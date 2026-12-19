import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21o.R_15_30_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 12, 0, 0, 0, 9, 0, 0, 0, 0, 1, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 9, 0, 0, 0, 0, 0, 10, 4, 7, 0, 0, 3, 7, 0, 0, 0, 11, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 9, 13, 0]
noncomputable def hs : Lines := [(13107200, [(8388608, 8912896, 8177110)]), (13631488, [(7340032, 7864320, 60)]), (13631488, [(7864320, 8388608, 80)]), (13631488, [(8388608, 8912896, 540)]), (13631488, [(8912896, 9437184, 78978700)]), (14155776, [(6291456, 6815744, 70)]), (14155776, [(6815744, 7340032, 50780140)]), (14155776, [(7340032, 7864320, 50)]), (14155776, [(7864320, 8388608, 60)]), (14155776, [(8388608, 8912896, 86273900)]), (14155776, [(9437184, 9961472, 464060)]), (14155776, [(9961472, 10485760, 339056140)]), (14680064, [(6291456, 6815744, 5390)]), (14680064, [(6815744, 7340032, 23572070)]), (14680064, [(7340032, 7864320, 60)]), (14680064, [(7864320, 8388608, 156063700)]), (14680064, [(8388608, 8912896, 12014420)]), (14680064, [(8912896, 9437184, 40470140)]), (14680064, [(9437184, 9961472, 50)]), (14680064, [(9961472, 10485760, 9237290)]), (14680064, [(10485760, 11010048, 660)]), (14680064, [(11534336, 12058624, 16935550)]), (15204352, [(5242880, 5767168, 3192290)]), (15204352, [(6291456, 6815744, 31242370)]), (15204352, [(6815744, 7340032, 37120140)]), (15204352, [(7340032, 7864320, 67303920)]), (15204352, [(7864320, 8388608, 4140)]), (15204352, [(8912896, 9437184, 15242760)]), (15204352, [(9437184, 9961472, 104511770)]), (15204352, [(9961472, 10485760, 54541850)]), (15204352, [(10485760, 11010048, 19882670)]), (15204352, [(11534336, 12058624, 15085210)]), (15728640, [(4194304, 4718592, 948228590)]), (15728640, [(4718592, 5242880, 1788271800)]), (15728640, [(5242880, 5767168, 18846320)]), (15728640, [(5767168, 6291456, 83021940)]), (15728640, [(6291456, 6815744, 153148190)]), (15728640, [(6815744, 7340032, 387538990)]), (15728640, [(7340032, 7864320, 406034140)]), (15728640, [(7864320, 8388608, 349380940)]), (15728640, [(8388608, 8912896, 364123330)]), (15728640, [(8912896, 9437184, 339414810)]), (15728640, [(9437184, 9961472, 381538840)]), (15728640, [(9961472, 10485760, 393850270)]), (15728640, [(10485760, 11010048, 26149560)]), (15728640, [(11010048, 11534336, 115282140)]), (15728640, [(11534336, 12058624, 173542640)]), (16252928, [(4194304, 4718592, 617030)]), (16252928, [(4718592, 5242880, 186827640)]), (16252928, [(7340032, 7864320, 1836150)]), (16252928, [(7864320, 8388608, 11815600)]), (16252928, [(8388608, 8912896, 6916310)]), (16252928, [(8912896, 9437184, 8390)]), (16252928, [(9437184, 9961472, 25460)]), (16252928, [(9961472, 10485760, 53584070)]), (16777216, [(4194304, 4718592, 10770)]), (16777216, [(4718592, 5242880, 194310320)]), (16777216, [(7340032, 7864320, 8124420)]), (16777216, [(7864320, 8388608, 17085920)]), (16777216, [(8912896, 9437184, 40)]), (16777216, [(9437184, 9961472, 3400)]), (16777216, [(9961472, 10485760, 132320280)]), (16777216, [(10485760, 11010048, 1030)]), (17301504, [(4194304, 4718592, 17444170)]), (17301504, [(4718592, 5242880, 223194590)]), (17301504, [(5242880, 5767168, 10359360)]), (17301504, [(5767168, 6291456, 7162340)]), (17301504, [(7864320, 8388608, 10140)]), (17301504, [(8388608, 8912896, 160690)]), (17301504, [(8912896, 9437184, 20686030)]), (17301504, [(9437184, 9961472, 57131780)]), (17301504, [(9961472, 10485760, 145282880)]), (17301504, [(10485760, 11010048, 4504570)]), (17825792, [(5242880, 5767168, 24601010)]), (17825792, [(5767168, 6291456, 780)]), (17825792, [(6815744, 7340032, 50)]), (17825792, [(7340032, 7864320, 42046070)]), (17825792, [(7864320, 8388608, 120)]), (17825792, [(8388608, 8912896, 250)]), (17825792, [(8912896, 9437184, 106088610)]), (17825792, [(9437184, 9961472, 14833640)]), (17825792, [(9961472, 10485760, 13005040)]), (18350080, [(6815744, 7340032, 1500)]), (18350080, [(7340032, 7864320, 16740)]), (18350080, [(7864320, 8388608, 8310)]), (18350080, [(8388608, 8912896, 145789860)]), (18350080, [(8912896, 9437184, 6856510)]), (18350080, [(9437184, 9961472, 154606050)]), (18350080, [(9961472, 10485760, 59882880)]), (18874368, [(7864320, 8388608, 930640)]), (18874368, [(8388608, 8912896, 130)]), (18874368, [(8912896, 9437184, 139023850)]), (18874368, [(9437184, 9961472, 40979880)]), (19398656, [(8388608, 8912896, 128071200)]), (19398656, [(8912896, 9437184, 29978290)])]
noncomputable def vs : Lines := [(4718592, [(15728640, 16252928, 8640230)]), (4718592, [(16252928, 16777216, 16821580)]), (4718592, [(16777216, 17301504, 90782980)]), (4718592, [(17301504, 17825792, 94675580)]), (5242880, [(14680064, 15204352, 321289000)]), (5242880, [(15204352, 15728640, 298386610)]), (5242880, [(15728640, 16252928, 57622640)]), (5242880, [(16252928, 16777216, 139856580)]), (5242880, [(16777216, 17301504, 197741650)]), (5242880, [(17301504, 17825792, 267180160)]), (5767168, [(15204352, 15728640, 15714560)]), (5767168, [(17825792, 18350080, 3584150)]), (6291456, [(14155776, 14680064, 26125140)]), (6291456, [(14680064, 15204352, 7620)]), (6291456, [(15204352, 15728640, 21966510)]), (6291456, [(17301504, 17825792, 448280)]), (6815744, [(13631488, 14155776, 32787300)]), (6815744, [(14155776, 14680064, 36074750)]), (6815744, [(14680064, 15204352, 11160)]), (6815744, [(15204352, 15728640, 57256980)]), (7340032, [(13631488, 14155776, 40)]), (7340032, [(14155776, 14680064, 80)]), (7340032, [(14680064, 15204352, 130)]), (7340032, [(15204352, 15728640, 87499750)]), (7340032, [(16777216, 17301504, 1580)]), (7340032, [(17301504, 17825792, 40)]), (7340032, [(17825792, 18350080, 190)]), (7340032, [(18350080, 18874368, 150)]), (7864320, [(13107200, 13631488, 50)]), (7864320, [(13631488, 14155776, 17330)]), (7864320, [(14155776, 14680064, 50)]), (7864320, [(14680064, 15204352, 201891500)]), (7864320, [(15204352, 15728640, 19955630)]), (7864320, [(16252928, 16777216, 19218670)]), (7864320, [(16777216, 17301504, 60)]), (7864320, [(17301504, 17825792, 40)]), (7864320, [(17825792, 18350080, 3373900)]), (7864320, [(18350080, 18874368, 2993140)]), (7864320, [(18874368, 19398656, 750)]), (8388608, [(12058624, 12582912, 16468980)]), (8388608, [(13107200, 13631488, 70)]), (8388608, [(13631488, 14155776, 990)]), (8388608, [(14155776, 14680064, 397716370)]), (8388608, [(14680064, 15204352, 1230)]), (8388608, [(15204352, 15728640, 15236320)]), (8388608, [(16252928, 16777216, 31616050)]), (8388608, [(16777216, 17301504, 25380)]), (8388608, [(17301504, 17825792, 13670)]), (8388608, [(17825792, 18350080, 1040)]), (8388608, [(18350080, 18874368, 130)]), (8388608, [(18874368, 19398656, 2664940)]), (8388608, [(19398656, 19922944, 164075780)]), (8912896, [(13107200, 13631488, 22749860)]), (8912896, [(13631488, 14155776, 202068430)]), (8912896, [(14155776, 14680064, 70)]), (8912896, [(15204352, 15728640, 60)]), (8912896, [(16252928, 16777216, 1150)]), (8912896, [(16777216, 17301504, 40)]), (8912896, [(17301504, 17825792, 153728810)]), (8912896, [(17825792, 18350080, 90400990)]), (8912896, [(18350080, 18874368, 59827680)]), (8912896, [(18874368, 19398656, 488950770)]), (8912896, [(19398656, 19922944, 579000)]), (9437184, [(13107200, 13631488, 445357230)]), (9437184, [(14155776, 14680064, 5793530)]), (9437184, [(14680064, 15204352, 31171330)]), (9437184, [(15204352, 15728640, 20705880)]), (9437184, [(16252928, 16777216, 15015720)]), (9437184, [(16777216, 17301504, 2060)]), (9437184, [(17301504, 17825792, 93100960)]), (9437184, [(17825792, 18350080, 241719220)]), (9437184, [(18350080, 18874368, 347049850)]), (9437184, [(18874368, 19398656, 180710)]), (9961472, [(14155776, 14680064, 57840920)]), (9961472, [(14680064, 15204352, 114453470)]), (9961472, [(15204352, 15728640, 106014670)]), (9961472, [(15728640, 16252928, 31731730)]), (9961472, [(16252928, 16777216, 32843760)]), (9961472, [(16777216, 17301504, 59935010)]), (9961472, [(17301504, 17825792, 96371630)]), (9961472, [(17825792, 18350080, 41901550)]), (9961472, [(18350080, 18874368, 37103810)]), (10485760, [(13631488, 14155776, 559015280)]), (10485760, [(14155776, 14680064, 335477960)]), (10485760, [(14680064, 15204352, 228081320)]), (10485760, [(15204352, 15728640, 213024120)]), (10485760, [(15728640, 16252928, 36513750)]), (10485760, [(16252928, 16777216, 156168100)]), (10485760, [(16777216, 17301504, 202683520)]), (10485760, [(17301504, 17825792, 218172190)]), (10485760, [(17825792, 18350080, 321577990)]), (11010048, [(15204352, 15728640, 43242890)]), (11534336, [(14680064, 15204352, 6569800)]), (11534336, [(15204352, 15728640, 41501930)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 25 13 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 9 14 23 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,15728640,15990784,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 4, 1, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 7, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7995392,8126464,15728640,15859712,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8060928,15859712,15990784,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 4, 1, 3, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8060928,8126464,15859712,15925248,4194304,4390912⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 1],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8060928,8126464,15925248,15990784,4194304,4292608⟩
noncomputable def cert4 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8060928,8126464,15925248,15990784,4292608,4390912⟩
noncomputable def cert5 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8060928,8126464,15925248,15990784,4194304,4390912⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8060928,8126464,15859712,15990784,4194304,4390912⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7995392,8126464,15859712,15990784,4194304,4390912⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨7995392,8060928,15859712,15990784,4390912,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 1, 2, 2, 0, 3, 0, 0, 4, 2, 0, 4, 1, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 21 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8060928,8126464,15859712,15925248,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 1, 3, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 21 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8060928,8126464,15925248,15990784,4390912,4587520⟩
noncomputable def cert11 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8060928,8126464,15859712,15990784,4390912,4587520⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7995392,8126464,15859712,15990784,4390912,4587520⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7995392,8126464,15859712,15990784,4194304,4587520⟩
theorem cut14 : split 'T' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨7995392,8126464,15728640,15990784,4194304,4587520⟩
theorem cut15 : split 'Y' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨7864320,8126464,15728640,15990784,4194304,4587520⟩
theorem cut16 : split 'X' box16 = some (box0, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good0 good15

noncomputable def box17 : Box := ⟨7864320,7995392,15728640,15990784,4587520,4980736⟩
noncomputable def cert17 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 4, 1, 3, 1],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "YTXLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 21 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7995392,8126464,15728640,15990784,4587520,4980736⟩
noncomputable def cert18 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYLTXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 21 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7864320,8126464,15728640,15990784,4587520,4980736⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7864320,8126464,15728640,15990784,4194304,4980736⟩
theorem cut20 : split 'T' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨7864320,7995392,15990784,16121856,4194304,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 2, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7864320,7995392,16121856,16252928,4194304,4390912⟩
noncomputable def cert22 : PieceCert := ⟨[6, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XLYTXLYLLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7864320,7995392,16121856,16252928,4390912,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[6, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7864320,7995392,16121856,16252928,4194304,4587520⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7864320,7995392,15990784,16252928,4194304,4587520⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨7995392,8060928,15990784,16056320,4194304,4390912⟩
noncomputable def cert26 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7995392,8060928,16056320,16121856,4194304,4292608⟩
noncomputable def cert27 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 21 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7995392,8028160,16056320,16121856,4292608,4390912⟩
noncomputable def cert28 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8028160,8060928,16056320,16089088,4292608,4390912⟩
noncomputable def cert29 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLLLXYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8028160,8060928,16089088,16121856,4292608,4390912⟩
noncomputable def cert30 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 21 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8028160,8060928,16056320,16121856,4292608,4390912⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7995392,8060928,16056320,16121856,4292608,4390912⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7995392,8060928,16056320,16121856,4194304,4390912⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨7995392,8060928,15990784,16121856,4194304,4390912⟩
theorem cut34 : split 'Y' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨8060928,8126464,15990784,16056320,4194304,4390912⟩
noncomputable def cert35 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTXLLXLYLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8060928,8126464,16056320,16121856,4194304,4390912⟩
noncomputable def cert36 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8060928,8126464,15990784,16121856,4194304,4390912⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7995392,8126464,15990784,16121856,4194304,4390912⟩
theorem cut38 : split 'X' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨7995392,8060928,15990784,16056320,4390912,4587520⟩
noncomputable def cert39 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 21 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7995392,8028160,16056320,16121856,4390912,4489216⟩
noncomputable def cert40 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 2, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8028160,8060928,16056320,16089088,4390912,4440064⟩
noncomputable def cert41 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 21 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8028160,8060928,16056320,16089088,4440064,4489216⟩
noncomputable def cert42 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8028160,8060928,16056320,16089088,4390912,4489216⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨8028160,8060928,16089088,16121856,4390912,4489216⟩
noncomputable def cert44 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 21 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8028160,8060928,16056320,16121856,4390912,4489216⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7995392,8060928,16056320,16121856,4390912,4489216⟩
theorem cut46 : split 'X' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨7995392,8060928,16056320,16121856,4489216,4587520⟩
noncomputable def cert47 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLLTXLYTXLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7995392,8060928,16056320,16121856,4390912,4587520⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7995392,8060928,15990784,16121856,4390912,4587520⟩
theorem cut49 : split 'Y' box49 = some (box39, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := RootGood.of_split cut49 good39 good48

noncomputable def box50 : Box := ⟨8060928,8093696,15990784,16023552,4390912,4489216⟩
noncomputable def cert50 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 21 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8060928,8093696,16023552,16056320,4390912,4440064⟩
noncomputable def cert51 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 21 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8060928,8093696,16023552,16056320,4440064,4489216⟩
noncomputable def cert52 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 21 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8060928,8093696,16023552,16056320,4390912,4489216⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨8060928,8093696,15990784,16056320,4390912,4489216⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨8093696,8126464,15990784,16056320,4390912,4489216⟩
noncomputable def cert55 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨8060928,8126464,15990784,16056320,4390912,4489216⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨8060928,8093696,15990784,16056320,4489216,4587520⟩
noncomputable def cert57 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 21 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8093696,8126464,15990784,16023552,4489216,4587520⟩
noncomputable def cert58 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 3, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 21 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨8093696,8126464,16023552,16056320,4489216,4587520⟩
noncomputable def cert59 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8093696,8126464,15990784,16056320,4489216,4587520⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨8060928,8126464,15990784,16056320,4489216,4587520⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨8060928,8126464,15990784,16056320,4390912,4587520⟩
theorem cut62 : split 'T' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨8060928,8126464,16056320,16121856,4390912,4489216⟩
noncomputable def cert63 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTXYLTLLLXLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 21 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8060928,8077312,16056320,16089088,4489216,4538368⟩
noncomputable def cert64 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLTLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8077312,8093696,16056320,16089088,4489216,4538368⟩
noncomputable def cert65 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 21 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8060928,8093696,16056320,16089088,4489216,4538368⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8060928,8077312,16056320,16089088,4538368,4587520⟩
noncomputable def cert67 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYTXLLLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 21 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8077312,8093696,16056320,16089088,4538368,4587520⟩
noncomputable def cert68 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 21 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8060928,8093696,16056320,16089088,4538368,4587520⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨8060928,8093696,16056320,16089088,4489216,4587520⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨8060928,8093696,16089088,16121856,4489216,4587520⟩
noncomputable def cert71 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 21 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8060928,8093696,16056320,16121856,4489216,4587520⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨8093696,8126464,16056320,16121856,4489216,4587520⟩
noncomputable def cert73 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8060928,8126464,16056320,16121856,4489216,4587520⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8060928,8126464,16056320,16121856,4390912,4587520⟩
theorem cut75 : split 'T' box75 = some (box63, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good63 good74

noncomputable def box76 : Box := ⟨8060928,8126464,15990784,16121856,4390912,4587520⟩
theorem cut76 : split 'Y' box76 = some (box62, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good62 good75

noncomputable def box77 : Box := ⟨7995392,8126464,15990784,16121856,4390912,4587520⟩
theorem cut77 : split 'X' box77 = some (box49, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := RootGood.of_split cut77 good49 good76

noncomputable def box78 : Box := ⟨7995392,8126464,15990784,16121856,4194304,4587520⟩
theorem cut78 : split 'T' box78 = some (box38, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := RootGood.of_split cut78 good38 good77

noncomputable def box79 : Box := ⟨7995392,8126464,16121856,16252928,4194304,4390912⟩
noncomputable def cert79 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 2, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 21 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7995392,8126464,16121856,16252928,4390912,4587520⟩
noncomputable def cert80 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 2, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XYTXYTLLLLXYLTLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 21 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7995392,8126464,16121856,16252928,4194304,4587520⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨7995392,8126464,15990784,16252928,4194304,4587520⟩
theorem cut82 : split 'Y' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨7864320,8126464,15990784,16252928,4194304,4587520⟩
theorem cut83 : split 'X' box83 = some (box25, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := RootGood.of_split cut83 good25 good82

noncomputable def box84 : Box := ⟨7864320,7995392,15990784,16252928,4587520,4980736⟩
noncomputable def cert84 : PieceCert := ⟨[6, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 2, 2, 0, 4, 0, 0, 3, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7995392,8060928,15990784,16121856,4587520,4784128⟩
noncomputable def cert85 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8060928,8093696,15990784,16056320,4587520,4685824⟩
noncomputable def cert86 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 21 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8093696,8126464,15990784,16023552,4587520,4685824⟩
noncomputable def cert87 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 21 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8093696,8126464,16023552,16056320,4587520,4636672⟩
noncomputable def cert88 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLTLLLTXYLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8093696,8126464,16023552,16056320,4636672,4685824⟩
noncomputable def cert89 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLXLYLTLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 21 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8093696,8126464,16023552,16056320,4587520,4685824⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨8093696,8126464,15990784,16056320,4587520,4685824⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨8060928,8126464,15990784,16056320,4587520,4685824⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨8060928,8093696,15990784,16056320,4685824,4784128⟩
noncomputable def cert93 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 4, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 21 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8093696,8126464,15990784,16023552,4685824,4784128⟩
noncomputable def cert94 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 21 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8093696,8126464,16023552,16056320,4685824,4734976⟩
noncomputable def cert95 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLYLLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 21 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8093696,8126464,16023552,16056320,4734976,4784128⟩
noncomputable def cert96 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 21 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8093696,8126464,16023552,16056320,4685824,4784128⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8093696,8126464,15990784,16056320,4685824,4784128⟩
theorem cut98 : split 'Y' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨8060928,8126464,15990784,16056320,4685824,4784128⟩
theorem cut99 : split 'X' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨8060928,8126464,15990784,16056320,4587520,4784128⟩
theorem cut100 : split 'T' box100 = some (box92, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := RootGood.of_split cut100 good92 good99

noncomputable def box101 : Box := ⟨8060928,8077312,16056320,16089088,4587520,4636672⟩
noncomputable def cert101 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8077312,8093696,16056320,16072704,4587520,4636672⟩
noncomputable def cert102 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8077312,8093696,16072704,16089088,4587520,4612096⟩
noncomputable def cert103 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 21 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8077312,8093696,16072704,16089088,4612096,4636672⟩
noncomputable def cert104 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 21 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8077312,8093696,16072704,16089088,4587520,4636672⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨8077312,8093696,16056320,16089088,4587520,4636672⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨8060928,8093696,16056320,16089088,4587520,4636672⟩
theorem cut107 : split 'X' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨8060928,8077312,16056320,16089088,4636672,4685824⟩
noncomputable def cert108 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 21 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8077312,8093696,16056320,16072704,4636672,4685824⟩
noncomputable def cert109 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8077312,8093696,16072704,16089088,4636672,4661248⟩
noncomputable def cert110 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 21 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8077312,8093696,16072704,16089088,4661248,4685824⟩
noncomputable def cert111 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 21 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8077312,8093696,16072704,16089088,4636672,4685824⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8077312,8093696,16056320,16089088,4636672,4685824⟩
theorem cut113 : split 'Y' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨8060928,8093696,16056320,16089088,4636672,4685824⟩
theorem cut114 : split 'X' box114 = some (box108, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := RootGood.of_split cut114 good108 good113

noncomputable def box115 : Box := ⟨8060928,8093696,16056320,16089088,4587520,4685824⟩
theorem cut115 : split 'T' box115 = some (box107, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good107 good114

noncomputable def box116 : Box := ⟨8060928,8093696,16089088,16121856,4587520,4636672⟩
noncomputable def cert116 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYTLLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 21 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8060928,8093696,16089088,16121856,4636672,4685824⟩
noncomputable def cert117 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTXYTLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8060928,8093696,16089088,16121856,4587520,4685824⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8060928,8093696,16056320,16121856,4587520,4685824⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨8093696,8126464,16056320,16089088,4587520,4636672⟩
noncomputable def cert120 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 21 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8093696,8110080,16056320,16072704,4636672,4685824⟩
noncomputable def cert121 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8093696,8110080,16072704,16089088,4636672,4685824⟩
noncomputable def cert122 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 21 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8093696,8110080,16056320,16089088,4636672,4685824⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨8110080,8126464,16056320,16089088,4636672,4685824⟩
noncomputable def cert124 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 21 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8093696,8126464,16056320,16089088,4636672,4685824⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨8093696,8126464,16056320,16089088,4587520,4685824⟩
theorem cut126 : split 'T' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨8093696,8126464,16089088,16121856,4587520,4685824⟩
noncomputable def cert127 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8093696,8126464,16056320,16121856,4587520,4685824⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨8060928,8126464,16056320,16121856,4587520,4685824⟩
theorem cut129 : split 'X' box129 = some (box119, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := RootGood.of_split cut129 good119 good128

noncomputable def box130 : Box := ⟨8060928,8093696,16056320,16089088,4685824,4734976⟩
noncomputable def cert130 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 21 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8060928,8093696,16056320,16089088,4734976,4784128⟩
noncomputable def cert131 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8060928,8093696,16056320,16089088,4685824,4784128⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨8060928,8093696,16089088,16121856,4685824,4734976⟩
noncomputable def cert133 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXYLTLLYTLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 21 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8060928,8093696,16089088,16121856,4734976,4784128⟩
noncomputable def cert134 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTXLYTLLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 21 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8060928,8093696,16089088,16121856,4685824,4784128⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨8060928,8093696,16056320,16121856,4685824,4784128⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨8093696,8110080,16056320,16072704,4685824,4734976⟩
noncomputable def cert137 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYTXLLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 21 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8093696,8110080,16072704,16089088,4685824,4710400⟩
noncomputable def cert138 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 21 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8093696,8110080,16072704,16089088,4710400,4734976⟩
noncomputable def cert139 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTXYTLLLLXYLTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 21 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8093696,8110080,16072704,16089088,4685824,4734976⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨8093696,8110080,16056320,16089088,4685824,4734976⟩
theorem cut141 : split 'Y' box141 = some (box137, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := RootGood.of_split cut141 good137 good140

noncomputable def box142 : Box := ⟨8110080,8126464,16056320,16089088,4685824,4734976⟩
noncomputable def cert142 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 21 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8093696,8126464,16056320,16089088,4685824,4734976⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨8093696,8110080,16056320,16072704,4734976,4784128⟩
noncomputable def cert144 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8093696,8101888,16072704,16089088,4734976,4759552⟩
noncomputable def cert145 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 21 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8101888,8110080,16072704,16089088,4734976,4759552⟩
noncomputable def cert146 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 21 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8093696,8110080,16072704,16089088,4734976,4759552⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨8093696,8101888,16072704,16089088,4759552,4784128⟩
noncomputable def cert148 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8101888,8110080,16072704,16080896,4759552,4784128⟩
noncomputable def cert149 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 21 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8101888,8110080,16080896,16089088,4759552,4784128⟩
noncomputable def cert150 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8101888,8110080,16072704,16089088,4759552,4784128⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨8093696,8110080,16072704,16089088,4759552,4784128⟩
theorem cut152 : split 'X' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨8093696,8110080,16072704,16089088,4734976,4784128⟩
theorem cut153 : split 'T' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨8093696,8110080,16056320,16089088,4734976,4784128⟩
theorem cut154 : split 'Y' box154 = some (box144, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := RootGood.of_split cut154 good144 good153

noncomputable def box155 : Box := ⟨8110080,8126464,16056320,16072704,4734976,4784128⟩
noncomputable def cert155 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLYLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8110080,8126464,16072704,16089088,4734976,4784128⟩
noncomputable def cert156 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 21 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨8110080,8126464,16056320,16089088,4734976,4784128⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨8093696,8126464,16056320,16089088,4734976,4784128⟩
theorem cut158 : split 'X' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨8093696,8126464,16056320,16089088,4685824,4784128⟩
theorem cut159 : split 'T' box159 = some (box143, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := RootGood.of_split cut159 good143 good158

noncomputable def box160 : Box := ⟨8093696,8126464,16089088,16121856,4685824,4734976⟩
noncomputable def cert160 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8093696,8110080,16089088,16121856,4734976,4784128⟩
noncomputable def cert161 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXYLLLLLXYTXLLXLYLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 21 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8110080,8126464,16089088,16121856,4734976,4784128⟩
noncomputable def cert162 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8093696,8126464,16089088,16121856,4734976,4784128⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨8093696,8126464,16089088,16121856,4685824,4784128⟩
theorem cut164 : split 'T' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨8093696,8126464,16056320,16121856,4685824,4784128⟩
theorem cut165 : split 'Y' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨8060928,8126464,16056320,16121856,4685824,4784128⟩
theorem cut166 : split 'X' box166 = some (box136, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := RootGood.of_split cut166 good136 good165

noncomputable def box167 : Box := ⟨8060928,8126464,16056320,16121856,4587520,4784128⟩
theorem cut167 : split 'T' box167 = some (box129, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good129 good166

noncomputable def box168 : Box := ⟨8060928,8126464,15990784,16121856,4587520,4784128⟩
theorem cut168 : split 'Y' box168 = some (box100, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := RootGood.of_split cut168 good100 good167

noncomputable def box169 : Box := ⟨7995392,8126464,15990784,16121856,4587520,4784128⟩
theorem cut169 : split 'X' box169 = some (box85, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := RootGood.of_split cut169 good85 good168

noncomputable def box170 : Box := ⟨7995392,8060928,15990784,16121856,4784128,4980736⟩
noncomputable def cert170 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 4, 1, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 7, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 21 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8060928,8126464,15990784,16056320,4784128,4980736⟩
noncomputable def cert171 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 21 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8060928,8093696,16056320,16121856,4784128,4882432⟩
noncomputable def cert172 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 21 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8093696,8110080,16056320,16072704,4784128,4833280⟩
noncomputable def cert173 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8093696,8110080,16072704,16089088,4784128,4808704⟩
noncomputable def cert174 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTXYLTLLYTXLLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8093696,8110080,16072704,16089088,4808704,4833280⟩
noncomputable def cert175 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8093696,8110080,16072704,16089088,4784128,4833280⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8093696,8110080,16056320,16089088,4784128,4833280⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨8110080,8126464,16056320,16072704,4784128,4808704⟩
noncomputable def cert178 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 21 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8110080,8126464,16056320,16072704,4808704,4833280⟩
noncomputable def cert179 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 21 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8110080,8126464,16056320,16072704,4784128,4833280⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8110080,8126464,16072704,16089088,4784128,4808704⟩
noncomputable def cert181 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8110080,8118272,16072704,16080896,4808704,4833280⟩
noncomputable def cert182 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8110080,8118272,16080896,16089088,4808704,4833280⟩
noncomputable def cert183 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLXLYLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8110080,8118272,16072704,16089088,4808704,4833280⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨8118272,8126464,16072704,16089088,4808704,4833280⟩
noncomputable def cert185 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 21 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8110080,8126464,16072704,16089088,4808704,4833280⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8110080,8126464,16072704,16089088,4784128,4833280⟩
theorem cut187 : split 'T' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨8110080,8126464,16056320,16089088,4784128,4833280⟩
theorem cut188 : split 'Y' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨8093696,8126464,16056320,16089088,4784128,4833280⟩
theorem cut189 : split 'X' box189 = some (box177, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := RootGood.of_split cut189 good177 good188

noncomputable def box190 : Box := ⟨8093696,8110080,16056320,16089088,4833280,4882432⟩
noncomputable def cert190 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 21 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8110080,8126464,16056320,16072704,4833280,4882432⟩
noncomputable def cert191 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 21 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8110080,8118272,16072704,16080896,4833280,4857856⟩
noncomputable def cert192 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 21 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8110080,8118272,16080896,16089088,4833280,4857856⟩
noncomputable def cert193 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLLLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 21 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8110080,8118272,16072704,16089088,4833280,4857856⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨8118272,8126464,16072704,16089088,4833280,4857856⟩
noncomputable def cert195 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 21 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8110080,8126464,16072704,16089088,4833280,4857856⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨8110080,8118272,16072704,16089088,4857856,4882432⟩
noncomputable def cert197 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 21 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8118272,8126464,16072704,16080896,4857856,4882432⟩
noncomputable def cert198 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 21 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8118272,8126464,16080896,16089088,4857856,4882432⟩
noncomputable def cert199 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8118272,8126464,16072704,16089088,4857856,4882432⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨8110080,8126464,16072704,16089088,4857856,4882432⟩
theorem cut201 : split 'X' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨8110080,8126464,16072704,16089088,4833280,4882432⟩
theorem cut202 : split 'T' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨8110080,8126464,16056320,16089088,4833280,4882432⟩
theorem cut203 : split 'Y' box203 = some (box191, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := RootGood.of_split cut203 good191 good202

noncomputable def box204 : Box := ⟨8093696,8126464,16056320,16089088,4833280,4882432⟩
theorem cut204 : split 'X' box204 = some (box190, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := RootGood.of_split cut204 good190 good203

noncomputable def box205 : Box := ⟨8093696,8126464,16056320,16089088,4784128,4882432⟩
theorem cut205 : split 'T' box205 = some (box189, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := RootGood.of_split cut205 good189 good204

noncomputable def box206 : Box := ⟨8093696,8110080,16089088,16105472,4784128,4808704⟩
noncomputable def cert206 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTXYTLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 21 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8093696,8110080,16089088,16105472,4808704,4833280⟩
noncomputable def cert207 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXYLTLLYTLXLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 21 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8093696,8110080,16089088,16105472,4784128,4833280⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨8093696,8110080,16105472,16121856,4784128,4833280⟩
noncomputable def cert209 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 21 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8093696,8110080,16089088,16121856,4784128,4833280⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨8110080,8126464,16089088,16121856,4784128,4833280⟩
noncomputable def cert211 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 21 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8093696,8126464,16089088,16121856,4784128,4833280⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨8093696,8110080,16089088,16121856,4833280,4882432⟩
noncomputable def cert213 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLYLTLLLTLXLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 21 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8110080,8126464,16089088,16105472,4833280,4857856⟩
noncomputable def cert214 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTXLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 21 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8110080,8118272,16089088,16105472,4857856,4882432⟩
noncomputable def cert215 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTXLLLYTLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 21 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8118272,8126464,16089088,16105472,4857856,4882432⟩
noncomputable def cert216 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8110080,8126464,16089088,16105472,4857856,4882432⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨8110080,8126464,16089088,16105472,4833280,4882432⟩
theorem cut218 : split 'T' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨8110080,8126464,16105472,16121856,4833280,4882432⟩
noncomputable def cert219 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 21 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8110080,8126464,16089088,16121856,4833280,4882432⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8093696,8126464,16089088,16121856,4833280,4882432⟩
theorem cut221 : split 'X' box221 = some (box213, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := RootGood.of_split cut221 good213 good220

noncomputable def box222 : Box := ⟨8093696,8126464,16089088,16121856,4784128,4882432⟩
theorem cut222 : split 'T' box222 = some (box212, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := RootGood.of_split cut222 good212 good221

noncomputable def box223 : Box := ⟨8093696,8126464,16056320,16121856,4784128,4882432⟩
theorem cut223 : split 'Y' box223 = some (box205, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := RootGood.of_split cut223 good205 good222

noncomputable def box224 : Box := ⟨8060928,8126464,16056320,16121856,4784128,4882432⟩
theorem cut224 : split 'X' box224 = some (box172, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := RootGood.of_split cut224 good172 good223

noncomputable def box225 : Box := ⟨8060928,8093696,16056320,16121856,4882432,4980736⟩
noncomputable def cert225 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8093696,8110080,16056320,16089088,4882432,4931584⟩
noncomputable def cert226 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 21 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8110080,8126464,16056320,16072704,4882432,4931584⟩
noncomputable def cert227 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 21 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8110080,8118272,16072704,16089088,4882432,4907008⟩
noncomputable def cert228 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8118272,8126464,16072704,16080896,4882432,4907008⟩
noncomputable def cert229 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8118272,8126464,16080896,16089088,4882432,4907008⟩
noncomputable def cert230 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLYLLLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 21 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8118272,8126464,16072704,16089088,4882432,4907008⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨8110080,8126464,16072704,16089088,4882432,4907008⟩
theorem cut232 : split 'X' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨8110080,8126464,16072704,16089088,4907008,4931584⟩
noncomputable def cert233 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 21 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8110080,8126464,16072704,16089088,4882432,4931584⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8110080,8126464,16056320,16089088,4882432,4931584⟩
theorem cut235 : split 'Y' box235 = some (box227, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := RootGood.of_split cut235 good227 good234

noncomputable def box236 : Box := ⟨8093696,8126464,16056320,16089088,4882432,4931584⟩
theorem cut236 : split 'X' box236 = some (box226, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := RootGood.of_split cut236 good226 good235

noncomputable def box237 : Box := ⟨8093696,8126464,16056320,16089088,4931584,4980736⟩
noncomputable def cert237 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 21 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8093696,8126464,16056320,16089088,4882432,4980736⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8093696,8110080,16089088,16121856,4882432,4931584⟩
noncomputable def cert239 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 21 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8110080,8118272,16089088,16105472,4882432,4907008⟩
noncomputable def cert240 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLTXLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8118272,8126464,16089088,16105472,4882432,4907008⟩
noncomputable def cert241 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLLLLXYTXLLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 21 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8110080,8126464,16089088,16105472,4882432,4907008⟩
theorem cut242 : split 'X' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨8110080,8118272,16089088,16105472,4907008,4931584⟩
noncomputable def cert243 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 21 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8118272,8126464,16089088,16105472,4907008,4931584⟩
noncomputable def cert244 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLYTLLLXLYTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 21 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8110080,8126464,16089088,16105472,4907008,4931584⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8110080,8126464,16089088,16105472,4882432,4931584⟩
theorem cut246 : split 'T' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨8110080,8126464,16105472,16121856,4882432,4931584⟩
noncomputable def cert247 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8110080,8126464,16089088,16121856,4882432,4931584⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨8093696,8126464,16089088,16121856,4882432,4931584⟩
theorem cut249 : split 'X' box249 = some (box239, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good239 good248

noncomputable def box250 : Box := ⟨8093696,8110080,16089088,16121856,4931584,4980736⟩
noncomputable def cert250 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 21 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8110080,8126464,16089088,16105472,4931584,4980736⟩
noncomputable def cert251 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTXLYTLLTLXLLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 21 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8110080,8126464,16105472,16121856,4931584,4980736⟩
noncomputable def cert252 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 21 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8110080,8126464,16089088,16121856,4931584,4980736⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨8093696,8126464,16089088,16121856,4931584,4980736⟩
theorem cut254 : split 'X' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨8093696,8126464,16089088,16121856,4882432,4980736⟩
theorem cut255 : split 'T' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨8093696,8126464,16056320,16121856,4882432,4980736⟩
theorem cut256 : split 'Y' box256 = some (box238, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := RootGood.of_split cut256 good238 good255

noncomputable def box257 : Box := ⟨8060928,8126464,16056320,16121856,4882432,4980736⟩
theorem cut257 : split 'X' box257 = some (box225, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := RootGood.of_split cut257 good225 good256

noncomputable def box258 : Box := ⟨8060928,8126464,16056320,16121856,4784128,4980736⟩
theorem cut258 : split 'T' box258 = some (box224, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := RootGood.of_split cut258 good224 good257

noncomputable def box259 : Box := ⟨8060928,8126464,15990784,16121856,4784128,4980736⟩
theorem cut259 : split 'Y' box259 = some (box171, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := RootGood.of_split cut259 good171 good258

noncomputable def box260 : Box := ⟨7995392,8126464,15990784,16121856,4784128,4980736⟩
theorem cut260 : split 'X' box260 = some (box170, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good170 good259

noncomputable def box261 : Box := ⟨7995392,8126464,15990784,16121856,4587520,4980736⟩
theorem cut261 : split 'T' box261 = some (box169, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good169 good260

noncomputable def box262 : Box := ⟨7995392,8060928,16121856,16187392,4587520,4784128⟩
noncomputable def cert262 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 21 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7995392,8060928,16187392,16252928,4587520,4784128⟩
noncomputable def cert263 : PieceCert := ⟨[6, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 21 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7995392,8060928,16121856,16252928,4587520,4784128⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨8060928,8126464,16121856,16252928,4587520,4784128⟩
noncomputable def cert265 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7995392,8126464,16121856,16252928,4587520,4784128⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7995392,8060928,16121856,16252928,4784128,4980736⟩
noncomputable def cert267 : PieceCert := ⟨[6, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTXLYLTLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 21 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8060928,8126464,16121856,16187392,4784128,4882432⟩
noncomputable def cert268 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XYTXYLLLXLYTXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8060928,8126464,16121856,16187392,4882432,4980736⟩
noncomputable def cert269 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XYTXLYLLLTLXLLYTLXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 21 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8060928,8126464,16121856,16187392,4784128,4980736⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨8060928,8126464,16187392,16252928,4784128,4980736⟩
noncomputable def cert271 : PieceCert := ⟨[6, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 21 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8060928,8126464,16121856,16252928,4784128,4980736⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7995392,8126464,16121856,16252928,4784128,4980736⟩
theorem cut273 : split 'X' box273 = some (box267, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := RootGood.of_split cut273 good267 good272

noncomputable def box274 : Box := ⟨7995392,8126464,16121856,16252928,4587520,4980736⟩
theorem cut274 : split 'T' box274 = some (box266, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := RootGood.of_split cut274 good266 good273

noncomputable def box275 : Box := ⟨7995392,8126464,15990784,16252928,4587520,4980736⟩
theorem cut275 : split 'Y' box275 = some (box261, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := RootGood.of_split cut275 good261 good274

noncomputable def box276 : Box := ⟨7864320,8126464,15990784,16252928,4587520,4980736⟩
theorem cut276 : split 'X' box276 = some (box84, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good84 good275

noncomputable def box277 : Box := ⟨7864320,8126464,15990784,16252928,4194304,4980736⟩
theorem cut277 : split 'T' box277 = some (box83, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := RootGood.of_split cut277 good83 good276

noncomputable def box278 : Box := ⟨7864320,8126464,15728640,16252928,4194304,4980736⟩
theorem cut278 : split 'Y' box278 = some (box20, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := RootGood.of_split cut278 good20 good277

noncomputable def box279 : Box := ⟨8126464,8257536,15728640,15859712,4194304,4587520⟩
noncomputable def cert279 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXYLTLLLXLYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 21 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8126464,8192000,15859712,15925248,4194304,4292608⟩
noncomputable def cert280 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 1],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 21 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8126464,8192000,15859712,15925248,4292608,4390912⟩
noncomputable def cert281 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 1],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXYTLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 21 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8126464,8192000,15859712,15925248,4194304,4390912⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨8126464,8192000,15925248,15990784,4194304,4390912⟩
noncomputable def cert283 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 1],
  [2, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 21 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8126464,8192000,15859712,15990784,4194304,4390912⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨8192000,8257536,15859712,15990784,4194304,4390912⟩
noncomputable def cert285 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 1],
  [2, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8126464,8257536,15859712,15990784,4194304,4390912⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨8126464,8192000,15859712,15925248,4390912,4587520⟩
noncomputable def cert287 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 1],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 5, 1, 0, 6, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 21 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8126464,8192000,15925248,15990784,4390912,4489216⟩
noncomputable def cert288 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 21 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8126464,8192000,15925248,15990784,4489216,4587520⟩
noncomputable def cert289 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 21 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8126464,8192000,15925248,15990784,4390912,4587520⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8126464,8192000,15859712,15990784,4390912,4587520⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨8192000,8257536,15859712,15990784,4390912,4587520⟩
noncomputable def cert292 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 1, 3, 0, 1],
  [2, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 21 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8126464,8257536,15859712,15990784,4390912,4587520⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨8126464,8257536,15859712,15990784,4194304,4587520⟩
theorem cut294 : split 'T' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨8126464,8257536,15728640,15990784,4194304,4587520⟩
theorem cut295 : split 'Y' box295 = some (box279, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good279 good294

noncomputable def box296 : Box := ⟨8257536,8388608,15728640,15990784,4194304,4587520⟩
noncomputable def cert296 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 3, 3, 0, 0, 4, 2, 0, 0, 3, 1, 3, 0, 1],
  [6, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8126464,8388608,15728640,15990784,4194304,4587520⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨8126464,8257536,15728640,15859712,4587520,4980736⟩
noncomputable def cert298 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 4, 2, 0, 0, 4, 2, 0, 4, 0, 0, 3],
  [5, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 21 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8126464,8257536,15859712,15990784,4587520,4784128⟩
noncomputable def cert299 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLTXYLTLLLXLLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8126464,8257536,15859712,15990784,4784128,4980736⟩
noncomputable def cert300 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XYLTXLYLTXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8126464,8257536,15859712,15990784,4587520,4980736⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8126464,8257536,15728640,15990784,4587520,4980736⟩
theorem cut302 : split 'Y' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨8257536,8388608,15728640,15990784,4587520,4980736⟩
noncomputable def cert303 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 4, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 2],
  [6, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 21 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8126464,8388608,15728640,15990784,4587520,4980736⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8126464,8388608,15728640,15990784,4194304,4980736⟩
theorem cut305 : split 'T' box305 = some (box297, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good297 good304

noncomputable def box306 : Box := ⟨8126464,8257536,15990784,16121856,4194304,4587520⟩
noncomputable def cert306 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLXYTLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 21 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8126464,8257536,16121856,16252928,4194304,4587520⟩
noncomputable def cert307 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8126464,8257536,15990784,16252928,4194304,4587520⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨8257536,8388608,15990784,16252928,4194304,4587520⟩
noncomputable def cert309 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 21 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8126464,8388608,15990784,16252928,4194304,4587520⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨8126464,8192000,15990784,16056320,4587520,4685824⟩
noncomputable def cert311 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTXLLXLYLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8126464,8159232,15990784,16023552,4685824,4734976⟩
noncomputable def cert312 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 21 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8126464,8159232,15990784,16023552,4734976,4784128⟩
noncomputable def cert313 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 21 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8126464,8159232,15990784,16023552,4685824,4784128⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨8126464,8159232,16023552,16056320,4685824,4784128⟩
noncomputable def cert315 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLLXYTXYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 21 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8126464,8159232,15990784,16056320,4685824,4784128⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8159232,8192000,15990784,16056320,4685824,4784128⟩
noncomputable def cert317 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 21 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8126464,8192000,15990784,16056320,4685824,4784128⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨8126464,8192000,15990784,16056320,4587520,4784128⟩
theorem cut319 : split 'T' box319 = some (box311, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good311 good318

noncomputable def box320 : Box := ⟨8126464,8192000,16056320,16121856,4587520,4784128⟩
noncomputable def cert320 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8126464,8192000,15990784,16121856,4587520,4784128⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8192000,8257536,15990784,16121856,4587520,4784128⟩
noncomputable def cert322 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 4, 0, 0, 3, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨8126464,8257536,15990784,16121856,4587520,4784128⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨8126464,8159232,15990784,16023552,4784128,4882432⟩
noncomputable def cert324 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8126464,8142848,16023552,16056320,4784128,4833280⟩
noncomputable def cert325 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLTLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 21 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8142848,8159232,16023552,16056320,4784128,4833280⟩
noncomputable def cert326 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 21 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8126464,8159232,16023552,16056320,4784128,4833280⟩
theorem cut327 : split 'X' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨8126464,8142848,16023552,16056320,4833280,4882432⟩
noncomputable def cert328 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTLLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 21 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8142848,8159232,16023552,16056320,4833280,4882432⟩
noncomputable def cert329 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8126464,8159232,16023552,16056320,4833280,4882432⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨8126464,8159232,16023552,16056320,4784128,4882432⟩
theorem cut331 : split 'T' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨8126464,8159232,15990784,16056320,4784128,4882432⟩
theorem cut332 : split 'Y' box332 = some (box324, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good324 good331

noncomputable def box333 : Box := ⟨8159232,8192000,15990784,16056320,4784128,4882432⟩
noncomputable def cert333 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 21 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8126464,8192000,15990784,16056320,4784128,4882432⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨8126464,8159232,15990784,16023552,4882432,4980736⟩
noncomputable def cert335 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 21 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8126464,8142848,16023552,16056320,4882432,4931584⟩
noncomputable def cert336 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 21 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8142848,8159232,16023552,16056320,4882432,4931584⟩
noncomputable def cert337 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 21 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8126464,8159232,16023552,16056320,4882432,4931584⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨8126464,8159232,16023552,16056320,4931584,4980736⟩
noncomputable def cert339 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8126464,8159232,16023552,16056320,4882432,4980736⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨8126464,8159232,15990784,16056320,4882432,4980736⟩
theorem cut341 : split 'Y' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨8159232,8192000,15990784,16056320,4882432,4980736⟩
noncomputable def cert342 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 21 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8126464,8192000,15990784,16056320,4882432,4980736⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨8126464,8192000,15990784,16056320,4784128,4980736⟩
theorem cut344 : split 'T' box344 = some (box334, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good334 good343

noncomputable def box345 : Box := ⟨8126464,8159232,16056320,16089088,4784128,4833280⟩
noncomputable def cert345 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 21 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8126464,8142848,16056320,16072704,4833280,4882432⟩
noncomputable def cert346 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 21 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8126464,8142848,16072704,16089088,4833280,4882432⟩
noncomputable def cert347 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 21 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8126464,8142848,16056320,16089088,4833280,4882432⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8142848,8159232,16056320,16089088,4833280,4882432⟩
noncomputable def cert349 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 21 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8126464,8159232,16056320,16089088,4833280,4882432⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨8126464,8159232,16056320,16089088,4784128,4882432⟩
theorem cut351 : split 'T' box351 = some (box345, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := RootGood.of_split cut351 good345 good350

noncomputable def box352 : Box := ⟨8126464,8159232,16089088,16121856,4784128,4882432⟩
noncomputable def cert352 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8126464,8159232,16056320,16121856,4784128,4882432⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨8159232,8192000,16056320,16121856,4784128,4882432⟩
noncomputable def cert354 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 21 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8126464,8192000,16056320,16121856,4784128,4882432⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8126464,8142848,16056320,16072704,4882432,4907008⟩
noncomputable def cert356 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 3, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8126464,8142848,16056320,16072704,4907008,4931584⟩
noncomputable def cert357 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 21 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8126464,8142848,16056320,16072704,4882432,4931584⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨8126464,8142848,16072704,16089088,4882432,4907008⟩
noncomputable def cert359 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 21 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8126464,8134656,16072704,16080896,4907008,4931584⟩
noncomputable def cert360 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 21 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8126464,8134656,16080896,16089088,4907008,4931584⟩
noncomputable def cert361 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLXLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 21 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8126464,8134656,16072704,16089088,4907008,4931584⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨8134656,8142848,16072704,16089088,4907008,4931584⟩
noncomputable def cert363 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 21 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8126464,8142848,16072704,16089088,4907008,4931584⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨8126464,8142848,16072704,16089088,4882432,4931584⟩
theorem cut365 : split 'T' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨8126464,8142848,16056320,16089088,4882432,4931584⟩
theorem cut366 : split 'Y' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨8142848,8159232,16056320,16089088,4882432,4931584⟩
noncomputable def cert367 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 21 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8126464,8159232,16056320,16089088,4882432,4931584⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨8126464,8142848,16056320,16072704,4931584,4980736⟩
noncomputable def cert369 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8126464,8134656,16072704,16089088,4931584,4956160⟩
noncomputable def cert370 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLTXLLLYTLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 21 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨8134656,8142848,16072704,16089088,4931584,4956160⟩
noncomputable def cert371 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 21 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8126464,8142848,16072704,16089088,4931584,4956160⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨8126464,8134656,16072704,16089088,4956160,4980736⟩
noncomputable def cert373 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 21 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8134656,8142848,16072704,16089088,4956160,4980736⟩
noncomputable def cert374 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLYLTXLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8126464,8142848,16072704,16089088,4956160,4980736⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨8126464,8142848,16072704,16089088,4931584,4980736⟩
theorem cut376 : split 'T' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨8126464,8142848,16056320,16089088,4931584,4980736⟩
theorem cut377 : split 'Y' box377 = some (box369, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good369 good376

noncomputable def box378 : Box := ⟨8142848,8159232,16056320,16089088,4931584,4980736⟩
noncomputable def cert378 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLXLLLLXYTLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 21 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8126464,8159232,16056320,16089088,4931584,4980736⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨8126464,8159232,16056320,16089088,4882432,4980736⟩
theorem cut380 : split 'T' box380 = some (box368, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := RootGood.of_split cut380 good368 good379

noncomputable def box381 : Box := ⟨8126464,8159232,16089088,16121856,4882432,4931584⟩
noncomputable def cert381 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 21 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8126464,8142848,16089088,16105472,4931584,4956160⟩
noncomputable def cert382 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 21 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8126464,8134656,16089088,16097280,4956160,4968448⟩
noncomputable def cert383 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8126464,8134656,16089088,16097280,4968448,4980736⟩
noncomputable def cert384 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 21 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8126464,8134656,16089088,16097280,4956160,4980736⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨8126464,8134656,16097280,16105472,4956160,4980736⟩
noncomputable def cert386 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 21 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8126464,8134656,16089088,16105472,4956160,4980736⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨8134656,8142848,16089088,16105472,4956160,4980736⟩
noncomputable def cert388 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8126464,8142848,16089088,16105472,4956160,4980736⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨8126464,8142848,16089088,16105472,4931584,4980736⟩
theorem cut390 : split 'T' box390 = some (box382, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := RootGood.of_split cut390 good382 good389

noncomputable def box391 : Box := ⟨8126464,8142848,16105472,16121856,4931584,4980736⟩
noncomputable def cert391 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 21 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8126464,8142848,16089088,16121856,4931584,4980736⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨8142848,8159232,16089088,16121856,4931584,4980736⟩
noncomputable def cert393 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 21 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8126464,8159232,16089088,16121856,4931584,4980736⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨8126464,8159232,16089088,16121856,4882432,4980736⟩
theorem cut395 : split 'T' box395 = some (box381, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := RootGood.of_split cut395 good381 good394

noncomputable def box396 : Box := ⟨8126464,8159232,16056320,16121856,4882432,4980736⟩
theorem cut396 : split 'Y' box396 = some (box380, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := RootGood.of_split cut396 good380 good395

noncomputable def box397 : Box := ⟨8159232,8192000,16056320,16121856,4882432,4980736⟩
noncomputable def cert397 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8126464,8192000,16056320,16121856,4882432,4980736⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8126464,8192000,16056320,16121856,4784128,4980736⟩
theorem cut399 : split 'T' box399 = some (box355, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := RootGood.of_split cut399 good355 good398

noncomputable def box400 : Box := ⟨8126464,8192000,15990784,16121856,4784128,4980736⟩
theorem cut400 : split 'Y' box400 = some (box344, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good344 good399

noncomputable def box401 : Box := ⟨8192000,8257536,15990784,16121856,4784128,4980736⟩
noncomputable def cert401 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [2, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 21 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8126464,8257536,15990784,16121856,4784128,4980736⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨8126464,8257536,15990784,16121856,4587520,4980736⟩
theorem cut403 : split 'T' box403 = some (box323, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := RootGood.of_split cut403 good323 good402

noncomputable def box404 : Box := ⟨8126464,8257536,16121856,16252928,4587520,4980736⟩
noncomputable def cert404 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 21 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8126464,8257536,15990784,16252928,4587520,4980736⟩
theorem cut405 : split 'Y' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8257536,8388608,15990784,16252928,4587520,4980736⟩
noncomputable def cert406 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8126464,8388608,15990784,16252928,4587520,4980736⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨8126464,8388608,15990784,16252928,4194304,4980736⟩
theorem cut408 : split 'T' box408 = some (box310, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := RootGood.of_split cut408 good310 good407

noncomputable def box409 : Box := ⟨8126464,8388608,15728640,16252928,4194304,4980736⟩
theorem cut409 : split 'Y' box409 = some (box305, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good305 good408

noncomputable def box410 : Box := ⟨7864320,8388608,15728640,16252928,4194304,4980736⟩
theorem cut410 : split 'X' box410 = some (box278, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := RootGood.of_split cut410 good278 good409

noncomputable def box411 : Box := ⟨7864320,8126464,15728640,15990784,4980736,5373952⟩
noncomputable def cert411 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 0, 0, 3, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 21 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7864320,8126464,15728640,15990784,5373952,5767168⟩
noncomputable def cert412 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 0, 4, 1],
  [0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 21 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7864320,8126464,15728640,15990784,4980736,5767168⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7864320,7995392,15990784,16252928,4980736,5373952⟩
noncomputable def cert414 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 1, 2, 2, 0, 3, 0, 0, 4, 2, 0, 4, 1, 3, 1],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 21 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7995392,8060928,15990784,16121856,4980736,5177344⟩
noncomputable def cert415 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 21 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8060928,8126464,15990784,16056320,4980736,5177344⟩
noncomputable def cert416 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 5, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 21 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8060928,8093696,16056320,16121856,4980736,5079040⟩
noncomputable def cert417 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 21 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨8093696,8126464,16056320,16089088,4980736,5079040⟩
noncomputable def cert418 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 21 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8093696,8126464,16089088,16121856,4980736,5079040⟩
noncomputable def cert419 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXLYTLLTXLYTXLLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 21 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8093696,8126464,16056320,16121856,4980736,5079040⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨8060928,8126464,16056320,16121856,4980736,5079040⟩
theorem cut421 : split 'X' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨8060928,8126464,16056320,16121856,5079040,5177344⟩
noncomputable def cert422 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 21 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8060928,8126464,16056320,16121856,4980736,5177344⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨8060928,8126464,15990784,16121856,4980736,5177344⟩
theorem cut424 : split 'Y' box424 = some (box416, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good416 good423

noncomputable def box425 : Box := ⟨7995392,8126464,15990784,16121856,4980736,5177344⟩
theorem cut425 : split 'X' box425 = some (box415, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := RootGood.of_split cut425 good415 good424

noncomputable def box426 : Box := ⟨7995392,8126464,15990784,16121856,5177344,5373952⟩
noncomputable def cert426 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 4, 1, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 21 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7995392,8126464,15990784,16121856,4980736,5373952⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7995392,8060928,16121856,16252928,4980736,5177344⟩
noncomputable def cert428 : PieceCert := ⟨[6, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 21 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8060928,8093696,16121856,16187392,4980736,5079040⟩
noncomputable def cert429 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 21 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8093696,8126464,16121856,16154624,4980736,5079040⟩
noncomputable def cert430 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXYTLLTLXLLYTLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 21 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8093696,8126464,16154624,16187392,4980736,5079040⟩
noncomputable def cert431 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 21 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8093696,8126464,16121856,16187392,4980736,5079040⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨8060928,8126464,16121856,16187392,4980736,5079040⟩
theorem cut433 : split 'X' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨8060928,8093696,16121856,16187392,5079040,5177344⟩
noncomputable def cert434 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 5, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 21 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8093696,8126464,16121856,16154624,5079040,5177344⟩
noncomputable def cert435 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8093696,8126464,16154624,16187392,5079040,5177344⟩
noncomputable def cert436 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 21 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8093696,8126464,16121856,16187392,5079040,5177344⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨8060928,8126464,16121856,16187392,5079040,5177344⟩
theorem cut438 : split 'X' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨8060928,8126464,16121856,16187392,4980736,5177344⟩
theorem cut439 : split 'T' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨8060928,8126464,16187392,16252928,4980736,5177344⟩
noncomputable def cert440 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 21 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8060928,8126464,16121856,16252928,4980736,5177344⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7995392,8126464,16121856,16252928,4980736,5177344⟩
theorem cut442 : split 'X' box442 = some (box428, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := RootGood.of_split cut442 good428 good441

noncomputable def box443 : Box := ⟨7995392,8060928,16121856,16252928,5177344,5373952⟩
noncomputable def cert443 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 4, 1, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 1, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 21 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8060928,8126464,16121856,16187392,5177344,5373952⟩
noncomputable def cert444 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYTLLTXLYTXLLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8060928,8126464,16187392,16252928,5177344,5373952⟩
noncomputable def cert445 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLYTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 21 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8060928,8126464,16121856,16252928,5177344,5373952⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7995392,8126464,16121856,16252928,5177344,5373952⟩
theorem cut447 : split 'X' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨7995392,8126464,16121856,16252928,4980736,5373952⟩
theorem cut448 : split 'T' box448 = some (box442, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := RootGood.of_split cut448 good442 good447

noncomputable def box449 : Box := ⟨7995392,8126464,15990784,16252928,4980736,5373952⟩
theorem cut449 : split 'Y' box449 = some (box427, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := RootGood.of_split cut449 good427 good448

noncomputable def box450 : Box := ⟨7864320,8126464,15990784,16252928,4980736,5373952⟩
theorem cut450 : split 'X' box450 = some (box414, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := RootGood.of_split cut450 good414 good449

noncomputable def box451 : Box := ⟨7864320,7995392,15990784,16252928,5373952,5767168⟩
noncomputable def cert451 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 4, 5, 1],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 21 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7995392,8126464,15990784,16121856,5373952,5767168⟩
noncomputable def cert452 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 21 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7995392,8126464,16121856,16252928,5373952,5767168⟩
noncomputable def cert453 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 5, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYTLLTXLYTLLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 21 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7995392,8126464,15990784,16252928,5373952,5767168⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7864320,8126464,15990784,16252928,5373952,5767168⟩
theorem cut455 : split 'X' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨7864320,8126464,15990784,16252928,4980736,5767168⟩
theorem cut456 : split 'T' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨7864320,8126464,15728640,16252928,4980736,5767168⟩
theorem cut457 : split 'Y' box457 = some (box413, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := RootGood.of_split cut457 good413 good456

noncomputable def box458 : Box := ⟨8126464,8257536,15728640,15990784,4980736,5373952⟩
noncomputable def cert458 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YLTXYLLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 21 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8257536,8388608,15728640,15990784,4980736,5373952⟩
noncomputable def cert459 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 4, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 21 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8126464,8388608,15728640,15990784,4980736,5373952⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8126464,8388608,15728640,15990784,5373952,5767168⟩
noncomputable def cert461 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 21 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8126464,8388608,15728640,15990784,4980736,5767168⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨8126464,8192000,15990784,16056320,4980736,5079040⟩
noncomputable def cert463 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XYLTLLYLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8126464,8192000,15990784,16056320,5079040,5177344⟩
noncomputable def cert464 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 6, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 21 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8126464,8192000,15990784,16056320,4980736,5177344⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨8126464,8142848,16056320,16072704,4980736,5029888⟩
noncomputable def cert466 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8126464,8142848,16072704,16089088,4980736,5005312⟩
noncomputable def cert467 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLTXYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 21 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8126464,8142848,16072704,16089088,5005312,5029888⟩
noncomputable def cert468 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 21 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8126464,8142848,16072704,16089088,4980736,5029888⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨8126464,8142848,16056320,16089088,4980736,5029888⟩
theorem cut470 : split 'Y' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨8142848,8159232,16056320,16072704,4980736,5029888⟩
noncomputable def cert471 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 21 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8142848,8159232,16072704,16089088,4980736,5005312⟩
noncomputable def cert472 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 21 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8142848,8159232,16072704,16089088,5005312,5029888⟩
noncomputable def cert473 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYLTLLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8142848,8159232,16072704,16089088,4980736,5029888⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨8142848,8159232,16056320,16089088,4980736,5029888⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨8126464,8159232,16056320,16089088,4980736,5029888⟩
theorem cut476 : split 'X' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨8126464,8142848,16056320,16089088,5029888,5079040⟩
noncomputable def cert477 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 21 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8142848,8159232,16056320,16072704,5029888,5079040⟩
noncomputable def cert478 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 21 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8142848,8159232,16072704,16089088,5029888,5054464⟩
noncomputable def cert479 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLTXLYLLLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 21 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8142848,8159232,16072704,16089088,5054464,5079040⟩
noncomputable def cert480 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXLYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 21 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8142848,8159232,16072704,16089088,5029888,5079040⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8142848,8159232,16056320,16089088,5029888,5079040⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨8126464,8159232,16056320,16089088,5029888,5079040⟩
theorem cut483 : split 'X' box483 = some (box477, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := RootGood.of_split cut483 good477 good482

noncomputable def box484 : Box := ⟨8126464,8159232,16056320,16089088,4980736,5079040⟩
theorem cut484 : split 'T' box484 = some (box476, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := RootGood.of_split cut484 good476 good483

noncomputable def box485 : Box := ⟨8126464,8134656,16089088,16105472,4980736,5005312⟩
noncomputable def cert485 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLTLXLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 21 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8134656,8142848,16089088,16105472,4980736,5005312⟩
noncomputable def cert486 : PieceCert := ⟨[4, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 21 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8126464,8142848,16089088,16105472,4980736,5005312⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨8126464,8134656,16089088,16105472,5005312,5029888⟩
noncomputable def cert488 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 21 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8134656,8142848,16089088,16097280,5005312,5029888⟩
noncomputable def cert489 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLXLLLXYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 21 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8134656,8142848,16097280,16105472,5005312,5029888⟩
noncomputable def cert490 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 21 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8134656,8142848,16089088,16105472,5005312,5029888⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨8126464,8142848,16089088,16105472,5005312,5029888⟩
theorem cut492 : split 'X' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨8126464,8142848,16089088,16105472,4980736,5029888⟩
theorem cut493 : split 'T' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨8126464,8142848,16105472,16121856,4980736,5029888⟩
noncomputable def cert494 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 21 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8126464,8142848,16089088,16121856,4980736,5029888⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨8142848,8159232,16089088,16121856,4980736,5029888⟩
noncomputable def cert496 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 21 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8126464,8159232,16089088,16121856,4980736,5029888⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨8126464,8134656,16089088,16105472,5029888,5054464⟩
noncomputable def cert498 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 21 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨8134656,8142848,16089088,16097280,5029888,5054464⟩
noncomputable def cert499 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYTLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨8134656,8142848,16097280,16105472,5029888,5054464⟩
noncomputable def cert500 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 21 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨8134656,8142848,16089088,16105472,5029888,5054464⟩
theorem cut501 : split 'Y' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨8126464,8142848,16089088,16105472,5029888,5054464⟩
theorem cut502 : split 'X' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨8126464,8142848,16089088,16105472,5054464,5079040⟩
noncomputable def cert503 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 21 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨8126464,8142848,16089088,16105472,5029888,5079040⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨8126464,8142848,16105472,16121856,5029888,5079040⟩
noncomputable def cert505 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXYTXLLXLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 21 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8126464,8142848,16089088,16121856,5029888,5079040⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨8142848,8159232,16089088,16105472,5029888,5054464⟩
noncomputable def cert507 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 0, 3, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 21 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8142848,8151040,16089088,16097280,5054464,5079040⟩
noncomputable def cert508 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLXLLLXYLTXLYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 21 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨8142848,8151040,16097280,16105472,5054464,5079040⟩
noncomputable def cert509 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 21 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨8142848,8151040,16089088,16105472,5054464,5079040⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨8151040,8159232,16089088,16105472,5054464,5079040⟩
noncomputable def cert511 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 21 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8142848,8159232,16089088,16105472,5054464,5079040⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨8142848,8159232,16089088,16105472,5029888,5079040⟩
theorem cut513 : split 'T' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨8142848,8159232,16105472,16121856,5029888,5079040⟩
noncomputable def cert514 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 21 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8142848,8159232,16089088,16121856,5029888,5079040⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨8126464,8159232,16089088,16121856,5029888,5079040⟩
theorem cut516 : split 'X' box516 = some (box506, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := RootGood.of_split cut516 good506 good515

noncomputable def box517 : Box := ⟨8126464,8159232,16089088,16121856,4980736,5079040⟩
theorem cut517 : split 'T' box517 = some (box497, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := RootGood.of_split cut517 good497 good516

noncomputable def box518 : Box := ⟨8126464,8159232,16056320,16121856,4980736,5079040⟩
theorem cut518 : split 'Y' box518 = some (box484, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := RootGood.of_split cut518 good484 good517

noncomputable def box519 : Box := ⟨8159232,8192000,16056320,16121856,4980736,5079040⟩
noncomputable def cert519 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8126464,8192000,16056320,16121856,4980736,5079040⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨8126464,8159232,16056320,16089088,5079040,5177344⟩
noncomputable def cert521 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYLTXLYLTXLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 21 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8126464,8142848,16089088,16105472,5079040,5128192⟩
noncomputable def cert522 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 21 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8126464,8142848,16105472,16121856,5079040,5128192⟩
noncomputable def cert523 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYTXLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 21 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8126464,8142848,16089088,16121856,5079040,5128192⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨8142848,8151040,16089088,16097280,5079040,5103616⟩
noncomputable def cert525 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYLTLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 21 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8142848,8151040,16097280,16105472,5079040,5103616⟩
noncomputable def cert526 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 3, 5, 1, 0, 0, 2, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 21 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8142848,8151040,16089088,16105472,5079040,5103616⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨8151040,8159232,16089088,16105472,5079040,5103616⟩
noncomputable def cert528 : PieceCert := ⟨[4, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLXYTXLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8142848,8159232,16089088,16105472,5079040,5103616⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨8142848,8151040,16089088,16105472,5103616,5128192⟩
noncomputable def cert530 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXLYTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 21 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨8151040,8159232,16089088,16105472,5103616,5128192⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLXLLTXYTLLLYLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 21 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8142848,8159232,16089088,16105472,5103616,5128192⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨8142848,8159232,16089088,16105472,5079040,5128192⟩
theorem cut533 : split 'T' box533 = some (box529, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := RootGood.of_split cut533 good529 good532

noncomputable def box534 : Box := ⟨8142848,8159232,16105472,16121856,5079040,5128192⟩
noncomputable def cert534 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 21 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8142848,8159232,16089088,16121856,5079040,5128192⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨8126464,8159232,16089088,16121856,5079040,5128192⟩
theorem cut536 : split 'X' box536 = some (box524, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := RootGood.of_split cut536 good524 good535

noncomputable def box537 : Box := ⟨8126464,8142848,16089088,16121856,5128192,5177344⟩
noncomputable def cert537 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 21 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8142848,8151040,16089088,16105472,5128192,5152768⟩
noncomputable def cert538 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 21 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8151040,8159232,16089088,16105472,5128192,5152768⟩
noncomputable def cert539 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXLYLTLLLTXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8142848,8159232,16089088,16105472,5128192,5152768⟩
theorem cut540 : split 'X' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8142848,8159232,16089088,16105472,5152768,5177344⟩
noncomputable def cert541 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8142848,8159232,16089088,16105472,5128192,5177344⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨8142848,8159232,16105472,16121856,5128192,5152768⟩
noncomputable def cert543 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 21 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8142848,8159232,16105472,16121856,5152768,5177344⟩
noncomputable def cert544 : PieceCert := ⟨[0, 3, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 21 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8142848,8159232,16105472,16121856,5128192,5177344⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨8142848,8159232,16089088,16121856,5128192,5177344⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨8126464,8159232,16089088,16121856,5128192,5177344⟩
theorem cut547 : split 'X' box547 = some (box537, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := RootGood.of_split cut547 good537 good546

noncomputable def box548 : Box := ⟨8126464,8159232,16089088,16121856,5079040,5177344⟩
theorem cut548 : split 'T' box548 = some (box536, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := RootGood.of_split cut548 good536 good547

noncomputable def box549 : Box := ⟨8126464,8159232,16056320,16121856,5079040,5177344⟩
theorem cut549 : split 'Y' box549 = some (box521, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := RootGood.of_split cut549 good521 good548

noncomputable def box550 : Box := ⟨8159232,8192000,16056320,16089088,5079040,5177344⟩
noncomputable def cert550 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXLLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 21 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8159232,8192000,16089088,16121856,5079040,5177344⟩
noncomputable def cert551 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXYLLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 21 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨8159232,8192000,16056320,16121856,5079040,5177344⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨8126464,8192000,16056320,16121856,5079040,5177344⟩
theorem cut553 : split 'X' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨8126464,8192000,16056320,16121856,4980736,5177344⟩
theorem cut554 : split 'T' box554 = some (box520, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := RootGood.of_split cut554 good520 good553

noncomputable def box555 : Box := ⟨8126464,8192000,15990784,16121856,4980736,5177344⟩
theorem cut555 : split 'Y' box555 = some (box465, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := RootGood.of_split cut555 good465 good554

noncomputable def box556 : Box := ⟨8192000,8257536,15990784,16121856,4980736,5177344⟩
noncomputable def cert556 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 21 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8126464,8257536,15990784,16121856,4980736,5177344⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨8126464,8192000,15990784,16056320,5177344,5373952⟩
noncomputable def cert558 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 5, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 21 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8126464,8159232,16056320,16089088,5177344,5275648⟩
noncomputable def cert559 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 21 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8126464,8159232,16089088,16121856,5177344,5226496⟩
noncomputable def cert560 : PieceCert := ⟨[0, 3, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLLYTLLTXYLTLLYTXLLLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 21 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8126464,8159232,16089088,16121856,5226496,5275648⟩
noncomputable def cert561 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 21 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8126464,8159232,16089088,16121856,5177344,5275648⟩
theorem cut562 : split 'T' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8126464,8159232,16056320,16121856,5177344,5275648⟩
theorem cut563 : split 'Y' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨8159232,8192000,16056320,16089088,5177344,5275648⟩
noncomputable def cert564 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 21 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8159232,8192000,16089088,16121856,5177344,5226496⟩
noncomputable def cert565 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLTLXLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 21 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8159232,8192000,16089088,16121856,5226496,5275648⟩
noncomputable def cert566 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXLYLLLTXYTLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 21 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8159232,8192000,16089088,16121856,5177344,5275648⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨8159232,8192000,16056320,16121856,5177344,5275648⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨8126464,8192000,16056320,16121856,5177344,5275648⟩
theorem cut569 : split 'X' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨8126464,8192000,16056320,16121856,5275648,5373952⟩
noncomputable def cert570 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYLTXYLTXLLLYLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 21 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨8126464,8192000,16056320,16121856,5177344,5373952⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨8126464,8192000,15990784,16121856,5177344,5373952⟩
theorem cut572 : split 'Y' box572 = some (box558, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := RootGood.of_split cut572 good558 good571

noncomputable def box573 : Box := ⟨8192000,8257536,15990784,16121856,5177344,5373952⟩
noncomputable def cert573 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 21 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8126464,8257536,15990784,16121856,5177344,5373952⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨8126464,8257536,15990784,16121856,4980736,5373952⟩
theorem cut575 : split 'T' box575 = some (box557, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := RootGood.of_split cut575 good557 good574

noncomputable def box576 : Box := ⟨8126464,8192000,16121856,16187392,4980736,5079040⟩
noncomputable def cert576 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 21 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8126464,8159232,16121856,16154624,5079040,5128192⟩
noncomputable def cert577 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 21 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8126464,8159232,16121856,16154624,5128192,5177344⟩
noncomputable def cert578 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYTXYLTLLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 21 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8126464,8159232,16121856,16154624,5079040,5177344⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8126464,8159232,16154624,16187392,5079040,5177344⟩
noncomputable def cert580 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 21 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8126464,8159232,16121856,16187392,5079040,5177344⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨8159232,8192000,16121856,16187392,5079040,5177344⟩
noncomputable def cert582 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8126464,8192000,16121856,16187392,5079040,5177344⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨8126464,8192000,16121856,16187392,4980736,5177344⟩
theorem cut584 : split 'T' box584 = some (box576, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good576 good583

noncomputable def box585 : Box := ⟨8126464,8192000,16187392,16252928,4980736,5177344⟩
noncomputable def cert585 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 21 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8126464,8192000,16121856,16252928,4980736,5177344⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨8192000,8257536,16121856,16252928,4980736,5177344⟩
noncomputable def cert587 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 21 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨8126464,8257536,16121856,16252928,4980736,5177344⟩
theorem cut588 : split 'X' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨8126464,8142848,16121856,16154624,5177344,5226496⟩
noncomputable def cert589 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 21 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8142848,8159232,16121856,16154624,5177344,5226496⟩
noncomputable def cert590 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 21 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8126464,8159232,16121856,16154624,5177344,5226496⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨8126464,8142848,16121856,16154624,5226496,5275648⟩
noncomputable def cert592 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 21 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8142848,8159232,16121856,16154624,5226496,5275648⟩
noncomputable def cert593 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLTLLYTLXLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 21 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨8126464,8159232,16121856,16154624,5226496,5275648⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨8126464,8159232,16121856,16154624,5177344,5275648⟩
theorem cut595 : split 'T' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨8126464,8159232,16154624,16187392,5177344,5275648⟩
noncomputable def cert596 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 21 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8126464,8159232,16121856,16187392,5177344,5275648⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨8159232,8192000,16121856,16187392,5177344,5275648⟩
noncomputable def cert598 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 21 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨8126464,8192000,16121856,16187392,5177344,5275648⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨8126464,8159232,16121856,16154624,5275648,5324800⟩
noncomputable def cert600 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYTXLYLTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 21 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8126464,8159232,16121856,16154624,5324800,5373952⟩
noncomputable def cert601 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 21 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8126464,8159232,16121856,16154624,5275648,5373952⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨8126464,8159232,16154624,16187392,5275648,5373952⟩
noncomputable def cert603 : PieceCert := ⟨[4, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXLLLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨8126464,8159232,16121856,16187392,5275648,5373952⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨8159232,8192000,16121856,16187392,5275648,5373952⟩
noncomputable def cert605 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 21 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8126464,8192000,16121856,16187392,5275648,5373952⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨8126464,8192000,16121856,16187392,5177344,5373952⟩
theorem cut607 : split 'T' box607 = some (box599, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := RootGood.of_split cut607 good599 good606

noncomputable def box608 : Box := ⟨8126464,8192000,16187392,16252928,5177344,5373952⟩
noncomputable def cert608 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 21 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8126464,8192000,16121856,16252928,5177344,5373952⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨8192000,8257536,16121856,16252928,5177344,5373952⟩
noncomputable def cert610 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 5, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 21 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8126464,8257536,16121856,16252928,5177344,5373952⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨8126464,8257536,16121856,16252928,4980736,5373952⟩
theorem cut612 : split 'T' box612 = some (box588, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := RootGood.of_split cut612 good588 good611

noncomputable def box613 : Box := ⟨8126464,8257536,15990784,16252928,4980736,5373952⟩
theorem cut613 : split 'Y' box613 = some (box575, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := RootGood.of_split cut613 good575 good612

noncomputable def box614 : Box := ⟨8257536,8388608,15990784,16252928,4980736,5373952⟩
noncomputable def cert614 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 5, 1, 0, 6, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 21 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8126464,8388608,15990784,16252928,4980736,5373952⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨8126464,8192000,15990784,16121856,5373952,5570560⟩
noncomputable def cert616 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 21 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨8192000,8257536,15990784,16121856,5373952,5570560⟩
noncomputable def cert617 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXYLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 21 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8126464,8257536,15990784,16121856,5373952,5570560⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8126464,8257536,15990784,16121856,5570560,5767168⟩
noncomputable def cert619 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 21 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨8126464,8257536,15990784,16121856,5373952,5767168⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨8126464,8159232,16121856,16187392,5373952,5472256⟩
noncomputable def cert621 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXLYTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 21 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8159232,8192000,16121856,16187392,5373952,5472256⟩
noncomputable def cert622 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 21 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8126464,8192000,16121856,16187392,5373952,5472256⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨8126464,8192000,16121856,16187392,5472256,5570560⟩
noncomputable def cert624 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 21 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8126464,8192000,16121856,16187392,5373952,5570560⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨8126464,8192000,16187392,16252928,5373952,5570560⟩
noncomputable def cert626 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLXYLLLLLXYTXLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 21 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8126464,8192000,16121856,16252928,5373952,5570560⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨8192000,8257536,16121856,16252928,5373952,5570560⟩
noncomputable def cert628 : PieceCert := ⟨[0, 3, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 21 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨8126464,8257536,16121856,16252928,5373952,5570560⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨8126464,8192000,16121856,16187392,5570560,5767168⟩
noncomputable def cert630 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 21 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨8126464,8192000,16187392,16252928,5570560,5767168⟩
noncomputable def cert631 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTLLTLXLLYLLXYLTXLYLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 21 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨8126464,8192000,16121856,16252928,5570560,5767168⟩
theorem cut632 : split 'Y' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨8192000,8257536,16121856,16252928,5570560,5767168⟩
noncomputable def cert633 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 5, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 21 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨8126464,8257536,16121856,16252928,5570560,5767168⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨8126464,8257536,16121856,16252928,5373952,5767168⟩
theorem cut635 : split 'T' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨8126464,8257536,15990784,16252928,5373952,5767168⟩
theorem cut636 : split 'Y' box636 = some (box620, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := RootGood.of_split cut636 good620 good635

noncomputable def box637 : Box := ⟨8257536,8388608,15990784,16252928,5373952,5767168⟩
noncomputable def cert637 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1],
  [1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLLLXYTXLLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8126464,8388608,15990784,16252928,5373952,5767168⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨8126464,8388608,15990784,16252928,4980736,5767168⟩
theorem cut639 : split 'T' box639 = some (box615, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := RootGood.of_split cut639 good615 good638

noncomputable def box640 : Box := ⟨8126464,8388608,15728640,16252928,4980736,5767168⟩
theorem cut640 : split 'Y' box640 = some (box462, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := RootGood.of_split cut640 good462 good639

noncomputable def box641 : Box := ⟨7864320,8388608,15728640,16252928,4980736,5767168⟩
theorem cut641 : split 'X' box641 = some (box457, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := RootGood.of_split cut641 good457 good640

noncomputable def box642 : Box := ⟨7864320,8388608,15728640,16252928,4194304,5767168⟩
theorem cut642 : split 'T' box642 = some (box410, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := RootGood.of_split cut642 good410 good641

noncomputable def box643 : Box := ⟨7864320,8126464,15728640,15990784,5767168,6553600⟩
noncomputable def cert643 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 0, 2, 3],
  [0, 0, 3, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  "TXYLTLXLLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 21 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7864320,8126464,15990784,16252928,5767168,6160384⟩
noncomputable def cert644 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 1, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 21 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7864320,8126464,15990784,16252928,6160384,6553600⟩
noncomputable def cert645 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 1, 2, 3, 3, 0, 0, 4, 2, 0, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7864320,8126464,15990784,16252928,5767168,6553600⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7864320,8126464,15728640,16252928,5767168,6553600⟩
theorem cut647 : split 'Y' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨8126464,8388608,15728640,15990784,5767168,6553600⟩
noncomputable def cert648 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1],
  [0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 21 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8126464,8257536,15990784,16121856,5767168,6160384⟩
noncomputable def cert649 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 4, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1],
  [1, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 21 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8126464,8192000,16121856,16252928,5767168,5963776⟩
noncomputable def cert650 : PieceCert := ⟨[0, 3, 1, 2, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1],
  "YLTXLYLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 21 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8192000,8257536,16121856,16252928,5767168,5963776⟩
noncomputable def cert651 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXLYLLXLYLTXLLLTLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 21 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨8126464,8257536,16121856,16252928,5767168,5963776⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨8126464,8192000,16121856,16252928,5963776,6160384⟩
noncomputable def cert653 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 21 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8192000,8257536,16121856,16187392,5963776,6160384⟩
noncomputable def cert654 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 21 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨8192000,8257536,16187392,16252928,5963776,6062080⟩
noncomputable def cert655 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 5, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXLLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 21 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨8192000,8257536,16187392,16252928,6062080,6160384⟩
noncomputable def cert656 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 21 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8192000,8257536,16187392,16252928,5963776,6160384⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨8192000,8257536,16121856,16252928,5963776,6160384⟩
theorem cut658 : split 'Y' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨8126464,8257536,16121856,16252928,5963776,6160384⟩
theorem cut659 : split 'X' box659 = some (box653, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := RootGood.of_split cut659 good653 good658

noncomputable def box660 : Box := ⟨8126464,8257536,16121856,16252928,5767168,6160384⟩
theorem cut660 : split 'T' box660 = some (box652, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := RootGood.of_split cut660 good652 good659

noncomputable def box661 : Box := ⟨8126464,8257536,15990784,16252928,5767168,6160384⟩
theorem cut661 : split 'Y' box661 = some (box649, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := RootGood.of_split cut661 good649 good660

noncomputable def box662 : Box := ⟨8257536,8388608,15990784,16121856,5767168,6160384⟩
noncomputable def cert662 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 4, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLTLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 21 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨8257536,8388608,16121856,16252928,5767168,6160384⟩
noncomputable def cert663 : PieceCert := ⟨[0, 3, 1, 2, 0, 0, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 4, 0, 0, 1, 1, 1, 0, 0, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLLXYTLXYLTXLYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 21 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨8257536,8388608,15990784,16252928,5767168,6160384⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨8126464,8388608,15990784,16252928,5767168,6160384⟩
theorem cut665 : split 'X' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨8126464,8257536,15990784,16252928,6160384,6553600⟩
noncomputable def cert666 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXLYLTXLYLTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 21 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨8257536,8388608,15990784,16121856,6160384,6553600⟩
noncomputable def cert667 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 4, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [6, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 21 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8257536,8323072,16121856,16187392,6160384,6356992⟩
noncomputable def cert668 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 21 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8257536,8323072,16187392,16252928,6160384,6356992⟩
noncomputable def cert669 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYTXLLXLYLLLLXYLTLXLYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 21 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8257536,8323072,16121856,16252928,6160384,6356992⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨8323072,8388608,16121856,16252928,6160384,6356992⟩
noncomputable def cert671 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 21 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8257536,8388608,16121856,16252928,6160384,6356992⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨8257536,8323072,16121856,16187392,6356992,6553600⟩
noncomputable def cert673 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 4, 2, 0, 0, 4, 2, 0, 0, 3, 0, 0, 3, 1],
  [1, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 21 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨8257536,8323072,16187392,16252928,6356992,6455296⟩
noncomputable def cert674 : PieceCert := ⟨[0, 3, 1, 2, 0, 2, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XYLTXLYLTLLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 21 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8257536,8323072,16187392,16252928,6455296,6553600⟩
noncomputable def cert675 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 0, 0, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 21 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨8257536,8323072,16187392,16252928,6356992,6553600⟩
theorem cut676 : split 'T' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨8257536,8323072,16121856,16252928,6356992,6553600⟩
theorem cut677 : split 'Y' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨8323072,8388608,16121856,16252928,6356992,6553600⟩
noncomputable def cert678 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 4, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 1, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTXYLTLLLLTXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 21 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8257536,8388608,16121856,16252928,6356992,6553600⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨8257536,8388608,16121856,16252928,6160384,6553600⟩
theorem cut680 : split 'T' box680 = some (box672, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := RootGood.of_split cut680 good672 good679

noncomputable def box681 : Box := ⟨8257536,8388608,15990784,16252928,6160384,6553600⟩
theorem cut681 : split 'Y' box681 = some (box667, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := RootGood.of_split cut681 good667 good680

noncomputable def box682 : Box := ⟨8126464,8388608,15990784,16252928,6160384,6553600⟩
theorem cut682 : split 'X' box682 = some (box666, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := RootGood.of_split cut682 good666 good681

noncomputable def box683 : Box := ⟨8126464,8388608,15990784,16252928,5767168,6553600⟩
theorem cut683 : split 'T' box683 = some (box665, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := RootGood.of_split cut683 good665 good682

noncomputable def box684 : Box := ⟨8126464,8388608,15728640,16252928,5767168,6553600⟩
theorem cut684 : split 'Y' box684 = some (box648, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := RootGood.of_split cut684 good648 good683

noncomputable def box685 : Box := ⟨7864320,8388608,15728640,16252928,5767168,6553600⟩
theorem cut685 : split 'X' box685 = some (box647, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := RootGood.of_split cut685 good647 good684

noncomputable def box686 : Box := ⟨7864320,8126464,15728640,15990784,6553600,7340032⟩
noncomputable def cert686 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 4, 2, 0, 0, 4, 2, 0, 4, 0],
  [0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 6, 0, 4, 0, 0, 3, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 21 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7864320,8126464,15990784,16252928,6553600,6946816⟩
noncomputable def cert687 : PieceCert := ⟨[4, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 4, 2, 0, 4, 0, 0, 3, 1],
  [0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLLTLXLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 21 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7864320,8126464,15990784,16252928,6946816,7340032⟩
noncomputable def cert688 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 0, 0, 2, 3, 3, 0, 0, 4, 2, 0, 4, 1, 3, 1],
  [0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYLTXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 21 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7864320,8126464,15990784,16252928,6553600,7340032⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7864320,8126464,15728640,16252928,6553600,7340032⟩
theorem cut690 : split 'Y' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨8126464,8388608,15728640,15990784,6553600,7340032⟩
noncomputable def cert691 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 2, 0, 2, 4, 2, 0, 0, 4, 2, 0, 0, 3, 0],
  [5, 0, 0, 2, 1, 1, 1, 0, 1, 3, 7, 0, 0, 5, 2, 1, 0, 6, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 21 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨8126464,8257536,15990784,16252928,6553600,6946816⟩
noncomputable def cert692 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 1, 1, 2, 7, 0, 0, 4, 2, 0, 0, 3, 1, 3, 1],
  [0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 1, 0, 5, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 21 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8257536,8388608,15990784,16121856,6553600,6946816⟩
noncomputable def cert693 : PieceCert := ⟨[4, 1, 2, 1, 1, 1, 1, 5, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 2, 7, 0, 0, 4, 2, 5, 1, 3, 1],
  [5, 0, 0, 2, 1, 1, 1, 0, 1, 3, 7, 0, 0, 8, 2, 5, 0, 0, 4, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 21 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8257536,8323072,16121856,16252928,6553600,6750208⟩
noncomputable def cert694 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 1],
  [1, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 5, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 21 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8323072,8388608,16121856,16252928,6553600,6750208⟩
noncomputable def cert695 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0],
  [1, 4, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1],
  "YLTXYLTXYLTXLLLLXLYLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨8257536,8388608,16121856,16252928,6553600,6750208⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨8257536,8388608,16121856,16252928,6750208,6946816⟩
noncomputable def cert697 : PieceCert := ⟨[0, 3, 1, 2, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0],
  [1, 3, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 21 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨8257536,8388608,16121856,16252928,6553600,6946816⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨8257536,8388608,15990784,16252928,6553600,6946816⟩
theorem cut699 : split 'Y' box699 = some (box693, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := RootGood.of_split cut699 good693 good698

noncomputable def box700 : Box := ⟨8126464,8388608,15990784,16252928,6553600,6946816⟩
theorem cut700 : split 'X' box700 = some (box692, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := RootGood.of_split cut700 good692 good699

noncomputable def box701 : Box := ⟨8126464,8388608,15990784,16252928,6946816,7340032⟩
noncomputable def cert701 : PieceCert := ⟨[0, 3, 1, 2, 3, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 3, 0, 2, 0, 0, 0, 3, 2, 0, 0, 3, 0, 0, 3, 1],
  [0, 4, 0, 0, 0, 1, 1, 1, 1, 0, 1, 3, 7, 0, 0, 2, 0, 4, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 21 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8126464,8388608,15990784,16252928,6553600,7340032⟩
theorem cut702 : split 'T' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨8126464,8388608,15728640,16252928,6553600,7340032⟩
theorem cut703 : split 'Y' box703 = some (box691, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := RootGood.of_split cut703 good691 good702

noncomputable def box704 : Box := ⟨7864320,8388608,15728640,16252928,6553600,7340032⟩
theorem cut704 : split 'X' box704 = some (box690, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := RootGood.of_split cut704 good690 good703

noncomputable def box705 : Box := ⟨7864320,8388608,15728640,16252928,5767168,7340032⟩
theorem cut705 : split 'T' box705 = some (box685, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := RootGood.of_split cut705 good685 good704

noncomputable def box706 : Box := ⟨7864320,8388608,15728640,16252928,4194304,7340032⟩
theorem cut706 : split 'T' box706 = some (box642, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := RootGood.of_split cut706 good642 good705

theorem top : box706 = rootBox 15 30 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 (rootBox 15 30 4194304 7340032) := top ▸ good706

#print axioms good

end SqPack.T5.F21o.R_15_30_4

open SqPack.T5.Cell21.Regional
namespace SqPack.T5.F21o.Q_15_30_4
def rows : List Address := [(15,30,4194304,7340032)]
theorem paid : Paid rows := consPaid R_15_30_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F21o.Q_15_30_4
