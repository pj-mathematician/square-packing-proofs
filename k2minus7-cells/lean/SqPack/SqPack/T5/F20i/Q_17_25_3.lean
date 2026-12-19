import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20i.R_17_25_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 10, 0, 0, 0, 0, 0, 8, 2, 0, 7, 2, 0, 7, 0, 1, 0, 9, 3, 0, 0, 4, 1, 2, 7, 1, 3, 1, 2, 1, 0, 2, 2, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 11]
noncomputable def vGaps : List ℕ := [9, 1, 11, 0, 0, 0, 4, 9, 3, 0, 6, 1, 0, 7, 0, 3, 1, 8, 1, 0, 9, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 9, 1, 0, 0, 0, 9, 0, 0, 10, 0]
noncomputable def hs : Lines := [(9961472, [(7340032, 7864320, 92874290)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (11010048, [(7864320, 8388608, 9523770)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(7864320, 8388608, 3828700)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12582912, [(8912896, 9437184, 71773870)]), (12582912, [(11010048, 11534336, 5152730)]), (12582912, [(11534336, 12058624, 48406150)]), (12582912, [(12058624, 12582912, 75823190)]), (13107200, [(8388608, 8912896, 3444520)]), (13107200, [(9437184, 9961472, 230978100)]), (13107200, [(11010048, 11534336, 16689290)]), (13631488, [(8912896, 9437184, 84622560)]), (13631488, [(9961472, 10485760, 24689770)]), (13631488, [(12058624, 12582912, 68905010)]), (14155776, [(6815744, 7340032, 55938110)]), (14155776, [(8388608, 8912896, 90291970)]), (14155776, [(9437184, 9961472, 1391480)]), (14155776, [(9961472, 10485760, 334389190)]), (14155776, [(11534336, 12058624, 42030520)]), (14680064, [(6815744, 7340032, 20925860)]), (14680064, [(7864320, 8388608, 147522850)]), (14680064, [(8388608, 8912896, 15965750)]), (14680064, [(8912896, 9437184, 35524550)]), (14680064, [(9961472, 10485760, 9184050)]), (14680064, [(11534336, 12058624, 19383130)]), (15204352, [(6291456, 6815744, 30209580)]), (15204352, [(6815744, 7340032, 32605690)]), (15204352, [(7340032, 7864320, 68154040)]), (15204352, [(8912896, 9437184, 11137920)]), (15204352, [(9437184, 9961472, 105006930)]), (15204352, [(9961472, 10485760, 55341680)]), (15204352, [(10485760, 11010048, 20393290)]), (15728640, [(6815744, 7340032, 387674250)]), (15728640, [(7340032, 7864320, 401973890)]), (15728640, [(7864320, 8388608, 346537680)]), (15728640, [(8388608, 8912896, 368937220)]), (15728640, [(8912896, 9437184, 330790010)]), (15728640, [(9437184, 9961472, 380590440)]), (15728640, [(9961472, 10485760, 392653640)]), (15728640, [(10485760, 11010048, 27162190)]), (15728640, [(11010048, 11534336, 119278870)]), (16252928, [(8388608, 8912896, 7869860)]), (16252928, [(9961472, 10485760, 54535900)]), (16777216, [(9961472, 10485760, 133086850)])]
noncomputable def vs : Lines := [(6291456, [(14155776, 14680064, 25368510)]), (6291456, [(15204352, 15728640, 21876860)]), (6815744, [(13631488, 14155776, 31162020)]), (6815744, [(14155776, 14680064, 36830510)]), (6815744, [(14680064, 15204352, 451390)]), (6815744, [(15204352, 15728640, 56631860)]), (7340032, [(9961472, 10485760, 147678340)]), (7340032, [(15204352, 15728640, 93104370)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (7864320, [(13631488, 14155776, 702760)]), (7864320, [(14680064, 15204352, 198507510)]), (7864320, [(15204352, 15728640, 21601270)]), (8388608, [(11534336, 12058624, 25493530)]), (8388608, [(12058624, 12582912, 9564410)]), (8388608, [(14155776, 14680064, 405387110)]), (8388608, [(15204352, 15728640, 15090670)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(13107200, 13631488, 18692440)]), (8912896, [(13631488, 14155776, 196137410)]), (9437184, [(11010048, 11534336, 5688840)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9437184, [(14155776, 14680064, 13026830)]), (9437184, [(14680064, 15204352, 31390860)]), (9437184, [(15204352, 15728640, 25782810)]), (9437184, [(16252928, 16777216, 11853080)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (9961472, [(14155776, 14680064, 55380210)]), (9961472, [(14680064, 15204352, 111118080)]), (9961472, [(15204352, 15728640, 105868430)]), (9961472, [(15728640, 16252928, 32208180)]), (9961472, [(16252928, 16777216, 28881230)]), (9961472, [(16777216, 17301504, 62517180)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (10485760, [(11534336, 12058624, 197698010)]), (10485760, [(12058624, 12582912, 246928540)]), (10485760, [(12582912, 13107200, 303853470)]), (10485760, [(13107200, 13631488, 352649720)]), (10485760, [(13631488, 14155776, 559861370)]), (10485760, [(14155776, 14680064, 341102690)]), (10485760, [(14680064, 15204352, 224470810)]), (10485760, [(15204352, 15728640, 213643830)]), (10485760, [(15728640, 16252928, 37646370)]), (10485760, [(16252928, 16777216, 157193500)]), (10485760, [(16777216, 17301504, 203004270)]), (11010048, [(12058624, 12582912, 3843040)]), (11010048, [(12582912, 13107200, 15753820)]), (11010048, [(13107200, 13631488, 11623030)]), (11010048, [(13631488, 14155776, 9383620)]), (11010048, [(15204352, 15728640, 40727240)]), (11534336, [(12582912, 13107200, 27695180)]), (11534336, [(13631488, 14155776, 8851370)]), (11534336, [(14155776, 14680064, 12683080)]), (11534336, [(14680064, 15204352, 9059440)]), (11534336, [(15204352, 15728640, 38430330)]), (12058624, [(12582912, 13107200, 52661940)]), (12058624, [(13107200, 13631488, 36206630)]), (12058624, [(13631488, 14155776, 66101210)]), (12582912, [(11534336, 12058624, 48406150)]), (12582912, [(12058624, 12582912, 75823190)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 19 14 12 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 12 13 18 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9175040,13107200,13369344,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8912896,9175040,13369344,13631488,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9175040,13107200,13631488,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9175040,9306112,13107200,13369344,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9306112,9437184,13107200,13369344,2097152,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨9175040,9437184,13107200,13369344,2097152,2359296⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9175040,9437184,13107200,13369344,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9175040,9437184,13107200,13369344,2097152,2621440⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨9175040,9437184,13369344,13631488,2097152,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLYTLLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9175040,9437184,13107200,13631488,2097152,2621440⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨8912896,9437184,13107200,13631488,2097152,2621440⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨8912896,9175040,13107200,13631488,2621440,3145728⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLTLLXLYLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨9175040,9437184,13107200,13631488,2621440,3145728⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 20 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8912896,9437184,13107200,13631488,2621440,3145728⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨8912896,9437184,13107200,13631488,2097152,3145728⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨8912896,9175040,13107200,13631488,3145728,3670016⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9175040,9437184,13107200,13631488,3145728,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8912896,9437184,13107200,13631488,3145728,3670016⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8912896,9175040,13107200,13631488,3670016,4194304⟩
noncomputable def cert18 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨9175040,9437184,13107200,13631488,3670016,4194304⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 20 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8912896,9437184,13107200,13631488,3670016,4194304⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8912896,9437184,13107200,13631488,3145728,4194304⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨8912896,9437184,13107200,13631488,2097152,4194304⟩
theorem cut22 : split 'T' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := RootGood.of_split cut22 good14 good21

theorem top : box22 = rootBox 17 25 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 17 25 2097152 4194304) := top ▸ good22

#print axioms good

end SqPack.T5.F20i.R_17_25_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20i.Q_17_25_3
def rows : List Address := [(17,25,2097152,4194304)]
theorem paid : Paid rows := consPaid R_17_25_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20i.Q_17_25_3
