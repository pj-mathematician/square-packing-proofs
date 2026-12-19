import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20c.R_17_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 14, 17, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 11, 1, 0, 0, 11, 0, 1, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 1, 9, 0, 0, 1, 2, 0, 4, 0, 1, 0, 1, 0, 0, 1, 6, 1, 0, 0, 1, 0, 8, 0, 0, 1, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 10, 0, 0, 1]
noncomputable def vGaps : List ℕ := [6, 0, 0, 13, 0, 16, 13, 0, 14, 0, 0, 3, 0, 6, 1, 0, 2, 3, 0, 0, 2, 0, 0, 0, 1, 2, 3, 0, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 12, 0, 0, 0, 11, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(8912896, [(8388608, 8912896, 153947500)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(8912896, 9437184, 113000)]), (9961472, [(9437184, 9961472, 115847080)]), (9961472, [(9961472, 10485760, 144559880)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (11010048, [(7864320, 8388608, 9523770)]), (11010048, [(8388608, 8912896, 199160)]), (11010048, [(8912896, 9437184, 39840)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(8912896, 9437184, 140)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(7864320, 8388608, 3828700)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12058624, [(12582912, 13107200, 52661940)]), (12582912, [(4718592, 5242880, 130629170)]), (12582912, [(5242880, 5767168, 1460)]), (12582912, [(8388608, 8912896, 120)]), (12582912, [(8912896, 9437184, 71773870)]), (12582912, [(9437184, 9961472, 84540)]), (12582912, [(9961472, 10485760, 227160)]), (12582912, [(11010048, 11534336, 5152730)]), (12582912, [(11534336, 12058624, 48406150)]), (12582912, [(12058624, 12582912, 75823190)]), (12582912, [(12582912, 13107200, 298580)]), (13107200, [(4718592, 5242880, 196225460)]), (13107200, [(8388608, 8912896, 3444520)]), (13107200, [(8912896, 9437184, 500)]), (13107200, [(9437184, 9961472, 230978100)]), (13107200, [(9961472, 10485760, 390)]), (13107200, [(11010048, 11534336, 16689290)]), (13631488, [(7864320, 8388608, 120)]), (13631488, [(8388608, 8912896, 780)]), (13631488, [(8912896, 9437184, 84622560)]), (13631488, [(9961472, 10485760, 24689770)]), (13631488, [(11534336, 12058624, 140)]), (13631488, [(12058624, 12582912, 68905010)]), (14155776, [(6291456, 6815744, 130)]), (14155776, [(6815744, 7340032, 55938110)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 90291970)]), (14155776, [(9437184, 9961472, 1391480)]), (14155776, [(9961472, 10485760, 334389190)]), (14155776, [(10485760, 11010048, 163430)]), (14155776, [(11534336, 12058624, 42030520)]), (14680064, [(6815744, 7340032, 20925860)]), (14680064, [(7864320, 8388608, 147522850)]), (14680064, [(8388608, 8912896, 15965750)]), (14680064, [(8912896, 9437184, 35524550)]), (14680064, [(9961472, 10485760, 9184050)]), (14680064, [(10485760, 11010048, 12590)]), (15204352, [(6815744, 7340032, 32605690)]), (15204352, [(7340032, 7864320, 68154040)]), (15204352, [(7864320, 8388608, 167030)]), (15204352, [(8912896, 9437184, 11137920)]), (15204352, [(9437184, 9961472, 105006930)]), (15204352, [(9961472, 10485760, 55341680)]), (15204352, [(10485760, 11010048, 20393290)]), (15728640, [(7340032, 7864320, 401973890)]), (15728640, [(7864320, 8388608, 346537680)]), (15728640, [(8388608, 8912896, 368937220)]), (15728640, [(8912896, 9437184, 330790010)]), (15728640, [(9437184, 9961472, 380590440)]), (15728640, [(9961472, 10485760, 392653640)]), (15728640, [(10485760, 11010048, 27162190)]), (16252928, [(7864320, 8388608, 13857180)]), (16252928, [(8388608, 8912896, 7869860)]), (16252928, [(8912896, 9437184, 338040)]), (16252928, [(9961472, 10485760, 54535900)])]
noncomputable def vs : Lines := [(5242880, [(12058624, 12582912, 365146250)]), (5242880, [(12582912, 13107200, 335683780)]), (5242880, [(13107200, 13631488, 353488760)]), (5767168, [(12582912, 13107200, 564030)]), (5767168, [(13107200, 13631488, 275960)]), (6291456, [(14155776, 14680064, 25368510)]), (6815744, [(13631488, 14155776, 31162020)]), (6815744, [(14155776, 14680064, 36830510)]), (7340032, [(14155776, 14680064, 120)]), (7340032, [(14680064, 15204352, 200)]), (7340032, [(15204352, 15728640, 93104370)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (7864320, [(13631488, 14155776, 702760)]), (7864320, [(14680064, 15204352, 198507510)]), (7864320, [(15204352, 15728640, 21601270)]), (8388608, [(8912896, 9437184, 253575340)]), (8388608, [(11010048, 11534336, 181080)]), (8388608, [(11534336, 12058624, 25493530)]), (8388608, [(12058624, 12582912, 9564410)]), (8388608, [(13631488, 14155776, 1820)]), (8388608, [(14155776, 14680064, 405387110)]), (8388608, [(14680064, 15204352, 130)]), (8388608, [(15204352, 15728640, 15090670)]), (8388608, [(16252928, 16777216, 33208200)]), (8912896, [(9961472, 10485760, 180)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(12582912, 13107200, 160)]), (8912896, [(13107200, 13631488, 18692440)]), (8912896, [(13631488, 14155776, 196137410)]), (8912896, [(14155776, 14680064, 110)]), (8912896, [(16252928, 16777216, 45770)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(11010048, 11534336, 5688840)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9437184, [(14155776, 14680064, 13026830)]), (9437184, [(14680064, 15204352, 31390860)]), (9437184, [(15204352, 15728640, 25782810)]), (9437184, [(16252928, 16777216, 11853080)]), (9961472, [(9437184, 9961472, 115847080)]), (9961472, [(9961472, 10485760, 144559880)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (9961472, [(14155776, 14680064, 55380210)]), (9961472, [(14680064, 15204352, 111118080)]), (9961472, [(15204352, 15728640, 105868430)]), (9961472, [(15728640, 16252928, 32208180)]), (9961472, [(16252928, 16777216, 28881230)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (10485760, [(11534336, 12058624, 197698010)]), (10485760, [(12058624, 12582912, 246928540)]), (10485760, [(12582912, 13107200, 303853470)]), (10485760, [(13107200, 13631488, 352649720)]), (10485760, [(13631488, 14155776, 559861370)]), (10485760, [(14155776, 14680064, 341102690)]), (10485760, [(14680064, 15204352, 224470810)]), (10485760, [(15204352, 15728640, 213643830)]), (10485760, [(15728640, 16252928, 37646370)]), (10485760, [(16252928, 16777216, 157193500)]), (11010048, [(12058624, 12582912, 3843040)]), (11010048, [(12582912, 13107200, 15753820)]), (11010048, [(13107200, 13631488, 11623030)]), (11010048, [(13631488, 14155776, 9383620)]), (11534336, [(12582912, 13107200, 27695180)]), (11534336, [(13107200, 13631488, 134320)]), (11534336, [(13631488, 14155776, 8851370)]), (11534336, [(14155776, 14680064, 12683080)]), (12058624, [(12582912, 13107200, 52661940)]), (12058624, [(13107200, 13631488, 36206630)]), (12058624, [(13631488, 14155776, 66101210)]), (12582912, [(11534336, 12058624, 48406150)]), (12582912, [(12058624, 12582912, 75823190)]), (12582912, [(12582912, 13107200, 298580)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 17 15 9 16 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 10 15 17 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8912896,9175040,12582912,13107200,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 4, 3, 0, 4, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 4],
  [5, 0, 0, 3, 0, 1, 0, 0, 1, 0, 1, 1, 2, 1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  "YTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9175040,9437184,12582912,13107200,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 3, 2, 0, 0, 4, 1, 2, 0, 3, 1, 1, 1, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 3],
  [6, 0, 4, 1, 1, 1, 0, 1, 4, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  "YTLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8912896,9437184,12582912,13107200,4194304,4980736⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨8912896,9175040,12582912,12845056,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0],
  [6, 0, 4, 1, 1, 1, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3],
  "TXLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8912896,9175040,12845056,13107200,4980736,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYTLLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8912896,9175040,12582912,13107200,4980736,5767168⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨9175040,9437184,12582912,13107200,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 4],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "YTLXYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8912896,9437184,12582912,13107200,4980736,5767168⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8912896,9437184,12582912,13107200,4194304,5767168⟩
theorem cut8 : split 'T' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨8912896,9175040,12582912,12845056,5767168,6160384⟩
noncomputable def cert9 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 4, 1, 1, 1, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "XYTLLTXYLLLXYLTLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8912896,9043968,12582912,12713984,6160384,6356992⟩
noncomputable def cert10 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0],
  [6, 0, 4, 1, 1, 1, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 20 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8912896,9043968,12582912,12713984,6356992,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [3, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8912896,9043968,12582912,12713984,6160384,6553600⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8912896,9043968,12713984,12845056,6160384,6356992⟩
noncomputable def cert13 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "XYTLLTXYLLLXYTLLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8912896,8978432,12713984,12779520,6356992,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 4, 1, 0, 0, 1, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYLTXLLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8912896,8978432,12779520,12845056,6356992,6553600⟩
noncomputable def cert15 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨8912896,8978432,12713984,12845056,6356992,6553600⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨8978432,9043968,12713984,12845056,6356992,6553600⟩
noncomputable def cert17 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8912896,9043968,12713984,12845056,6356992,6553600⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8912896,9043968,12713984,12845056,6160384,6553600⟩
theorem cut19 : split 'T' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨8912896,9043968,12582912,12845056,6160384,6553600⟩
theorem cut20 : split 'Y' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨9043968,9175040,12582912,12845056,6160384,6553600⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0],
  [6, 0, 4, 1, 3, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 20 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8912896,9175040,12582912,12845056,6160384,6553600⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8912896,9175040,12582912,12845056,5767168,6553600⟩
theorem cut23 : split 'T' box23 = some (box9, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good9 good22

noncomputable def box24 : Box := ⟨8912896,9043968,12845056,12976128,5767168,6160384⟩
noncomputable def cert24 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8912896,9043968,12976128,13107200,5767168,6160384⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8912896,9043968,12845056,13107200,5767168,6160384⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨9043968,9175040,12845056,13107200,5767168,6160384⟩
noncomputable def cert27 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8912896,9175040,12845056,13107200,5767168,6160384⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8912896,8978432,12845056,12976128,6160384,6356992⟩
noncomputable def cert29 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXYTLLTLLLTXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 20 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8978432,9043968,12845056,12976128,6160384,6356992⟩
noncomputable def cert30 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 3],
  [3, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8912896,9043968,12845056,12976128,6160384,6356992⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨8912896,8978432,12845056,12910592,6356992,6553600⟩
noncomputable def cert32 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8912896,8978432,12910592,12976128,6356992,6455296⟩
noncomputable def cert33 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 3, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 20 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8912896,8978432,12910592,12976128,6455296,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 0, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 20 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8912896,8978432,12910592,12976128,6356992,6553600⟩
theorem cut35 : split 'T' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8912896,8978432,12845056,12976128,6356992,6553600⟩
theorem cut36 : split 'Y' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨8978432,9043968,12845056,12976128,6356992,6553600⟩
noncomputable def cert37 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8912896,9043968,12845056,12976128,6356992,6553600⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨8912896,9043968,12845056,12976128,6160384,6553600⟩
theorem cut39 : split 'T' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨8912896,8978432,12976128,13107200,6160384,6356992⟩
noncomputable def cert40 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYTLLTLLLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 20 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8978432,9043968,12976128,13107200,6160384,6356992⟩
noncomputable def cert41 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 4, 2, 0, 0, 4, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8912896,9043968,12976128,13107200,6160384,6356992⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨8912896,8978432,12976128,13041664,6356992,6455296⟩
noncomputable def cert43 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8912896,8945664,12976128,13041664,6455296,6553600⟩
noncomputable def cert44 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXYLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 20 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8945664,8978432,12976128,13041664,6455296,6553600⟩
noncomputable def cert45 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 20 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8912896,8978432,12976128,13041664,6455296,6553600⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨8912896,8978432,12976128,13041664,6356992,6553600⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨8912896,8978432,13041664,13107200,6356992,6455296⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8912896,8945664,13041664,13074432,6455296,6553600⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 20 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8912896,8945664,13074432,13107200,6455296,6553600⟩
noncomputable def cert50 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 20 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8912896,8945664,13041664,13107200,6455296,6553600⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨8945664,8978432,13041664,13107200,6455296,6553600⟩
noncomputable def cert52 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 20 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8912896,8978432,13041664,13107200,6455296,6553600⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨8912896,8978432,13041664,13107200,6356992,6553600⟩
theorem cut54 : split 'T' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨8912896,8978432,12976128,13107200,6356992,6553600⟩
theorem cut55 : split 'Y' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨8978432,9043968,12976128,13107200,6356992,6553600⟩
noncomputable def cert56 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 20 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8912896,9043968,12976128,13107200,6356992,6553600⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨8912896,9043968,12976128,13107200,6160384,6553600⟩
theorem cut58 : split 'T' box58 = some (box42, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good42 good57

noncomputable def box59 : Box := ⟨8912896,9043968,12845056,13107200,6160384,6553600⟩
theorem cut59 : split 'Y' box59 = some (box39, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := RootGood.of_split cut59 good39 good58

noncomputable def box60 : Box := ⟨9043968,9175040,12845056,13107200,6160384,6553600⟩
noncomputable def cert60 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 20 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8912896,9175040,12845056,13107200,6160384,6553600⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨8912896,9175040,12845056,13107200,5767168,6553600⟩
theorem cut62 : split 'T' box62 = some (box28, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := RootGood.of_split cut62 good28 good61

noncomputable def box63 : Box := ⟨8912896,9175040,12582912,13107200,5767168,6553600⟩
theorem cut63 : split 'Y' box63 = some (box23, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := RootGood.of_split cut63 good23 good62

noncomputable def box64 : Box := ⟨9175040,9437184,12582912,12845056,5767168,6553600⟩
noncomputable def cert64 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0],
  [6, 5, 0, 0, 3, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYTLLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 20 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨9175040,9437184,12845056,13107200,5767168,6553600⟩
noncomputable def cert65 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 4, 3, 0, 4, 1, 2, 0, 3, 1, 1, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 6, 3, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 1],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨9175040,9437184,12582912,13107200,5767168,6553600⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8912896,9437184,12582912,13107200,5767168,6553600⟩
theorem cut67 : split 'X' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨8912896,8978432,12582912,12648448,6553600,6750208⟩
noncomputable def cert68 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 4, 1, 0, 0, 1, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYLLYLLXYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 20 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8912896,8978432,12648448,12713984,6553600,6750208⟩
noncomputable def cert69 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYTLLTXLLLYLLXYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 20 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8912896,8978432,12582912,12713984,6553600,6750208⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨8978432,9043968,12582912,12713984,6553600,6750208⟩
noncomputable def cert71 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 2, 0, 4, 0, 0, 2, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "YTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 20 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8912896,9043968,12582912,12713984,6553600,6750208⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨8912896,8945664,12582912,12615680,6750208,6848512⟩
noncomputable def cert73 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 4, 1, 1, 1, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 2],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 20 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8912896,8945664,12615680,12648448,6750208,6848512⟩
noncomputable def cert74 : PieceCert := ⟨[1, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYLLYLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 20 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8912896,8945664,12582912,12648448,6750208,6848512⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨8945664,8978432,12582912,12648448,6750208,6848512⟩
noncomputable def cert76 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 20 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8912896,8978432,12582912,12648448,6750208,6848512⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨8912896,8945664,12582912,12615680,6848512,6897664⟩
noncomputable def cert78 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 20 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8912896,8945664,12582912,12615680,6897664,6946816⟩
noncomputable def cert79 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 20 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8912896,8945664,12582912,12615680,6848512,6946816⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8912896,8945664,12615680,12648448,6848512,6946816⟩
noncomputable def cert81 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "TXYTLLLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 20 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8912896,8945664,12582912,12648448,6848512,6946816⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨8945664,8978432,12582912,12648448,6848512,6946816⟩
noncomputable def cert83 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTXYTLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 20 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8912896,8978432,12582912,12648448,6848512,6946816⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨8912896,8978432,12582912,12648448,6750208,6946816⟩
theorem cut85 : split 'T' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨8912896,8978432,12648448,12713984,6750208,6848512⟩
noncomputable def cert86 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 20 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8912896,8945664,12648448,12713984,6848512,6946816⟩
noncomputable def cert87 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTXLYLLXLYTLLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 20 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8945664,8978432,12648448,12713984,6848512,6946816⟩
noncomputable def cert88 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "YTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8912896,8978432,12648448,12713984,6848512,6946816⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8912896,8978432,12648448,12713984,6750208,6946816⟩
theorem cut90 : split 'T' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨8912896,8978432,12582912,12713984,6750208,6946816⟩
theorem cut91 : split 'Y' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨8978432,9043968,12582912,12713984,6750208,6946816⟩
noncomputable def cert92 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 4, 1, 3, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "YTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 20 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8912896,9043968,12582912,12713984,6750208,6946816⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨8912896,9043968,12582912,12713984,6553600,6946816⟩
theorem cut94 : split 'T' box94 = some (box72, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := RootGood.of_split cut94 good72 good93

noncomputable def box95 : Box := ⟨8912896,8978432,12713984,12779520,6553600,6750208⟩
noncomputable def cert95 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 20 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8912896,8978432,12779520,12845056,6553600,6750208⟩
noncomputable def cert96 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 20 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8912896,8978432,12713984,12845056,6553600,6750208⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨8978432,9043968,12713984,12845056,6553600,6750208⟩
noncomputable def cert98 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 4, 2, 0, 0, 4, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 20 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8912896,9043968,12713984,12845056,6553600,6750208⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8912896,8978432,12713984,12779520,6750208,6848512⟩
noncomputable def cert100 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 20 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8912896,8945664,12713984,12746752,6848512,6946816⟩
noncomputable def cert101 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 20 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8912896,8945664,12746752,12779520,6848512,6946816⟩
noncomputable def cert102 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 20 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8912896,8945664,12713984,12779520,6848512,6946816⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨8945664,8978432,12713984,12779520,6848512,6946816⟩
noncomputable def cert104 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 20 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8912896,8978432,12713984,12779520,6848512,6946816⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨8912896,8978432,12713984,12779520,6750208,6946816⟩
theorem cut106 : split 'T' box106 = some (box100, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := RootGood.of_split cut106 good100 good105

noncomputable def box107 : Box := ⟨8912896,8978432,12779520,12845056,6750208,6848512⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLXLYTLLTLLTLXLYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 20 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8912896,8945664,12779520,12812288,6848512,6946816⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 20 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8912896,8945664,12812288,12845056,6848512,6946816⟩
noncomputable def cert109 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 20 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8912896,8945664,12779520,12845056,6848512,6946816⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8945664,8978432,12779520,12845056,6848512,6946816⟩
noncomputable def cert111 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8912896,8978432,12779520,12845056,6848512,6946816⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8912896,8978432,12779520,12845056,6750208,6946816⟩
theorem cut113 : split 'T' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨8912896,8978432,12713984,12845056,6750208,6946816⟩
theorem cut114 : split 'Y' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨8978432,9043968,12713984,12845056,6750208,6946816⟩
noncomputable def cert115 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 20 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8912896,9043968,12713984,12845056,6750208,6946816⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8912896,9043968,12713984,12845056,6553600,6946816⟩
theorem cut117 : split 'T' box117 = some (box99, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good99 good116

noncomputable def box118 : Box := ⟨8912896,9043968,12582912,12845056,6553600,6946816⟩
theorem cut118 : split 'Y' box118 = some (box94, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good94 good117

noncomputable def box119 : Box := ⟨9043968,9175040,12582912,12845056,6553600,6946816⟩
noncomputable def cert119 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "YTLLTXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8912896,9175040,12582912,12845056,6553600,6946816⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨8912896,8945664,12582912,12615680,6946816,6995968⟩
noncomputable def cert121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "XYTLLTXYLLLLYTXYLLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 20 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8912896,8945664,12582912,12615680,6995968,7045120⟩
noncomputable def cert122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "XYTXLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 20 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8912896,8945664,12582912,12615680,6946816,7045120⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨8912896,8945664,12615680,12648448,6946816,7045120⟩
noncomputable def cert124 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 20 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8912896,8945664,12582912,12648448,6946816,7045120⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨8945664,8978432,12582912,12648448,6946816,7045120⟩
noncomputable def cert126 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8912896,8978432,12582912,12648448,6946816,7045120⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨8912896,8945664,12582912,12615680,7045120,7143424⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 5, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 20 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8912896,8945664,12615680,12648448,7045120,7143424⟩
noncomputable def cert129 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨8912896,8945664,12582912,12648448,7045120,7143424⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨8945664,8978432,12582912,12615680,7045120,7143424⟩
noncomputable def cert131 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 5, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 20 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8945664,8978432,12615680,12648448,7045120,7143424⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 20 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8945664,8978432,12582912,12648448,7045120,7143424⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨8912896,8978432,12582912,12648448,7045120,7143424⟩
theorem cut134 : split 'X' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨8912896,8978432,12582912,12648448,6946816,7143424⟩
theorem cut135 : split 'T' box135 = some (box127, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := RootGood.of_split cut135 good127 good134

noncomputable def box136 : Box := ⟨8912896,8945664,12648448,12681216,6946816,7045120⟩
noncomputable def cert136 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8912896,8945664,12681216,12713984,6946816,7045120⟩
noncomputable def cert137 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 20 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8912896,8945664,12648448,12713984,6946816,7045120⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨8945664,8978432,12648448,12681216,6946816,7045120⟩
noncomputable def cert139 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTXLLXYLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 20 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8945664,8978432,12681216,12713984,6946816,7045120⟩
noncomputable def cert140 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8945664,8978432,12648448,12713984,6946816,7045120⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨8912896,8978432,12648448,12713984,6946816,7045120⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨8912896,8945664,12648448,12681216,7045120,7094272⟩
noncomputable def cert143 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 20 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8912896,8945664,12648448,12681216,7094272,7143424⟩
noncomputable def cert144 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLLYTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 20 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8912896,8945664,12648448,12681216,7045120,7143424⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨8912896,8945664,12681216,12713984,7045120,7143424⟩
noncomputable def cert146 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 20 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8912896,8945664,12648448,12713984,7045120,7143424⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨8945664,8978432,12648448,12681216,7045120,7143424⟩
noncomputable def cert148 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8945664,8978432,12681216,12713984,7045120,7143424⟩
noncomputable def cert149 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 20 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8945664,8978432,12648448,12713984,7045120,7143424⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨8912896,8978432,12648448,12713984,7045120,7143424⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨8912896,8978432,12648448,12713984,6946816,7143424⟩
theorem cut152 : split 'T' box152 = some (box142, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := RootGood.of_split cut152 good142 good151

noncomputable def box153 : Box := ⟨8912896,8978432,12582912,12713984,6946816,7143424⟩
theorem cut153 : split 'Y' box153 = some (box135, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good135 good152

noncomputable def box154 : Box := ⟨8978432,9043968,12582912,12648448,6946816,7143424⟩
noncomputable def cert154 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 5, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 20 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8978432,9043968,12648448,12713984,6946816,7143424⟩
noncomputable def cert155 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 20 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8978432,9043968,12582912,12713984,6946816,7143424⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨8912896,9043968,12582912,12713984,6946816,7143424⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨8912896,8945664,12582912,12615680,7143424,7192576⟩
noncomputable def cert158 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLLTLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 20 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8912896,8945664,12582912,12615680,7192576,7241728⟩
noncomputable def cert159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 20 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8912896,8945664,12582912,12615680,7143424,7241728⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨8912896,8945664,12615680,12648448,7143424,7192576⟩
noncomputable def cert161 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 20 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8912896,8945664,12615680,12648448,7192576,7241728⟩
noncomputable def cert162 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 20 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8912896,8945664,12615680,12648448,7143424,7241728⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨8912896,8945664,12582912,12648448,7143424,7241728⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨8945664,8978432,12582912,12615680,7143424,7241728⟩
noncomputable def cert165 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 5, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8945664,8978432,12615680,12648448,7143424,7241728⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 20 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨8945664,8978432,12582912,12648448,7143424,7241728⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨8912896,8978432,12582912,12648448,7143424,7241728⟩
theorem cut168 : split 'X' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨8912896,8945664,12582912,12615680,7241728,7290880⟩
noncomputable def cert169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXLYLLTLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 20 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8912896,8929280,12582912,12615680,7290880,7340032⟩
noncomputable def cert170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 3, 0, 0],
  [0, 5, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 20 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8929280,8945664,12582912,12615680,7290880,7340032⟩
noncomputable def cert171 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8912896,8945664,12582912,12615680,7290880,7340032⟩
theorem cut172 : split 'X' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨8912896,8945664,12582912,12615680,7241728,7340032⟩
theorem cut173 : split 'T' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨8912896,8945664,12615680,12648448,7241728,7290880⟩
noncomputable def cert174 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 20 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨8912896,8929280,12615680,12648448,7290880,7340032⟩
noncomputable def cert175 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 20 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8929280,8945664,12615680,12648448,7290880,7340032⟩
noncomputable def cert176 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 20 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8912896,8945664,12615680,12648448,7290880,7340032⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8912896,8945664,12615680,12648448,7241728,7340032⟩
theorem cut178 : split 'T' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨8912896,8945664,12582912,12648448,7241728,7340032⟩
theorem cut179 : split 'Y' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨8945664,8978432,12582912,12615680,7241728,7340032⟩
noncomputable def cert180 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTXLLLTLLLXYTLLTXYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 20 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8945664,8978432,12615680,12648448,7241728,7340032⟩
noncomputable def cert181 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 20 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8945664,8978432,12582912,12648448,7241728,7340032⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨8912896,8978432,12582912,12648448,7241728,7340032⟩
theorem cut183 : split 'X' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨8912896,8978432,12582912,12648448,7143424,7340032⟩
theorem cut184 : split 'T' box184 = some (box168, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := RootGood.of_split cut184 good168 good183

noncomputable def box185 : Box := ⟨8912896,8929280,12648448,12681216,7143424,7192576⟩
noncomputable def cert185 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 20 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8929280,8945664,12648448,12681216,7143424,7192576⟩
noncomputable def cert186 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTXYLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 20 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8912896,8945664,12648448,12681216,7143424,7192576⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨8912896,8929280,12648448,12681216,7192576,7241728⟩
noncomputable def cert188 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 20 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8929280,8945664,12648448,12681216,7192576,7241728⟩
noncomputable def cert189 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLLTXYTLLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨8912896,8945664,12648448,12681216,7192576,7241728⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨8912896,8945664,12648448,12681216,7143424,7241728⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨8912896,8945664,12681216,12713984,7143424,7192576⟩
noncomputable def cert192 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 20 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8912896,8929280,12681216,12713984,7192576,7241728⟩
noncomputable def cert193 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 20 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8929280,8945664,12681216,12697600,7192576,7241728⟩
noncomputable def cert194 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLLYLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 20 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨8929280,8945664,12697600,12713984,7192576,7241728⟩
noncomputable def cert195 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 20 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8929280,8945664,12681216,12713984,7192576,7241728⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨8912896,8945664,12681216,12713984,7192576,7241728⟩
theorem cut197 : split 'X' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨8912896,8945664,12681216,12713984,7143424,7241728⟩
theorem cut198 : split 'T' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨8912896,8945664,12648448,12713984,7143424,7241728⟩
theorem cut199 : split 'Y' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨8945664,8978432,12648448,12681216,7143424,7241728⟩
noncomputable def cert200 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTXLLXLLLXYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 20 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8945664,8978432,12681216,12713984,7143424,7241728⟩
noncomputable def cert201 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 20 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8945664,8978432,12648448,12713984,7143424,7241728⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8912896,8978432,12648448,12713984,7143424,7241728⟩
theorem cut203 : split 'X' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨8912896,8929280,12648448,12681216,7241728,7290880⟩
noncomputable def cert204 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8929280,8945664,12648448,12681216,7241728,7290880⟩
noncomputable def cert205 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 20 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨8912896,8945664,12648448,12681216,7241728,7290880⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨8912896,8929280,12648448,12681216,7290880,7340032⟩
noncomputable def cert207 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 20 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8929280,8945664,12648448,12664832,7290880,7340032⟩
noncomputable def cert208 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8929280,8945664,12664832,12681216,7290880,7340032⟩
noncomputable def cert209 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 20 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8929280,8945664,12648448,12681216,7290880,7340032⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨8912896,8945664,12648448,12681216,7290880,7340032⟩
theorem cut211 : split 'X' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨8912896,8945664,12648448,12681216,7241728,7340032⟩
theorem cut212 : split 'T' box212 = some (box206, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good206 good211

noncomputable def box213 : Box := ⟨8912896,8929280,12681216,12713984,7241728,7290880⟩
noncomputable def cert213 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 20 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨8929280,8945664,12681216,12697600,7241728,7290880⟩
noncomputable def cert214 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 20 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8929280,8945664,12697600,12713984,7241728,7290880⟩
noncomputable def cert215 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 20 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8929280,8945664,12681216,12713984,7241728,7290880⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨8912896,8945664,12681216,12713984,7241728,7290880⟩
theorem cut217 : split 'X' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨8912896,8929280,12681216,12713984,7290880,7340032⟩
noncomputable def cert218 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXYLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 20 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8929280,8945664,12681216,12697600,7290880,7340032⟩
noncomputable def cert219 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 20 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8929280,8945664,12697600,12713984,7290880,7315456⟩
noncomputable def cert220 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 20 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8929280,8945664,12697600,12713984,7315456,7340032⟩
noncomputable def cert221 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 2, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 20 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8929280,8945664,12697600,12713984,7290880,7340032⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨8929280,8945664,12681216,12713984,7290880,7340032⟩
theorem cut223 : split 'Y' box223 = some (box219, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good219 good222

noncomputable def box224 : Box := ⟨8912896,8945664,12681216,12713984,7290880,7340032⟩
theorem cut224 : split 'X' box224 = some (box218, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := RootGood.of_split cut224 good218 good223

noncomputable def box225 : Box := ⟨8912896,8945664,12681216,12713984,7241728,7340032⟩
theorem cut225 : split 'T' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨8912896,8945664,12648448,12713984,7241728,7340032⟩
theorem cut226 : split 'Y' box226 = some (box212, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good212 good225

noncomputable def box227 : Box := ⟨8945664,8978432,12648448,12681216,7241728,7290880⟩
noncomputable def cert227 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 20 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8945664,8978432,12648448,12681216,7290880,7340032⟩
noncomputable def cert228 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8945664,8978432,12648448,12681216,7241728,7340032⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨8945664,8978432,12681216,12713984,7241728,7290880⟩
noncomputable def cert230 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXYLTLLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8945664,8978432,12681216,12713984,7290880,7340032⟩
noncomputable def cert231 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 20 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8945664,8978432,12681216,12713984,7241728,7340032⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨8945664,8978432,12648448,12713984,7241728,7340032⟩
theorem cut233 : split 'Y' box233 = some (box229, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := RootGood.of_split cut233 good229 good232

noncomputable def box234 : Box := ⟨8912896,8978432,12648448,12713984,7241728,7340032⟩
theorem cut234 : split 'X' box234 = some (box226, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good226 good233

noncomputable def box235 : Box := ⟨8912896,8978432,12648448,12713984,7143424,7340032⟩
theorem cut235 : split 'T' box235 = some (box203, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := RootGood.of_split cut235 good203 good234

noncomputable def box236 : Box := ⟨8912896,8978432,12582912,12713984,7143424,7340032⟩
theorem cut236 : split 'Y' box236 = some (box184, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := RootGood.of_split cut236 good184 good235

noncomputable def box237 : Box := ⟨8978432,9043968,12582912,12713984,7143424,7340032⟩
noncomputable def cert237 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTXLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 20 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8912896,9043968,12582912,12713984,7143424,7340032⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨8912896,9043968,12582912,12713984,6946816,7340032⟩
theorem cut239 : split 'T' box239 = some (box157, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good157 good238

noncomputable def box240 : Box := ⟨8912896,8945664,12713984,12746752,6946816,7045120⟩
noncomputable def cert240 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 20 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8912896,8945664,12746752,12779520,6946816,7045120⟩
noncomputable def cert241 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 20 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8912896,8945664,12713984,12779520,6946816,7045120⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨8945664,8978432,12713984,12746752,6946816,7045120⟩
noncomputable def cert243 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 20 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8945664,8978432,12746752,12779520,6946816,7045120⟩
noncomputable def cert244 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 20 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8945664,8978432,12713984,12779520,6946816,7045120⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8912896,8978432,12713984,12779520,6946816,7045120⟩
theorem cut246 : split 'X' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨8912896,8945664,12713984,12746752,7045120,7143424⟩
noncomputable def cert247 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨8912896,8945664,12746752,12779520,7045120,7143424⟩
noncomputable def cert248 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 20 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8912896,8945664,12713984,12779520,7045120,7143424⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8945664,8978432,12713984,12746752,7045120,7143424⟩
noncomputable def cert250 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 20 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8945664,8978432,12746752,12779520,7045120,7143424⟩
noncomputable def cert251 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 20 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8945664,8978432,12713984,12779520,7045120,7143424⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨8912896,8978432,12713984,12779520,7045120,7143424⟩
theorem cut253 : split 'X' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨8912896,8978432,12713984,12779520,6946816,7143424⟩
theorem cut254 : split 'T' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨8912896,8945664,12779520,12812288,6946816,7045120⟩
noncomputable def cert255 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 20 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8912896,8945664,12812288,12845056,6946816,7045120⟩
noncomputable def cert256 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 20 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8912896,8945664,12779520,12845056,6946816,7045120⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨8945664,8978432,12779520,12812288,6946816,7045120⟩
noncomputable def cert258 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 20 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨8945664,8978432,12812288,12845056,6946816,7045120⟩
noncomputable def cert259 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 20 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8945664,8978432,12779520,12845056,6946816,7045120⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨8912896,8978432,12779520,12845056,6946816,7045120⟩
theorem cut261 : split 'X' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨8912896,8945664,12779520,12812288,7045120,7143424⟩
noncomputable def cert262 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8912896,8945664,12812288,12845056,7045120,7094272⟩
noncomputable def cert263 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 20 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8912896,8945664,12812288,12845056,7094272,7143424⟩
noncomputable def cert264 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 20 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8912896,8945664,12812288,12845056,7045120,7143424⟩
theorem cut265 : split 'T' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨8912896,8945664,12779520,12845056,7045120,7143424⟩
theorem cut266 : split 'Y' box266 = some (box262, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := RootGood.of_split cut266 good262 good265

noncomputable def box267 : Box := ⟨8945664,8978432,12779520,12812288,7045120,7143424⟩
noncomputable def cert267 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 20 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8945664,8978432,12812288,12845056,7045120,7143424⟩
noncomputable def cert268 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8945664,8978432,12779520,12845056,7045120,7143424⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8912896,8978432,12779520,12845056,7045120,7143424⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨8912896,8978432,12779520,12845056,6946816,7143424⟩
theorem cut271 : split 'T' box271 = some (box261, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := RootGood.of_split cut271 good261 good270

noncomputable def box272 : Box := ⟨8912896,8978432,12713984,12845056,6946816,7143424⟩
theorem cut272 : split 'Y' box272 = some (box254, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := RootGood.of_split cut272 good254 good271

noncomputable def box273 : Box := ⟨8978432,9043968,12713984,12845056,6946816,7143424⟩
noncomputable def cert273 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 20 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8912896,9043968,12713984,12845056,6946816,7143424⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨8912896,8945664,12713984,12746752,7143424,7192576⟩
noncomputable def cert275 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 20 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨8912896,8929280,12713984,12746752,7192576,7241728⟩
noncomputable def cert276 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 20 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8929280,8945664,12713984,12746752,7192576,7241728⟩
noncomputable def cert277 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 20 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8912896,8945664,12713984,12746752,7192576,7241728⟩
theorem cut278 : split 'X' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨8912896,8945664,12713984,12746752,7143424,7241728⟩
theorem cut279 : split 'T' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨8912896,8945664,12746752,12779520,7143424,7192576⟩
noncomputable def cert280 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 20 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8912896,8929280,12746752,12779520,7192576,7241728⟩
noncomputable def cert281 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 20 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8929280,8945664,12746752,12763136,7192576,7241728⟩
noncomputable def cert282 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 20 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8929280,8945664,12763136,12779520,7192576,7241728⟩
noncomputable def cert283 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 20 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8929280,8945664,12746752,12779520,7192576,7241728⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨8912896,8945664,12746752,12779520,7192576,7241728⟩
theorem cut285 : split 'X' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨8912896,8945664,12746752,12779520,7143424,7241728⟩
theorem cut286 : split 'T' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨8912896,8945664,12713984,12779520,7143424,7241728⟩
theorem cut287 : split 'Y' box287 = some (box279, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := RootGood.of_split cut287 good279 good286

noncomputable def box288 : Box := ⟨8945664,8978432,12713984,12746752,7143424,7241728⟩
noncomputable def cert288 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 20 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8945664,8978432,12746752,12779520,7143424,7241728⟩
noncomputable def cert289 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 20 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8945664,8978432,12713984,12779520,7143424,7241728⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8912896,8978432,12713984,12779520,7143424,7241728⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨8912896,8929280,12713984,12746752,7241728,7290880⟩
noncomputable def cert292 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 20 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8929280,8945664,12713984,12730368,7241728,7290880⟩
noncomputable def cert293 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 20 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8929280,8945664,12730368,12746752,7241728,7290880⟩
noncomputable def cert294 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 20 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8929280,8945664,12713984,12746752,7241728,7290880⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨8912896,8945664,12713984,12746752,7241728,7290880⟩
theorem cut296 : split 'X' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨8912896,8929280,12713984,12746752,7290880,7340032⟩
noncomputable def cert297 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 20 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8929280,8945664,12713984,12730368,7290880,7340032⟩
noncomputable def cert298 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8929280,8945664,12730368,12746752,7290880,7340032⟩
noncomputable def cert299 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 20 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8929280,8945664,12713984,12746752,7290880,7340032⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨8912896,8945664,12713984,12746752,7290880,7340032⟩
theorem cut301 : split 'X' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨8912896,8945664,12713984,12746752,7241728,7340032⟩
theorem cut302 : split 'T' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨8912896,8929280,12746752,12779520,7241728,7290880⟩
noncomputable def cert303 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 20 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8929280,8945664,12746752,12763136,7241728,7290880⟩
noncomputable def cert304 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 20 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8929280,8945664,12763136,12779520,7241728,7290880⟩
noncomputable def cert305 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 20 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8929280,8945664,12746752,12779520,7241728,7290880⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨8912896,8945664,12746752,12779520,7241728,7290880⟩
theorem cut307 : split 'X' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨8912896,8929280,12746752,12779520,7290880,7340032⟩
noncomputable def cert308 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 20 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8929280,8945664,12746752,12763136,7290880,7340032⟩
noncomputable def cert309 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 20 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8929280,8945664,12763136,12779520,7290880,7340032⟩
noncomputable def cert310 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 20 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8929280,8945664,12746752,12779520,7290880,7340032⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8912896,8945664,12746752,12779520,7290880,7340032⟩
theorem cut312 : split 'X' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨8912896,8945664,12746752,12779520,7241728,7340032⟩
theorem cut313 : split 'T' box313 = some (box307, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := RootGood.of_split cut313 good307 good312

noncomputable def box314 : Box := ⟨8912896,8945664,12713984,12779520,7241728,7340032⟩
theorem cut314 : split 'Y' box314 = some (box302, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := RootGood.of_split cut314 good302 good313

noncomputable def box315 : Box := ⟨8945664,8978432,12713984,12746752,7241728,7290880⟩
noncomputable def cert315 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8945664,8978432,12713984,12746752,7290880,7340032⟩
noncomputable def cert316 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLLXYTLLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 20 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨8945664,8978432,12713984,12746752,7241728,7340032⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨8945664,8978432,12746752,12779520,7241728,7290880⟩
noncomputable def cert318 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 20 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8945664,8978432,12746752,12779520,7290880,7340032⟩
noncomputable def cert319 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 20 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8945664,8978432,12746752,12779520,7241728,7340032⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨8945664,8978432,12713984,12779520,7241728,7340032⟩
theorem cut321 : split 'Y' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨8912896,8978432,12713984,12779520,7241728,7340032⟩
theorem cut322 : split 'X' box322 = some (box314, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := RootGood.of_split cut322 good314 good321

noncomputable def box323 : Box := ⟨8912896,8978432,12713984,12779520,7143424,7340032⟩
theorem cut323 : split 'T' box323 = some (box291, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := RootGood.of_split cut323 good291 good322

noncomputable def box324 : Box := ⟨8912896,8929280,12779520,12812288,7143424,7192576⟩
noncomputable def cert324 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 20 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8929280,8945664,12779520,12812288,7143424,7192576⟩
noncomputable def cert325 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 20 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8912896,8945664,12779520,12812288,7143424,7192576⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨8912896,8929280,12779520,12812288,7192576,7241728⟩
noncomputable def cert327 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 20 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8929280,8945664,12779520,12795904,7192576,7241728⟩
noncomputable def cert328 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 20 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8929280,8945664,12795904,12812288,7192576,7241728⟩
noncomputable def cert329 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 20 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8929280,8945664,12779520,12812288,7192576,7241728⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨8912896,8945664,12779520,12812288,7192576,7241728⟩
theorem cut331 : split 'X' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨8912896,8945664,12779520,12812288,7143424,7241728⟩
theorem cut332 : split 'T' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨8912896,8929280,12812288,12845056,7143424,7192576⟩
noncomputable def cert333 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 20 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8929280,8945664,12812288,12828672,7143424,7192576⟩
noncomputable def cert334 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 20 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8929280,8945664,12828672,12845056,7143424,7192576⟩
noncomputable def cert335 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 20 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨8929280,8945664,12812288,12845056,7143424,7192576⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨8912896,8945664,12812288,12845056,7143424,7192576⟩
theorem cut337 : split 'X' box337 = some (box333, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := RootGood.of_split cut337 good333 good336

noncomputable def box338 : Box := ⟨8912896,8929280,12812288,12845056,7192576,7241728⟩
noncomputable def cert338 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 20 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8929280,8945664,12812288,12828672,7192576,7241728⟩
noncomputable def cert339 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 20 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8929280,8945664,12828672,12845056,7192576,7241728⟩
noncomputable def cert340 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 20 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8929280,8945664,12812288,12845056,7192576,7241728⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨8912896,8945664,12812288,12845056,7192576,7241728⟩
theorem cut342 : split 'X' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨8912896,8945664,12812288,12845056,7143424,7241728⟩
theorem cut343 : split 'T' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨8912896,8945664,12779520,12845056,7143424,7241728⟩
theorem cut344 : split 'Y' box344 = some (box332, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good332 good343

noncomputable def box345 : Box := ⟨8945664,8978432,12779520,12812288,7143424,7241728⟩
noncomputable def cert345 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLTLLLXYTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 20 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8945664,8978432,12812288,12845056,7143424,7192576⟩
noncomputable def cert346 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 20 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8945664,8962048,12812288,12828672,7192576,7241728⟩
noncomputable def cert347 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 20 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8945664,8962048,12828672,12845056,7192576,7241728⟩
noncomputable def cert348 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 20 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8945664,8962048,12812288,12845056,7192576,7241728⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨8962048,8978432,12812288,12845056,7192576,7241728⟩
noncomputable def cert350 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8945664,8978432,12812288,12845056,7192576,7241728⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨8945664,8978432,12812288,12845056,7143424,7241728⟩
theorem cut352 : split 'T' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨8945664,8978432,12779520,12845056,7143424,7241728⟩
theorem cut353 : split 'Y' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨8912896,8978432,12779520,12845056,7143424,7241728⟩
theorem cut354 : split 'X' box354 = some (box344, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := RootGood.of_split cut354 good344 good353

noncomputable def box355 : Box := ⟨8912896,8929280,12779520,12812288,7241728,7290880⟩
noncomputable def cert355 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 20 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8929280,8945664,12779520,12795904,7241728,7290880⟩
noncomputable def cert356 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 20 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨8929280,8945664,12795904,12812288,7241728,7290880⟩
noncomputable def cert357 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 20 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8929280,8945664,12779520,12812288,7241728,7290880⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨8912896,8945664,12779520,12812288,7241728,7290880⟩
theorem cut359 : split 'X' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨8912896,8929280,12779520,12812288,7290880,7340032⟩
noncomputable def cert360 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 20 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8929280,8945664,12779520,12795904,7290880,7340032⟩
noncomputable def cert361 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 20 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8929280,8945664,12795904,12812288,7290880,7340032⟩
noncomputable def cert362 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 20 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8929280,8945664,12779520,12812288,7290880,7340032⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨8912896,8945664,12779520,12812288,7290880,7340032⟩
theorem cut364 : split 'X' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨8912896,8945664,12779520,12812288,7241728,7340032⟩
theorem cut365 : split 'T' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨8912896,8929280,12812288,12845056,7241728,7290880⟩
noncomputable def cert366 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 20 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8929280,8945664,12812288,12828672,7241728,7290880⟩
noncomputable def cert367 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 20 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8929280,8945664,12828672,12845056,7241728,7290880⟩
noncomputable def cert368 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 20 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8929280,8945664,12812288,12845056,7241728,7290880⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8912896,8945664,12812288,12845056,7241728,7290880⟩
theorem cut370 : split 'X' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨8912896,8929280,12812288,12845056,7290880,7340032⟩
noncomputable def cert371 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8929280,8945664,12812288,12828672,7290880,7340032⟩
noncomputable def cert372 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 20 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8929280,8945664,12828672,12845056,7290880,7340032⟩
noncomputable def cert373 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 20 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8929280,8945664,12812288,12845056,7290880,7340032⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8912896,8945664,12812288,12845056,7290880,7340032⟩
theorem cut375 : split 'X' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨8912896,8945664,12812288,12845056,7241728,7340032⟩
theorem cut376 : split 'T' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨8912896,8945664,12779520,12845056,7241728,7340032⟩
theorem cut377 : split 'Y' box377 = some (box365, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := RootGood.of_split cut377 good365 good376

noncomputable def box378 : Box := ⟨8945664,8962048,12779520,12795904,7241728,7290880⟩
noncomputable def cert378 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 20 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8945664,8962048,12795904,12812288,7241728,7290880⟩
noncomputable def cert379 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 20 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8945664,8962048,12779520,12812288,7241728,7290880⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨8962048,8978432,12779520,12812288,7241728,7290880⟩
noncomputable def cert381 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 20 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨8945664,8978432,12779520,12812288,7241728,7290880⟩
theorem cut382 : split 'X' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨8945664,8962048,12779520,12795904,7290880,7340032⟩
noncomputable def cert383 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 20 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨8945664,8962048,12795904,12812288,7290880,7340032⟩
noncomputable def cert384 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 20 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8945664,8962048,12779520,12812288,7290880,7340032⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨8962048,8978432,12779520,12812288,7290880,7340032⟩
noncomputable def cert386 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8945664,8978432,12779520,12812288,7290880,7340032⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨8945664,8978432,12779520,12812288,7241728,7340032⟩
theorem cut388 : split 'T' box388 = some (box382, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := RootGood.of_split cut388 good382 good387

noncomputable def box389 : Box := ⟨8945664,8962048,12812288,12828672,7241728,7290880⟩
noncomputable def cert389 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 20 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8945664,8962048,12828672,12845056,7241728,7290880⟩
noncomputable def cert390 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 20 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8945664,8962048,12812288,12845056,7241728,7290880⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨8962048,8978432,12812288,12845056,7241728,7290880⟩
noncomputable def cert392 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 20 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8945664,8978432,12812288,12845056,7241728,7290880⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨8945664,8962048,12812288,12828672,7290880,7340032⟩
noncomputable def cert394 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 20 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8945664,8962048,12828672,12845056,7290880,7340032⟩
noncomputable def cert395 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 20 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨8945664,8962048,12812288,12845056,7290880,7340032⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨8962048,8978432,12812288,12845056,7290880,7340032⟩
noncomputable def cert397 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 20 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8945664,8978432,12812288,12845056,7290880,7340032⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8945664,8978432,12812288,12845056,7241728,7340032⟩
theorem cut399 : split 'T' box399 = some (box393, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := RootGood.of_split cut399 good393 good398

noncomputable def box400 : Box := ⟨8945664,8978432,12779520,12845056,7241728,7340032⟩
theorem cut400 : split 'Y' box400 = some (box388, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := RootGood.of_split cut400 good388 good399

noncomputable def box401 : Box := ⟨8912896,8978432,12779520,12845056,7241728,7340032⟩
theorem cut401 : split 'X' box401 = some (box377, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good377 good400

noncomputable def box402 : Box := ⟨8912896,8978432,12779520,12845056,7143424,7340032⟩
theorem cut402 : split 'T' box402 = some (box354, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := RootGood.of_split cut402 good354 good401

noncomputable def box403 : Box := ⟨8912896,8978432,12713984,12845056,7143424,7340032⟩
theorem cut403 : split 'Y' box403 = some (box323, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := RootGood.of_split cut403 good323 good402

noncomputable def box404 : Box := ⟨8978432,9043968,12713984,12845056,7143424,7340032⟩
noncomputable def cert404 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTXYTLLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 20 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8912896,9043968,12713984,12845056,7143424,7340032⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8912896,9043968,12713984,12845056,6946816,7340032⟩
theorem cut406 : split 'T' box406 = some (box274, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := RootGood.of_split cut406 good274 good405

noncomputable def box407 : Box := ⟨8912896,9043968,12582912,12845056,6946816,7340032⟩
theorem cut407 : split 'Y' box407 = some (box239, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := RootGood.of_split cut407 good239 good406

noncomputable def box408 : Box := ⟨9043968,9175040,12582912,12845056,6946816,7340032⟩
noncomputable def cert408 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 3, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0],
  [6, 0, 4, 1, 3, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 2],
  "YTXYLTLLLXYLLLTXYTLLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 20 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8912896,9175040,12582912,12845056,6946816,7340032⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨8912896,9175040,12582912,12845056,6553600,7340032⟩
theorem cut410 : split 'T' box410 = some (box120, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := RootGood.of_split cut410 good120 good409

noncomputable def box411 : Box := ⟨8912896,8978432,12845056,12910592,6553600,6651904⟩
noncomputable def cert411 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 20 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8912896,8978432,12845056,12910592,6651904,6750208⟩
noncomputable def cert412 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 20 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8912896,8978432,12845056,12910592,6553600,6750208⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨8912896,8978432,12910592,12976128,6553600,6651904⟩
noncomputable def cert414 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTXYTLLLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 20 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8912896,8945664,12910592,12976128,6651904,6750208⟩
noncomputable def cert415 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 20 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8945664,8978432,12910592,12976128,6651904,6750208⟩
noncomputable def cert416 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 20 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8912896,8978432,12910592,12976128,6651904,6750208⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨8912896,8978432,12910592,12976128,6553600,6750208⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨8912896,8978432,12845056,12976128,6553600,6750208⟩
theorem cut419 : split 'Y' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨8978432,9043968,12845056,12976128,6553600,6750208⟩
noncomputable def cert420 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 20 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8912896,9043968,12845056,12976128,6553600,6750208⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨8912896,8945664,12845056,12877824,6750208,6848512⟩
noncomputable def cert422 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 20 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8912896,8945664,12877824,12910592,6750208,6848512⟩
noncomputable def cert423 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 20 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8912896,8945664,12845056,12910592,6750208,6848512⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨8945664,8978432,12845056,12910592,6750208,6848512⟩
noncomputable def cert425 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 20 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8912896,8978432,12845056,12910592,6750208,6848512⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨8912896,8945664,12845056,12877824,6848512,6946816⟩
noncomputable def cert427 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 20 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8912896,8945664,12877824,12910592,6848512,6946816⟩
noncomputable def cert428 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 20 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8912896,8945664,12845056,12910592,6848512,6946816⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨8945664,8978432,12845056,12877824,6848512,6946816⟩
noncomputable def cert430 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 20 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8945664,8978432,12877824,12910592,6848512,6946816⟩
noncomputable def cert431 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8945664,8978432,12845056,12910592,6848512,6946816⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨8912896,8978432,12845056,12910592,6848512,6946816⟩
theorem cut433 : split 'X' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨8912896,8978432,12845056,12910592,6750208,6946816⟩
theorem cut434 : split 'T' box434 = some (box426, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := RootGood.of_split cut434 good426 good433

noncomputable def box435 : Box := ⟨8912896,8945664,12910592,12943360,6750208,6848512⟩
noncomputable def cert435 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 20 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8912896,8945664,12943360,12976128,6750208,6848512⟩
noncomputable def cert436 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 20 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8912896,8945664,12910592,12976128,6750208,6848512⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨8945664,8978432,12910592,12976128,6750208,6848512⟩
noncomputable def cert438 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 20 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8912896,8978432,12910592,12976128,6750208,6848512⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨8912896,8945664,12910592,12943360,6848512,6946816⟩
noncomputable def cert440 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 20 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8912896,8945664,12943360,12976128,6848512,6946816⟩
noncomputable def cert441 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 20 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8912896,8945664,12910592,12976128,6848512,6946816⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨8945664,8978432,12910592,12943360,6848512,6946816⟩
noncomputable def cert443 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 20 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8945664,8978432,12943360,12976128,6848512,6946816⟩
noncomputable def cert444 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 20 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8945664,8978432,12910592,12976128,6848512,6946816⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨8912896,8978432,12910592,12976128,6848512,6946816⟩
theorem cut446 : split 'X' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨8912896,8978432,12910592,12976128,6750208,6946816⟩
theorem cut447 : split 'T' box447 = some (box439, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := RootGood.of_split cut447 good439 good446

noncomputable def box448 : Box := ⟨8912896,8978432,12845056,12976128,6750208,6946816⟩
theorem cut448 : split 'Y' box448 = some (box434, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := RootGood.of_split cut448 good434 good447

noncomputable def box449 : Box := ⟨8978432,9043968,12845056,12976128,6750208,6946816⟩
noncomputable def cert449 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 20 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8912896,9043968,12845056,12976128,6750208,6946816⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨8912896,9043968,12845056,12976128,6553600,6946816⟩
theorem cut451 : split 'T' box451 = some (box421, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := RootGood.of_split cut451 good421 good450

noncomputable def box452 : Box := ⟨8912896,8945664,12976128,13008896,6553600,6651904⟩
noncomputable def cert452 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLLXYLTXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 20 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨8912896,8945664,13008896,13041664,6553600,6651904⟩
noncomputable def cert453 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 3, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 20 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8912896,8945664,12976128,13041664,6553600,6651904⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨8945664,8978432,12976128,13041664,6553600,6651904⟩
noncomputable def cert455 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 20 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8912896,8978432,12976128,13041664,6553600,6651904⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨8912896,8945664,12976128,13008896,6651904,6750208⟩
noncomputable def cert457 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 20 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8912896,8945664,13008896,13041664,6651904,6701056⟩
noncomputable def cert458 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 20 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8912896,8945664,13008896,13041664,6701056,6750208⟩
noncomputable def cert459 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 20 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8912896,8945664,13008896,13041664,6651904,6750208⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨8912896,8945664,12976128,13041664,6651904,6750208⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨8945664,8978432,12976128,13008896,6651904,6750208⟩
noncomputable def cert462 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 20 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8945664,8978432,13008896,13041664,6651904,6750208⟩
noncomputable def cert463 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 20 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8945664,8978432,12976128,13041664,6651904,6750208⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨8912896,8978432,12976128,13041664,6651904,6750208⟩
theorem cut465 : split 'X' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨8912896,8978432,12976128,13041664,6553600,6750208⟩
theorem cut466 : split 'T' box466 = some (box456, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := RootGood.of_split cut466 good456 good465

noncomputable def box467 : Box := ⟨8912896,8945664,13041664,13074432,6553600,6651904⟩
noncomputable def cert467 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 20 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8912896,8945664,13074432,13107200,6553600,6602752⟩
noncomputable def cert468 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 20 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8912896,8929280,13074432,13107200,6602752,6651904⟩
noncomputable def cert469 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 20 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨8929280,8945664,13074432,13090816,6602752,6651904⟩
noncomputable def cert470 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 20 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8929280,8945664,13090816,13107200,6602752,6651904⟩
noncomputable def cert471 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 20 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8929280,8945664,13074432,13107200,6602752,6651904⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨8912896,8945664,13074432,13107200,6602752,6651904⟩
theorem cut473 : split 'X' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨8912896,8945664,13074432,13107200,6553600,6651904⟩
theorem cut474 : split 'T' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨8912896,8945664,13041664,13107200,6553600,6651904⟩
theorem cut475 : split 'Y' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨8945664,8978432,13041664,13074432,6553600,6651904⟩
noncomputable def cert476 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [5, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 20 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8945664,8978432,13074432,13107200,6553600,6602752⟩
noncomputable def cert477 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 20 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8945664,8978432,13074432,13107200,6602752,6651904⟩
noncomputable def cert478 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 20 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8945664,8978432,13074432,13107200,6553600,6651904⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨8945664,8978432,13041664,13107200,6553600,6651904⟩
theorem cut480 : split 'Y' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨8912896,8978432,13041664,13107200,6553600,6651904⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨8912896,8945664,13041664,13074432,6651904,6701056⟩
noncomputable def cert482 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 20 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8912896,8929280,13041664,13074432,6701056,6750208⟩
noncomputable def cert483 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 20 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8929280,8945664,13041664,13074432,6701056,6750208⟩
noncomputable def cert484 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 20 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8912896,8945664,13041664,13074432,6701056,6750208⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨8912896,8945664,13041664,13074432,6651904,6750208⟩
theorem cut486 : split 'T' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨8912896,8929280,13074432,13107200,6651904,6701056⟩
noncomputable def cert487 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 20 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8929280,8945664,13074432,13090816,6651904,6701056⟩
noncomputable def cert488 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 20 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8929280,8945664,13090816,13107200,6651904,6701056⟩
noncomputable def cert489 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 20 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8929280,8945664,13074432,13107200,6651904,6701056⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨8912896,8945664,13074432,13107200,6651904,6701056⟩
theorem cut491 : split 'X' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨8912896,8929280,13074432,13107200,6701056,6750208⟩
noncomputable def cert492 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 20 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8929280,8945664,13074432,13090816,6701056,6750208⟩
noncomputable def cert493 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 20 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8929280,8945664,13090816,13107200,6701056,6725632⟩
noncomputable def cert494 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 20 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8929280,8945664,13090816,13107200,6725632,6750208⟩
noncomputable def cert495 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 20 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8929280,8945664,13090816,13107200,6701056,6750208⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨8929280,8945664,13074432,13107200,6701056,6750208⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨8912896,8945664,13074432,13107200,6701056,6750208⟩
theorem cut498 : split 'X' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨8912896,8945664,13074432,13107200,6651904,6750208⟩
theorem cut499 : split 'T' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨8912896,8945664,13041664,13107200,6651904,6750208⟩
theorem cut500 : split 'Y' box500 = some (box486, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := RootGood.of_split cut500 good486 good499

noncomputable def box501 : Box := ⟨8945664,8978432,13041664,13074432,6651904,6701056⟩
noncomputable def cert501 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 20 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8945664,8978432,13041664,13074432,6701056,6750208⟩
noncomputable def cert502 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 20 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8945664,8978432,13041664,13074432,6651904,6750208⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8945664,8962048,13074432,13090816,6651904,6701056⟩
noncomputable def cert504 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 20 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8945664,8962048,13090816,13107200,6651904,6676480⟩
noncomputable def cert505 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 20 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8945664,8962048,13090816,13107200,6676480,6701056⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 20 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8945664,8962048,13090816,13107200,6651904,6701056⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨8945664,8962048,13074432,13107200,6651904,6701056⟩
theorem cut508 : split 'Y' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨8962048,8978432,13074432,13107200,6651904,6701056⟩
noncomputable def cert509 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 20 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨8945664,8978432,13074432,13107200,6651904,6701056⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨8945664,8962048,13074432,13090816,6701056,6750208⟩
noncomputable def cert511 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 20 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8945664,8962048,13090816,13107200,6701056,6750208⟩
noncomputable def cert512 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLXLLTXYTLLTLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 20 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8945664,8962048,13074432,13107200,6701056,6750208⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨8962048,8978432,13074432,13107200,6701056,6750208⟩
noncomputable def cert514 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 20 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8945664,8978432,13074432,13107200,6701056,6750208⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨8945664,8978432,13074432,13107200,6651904,6750208⟩
theorem cut516 : split 'T' box516 = some (box510, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := RootGood.of_split cut516 good510 good515

noncomputable def box517 : Box := ⟨8945664,8978432,13041664,13107200,6651904,6750208⟩
theorem cut517 : split 'Y' box517 = some (box503, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := RootGood.of_split cut517 good503 good516

noncomputable def box518 : Box := ⟨8912896,8978432,13041664,13107200,6651904,6750208⟩
theorem cut518 : split 'X' box518 = some (box500, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := RootGood.of_split cut518 good500 good517

noncomputable def box519 : Box := ⟨8912896,8978432,13041664,13107200,6553600,6750208⟩
theorem cut519 : split 'T' box519 = some (box481, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := RootGood.of_split cut519 good481 good518

noncomputable def box520 : Box := ⟨8912896,8978432,12976128,13107200,6553600,6750208⟩
theorem cut520 : split 'Y' box520 = some (box466, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := RootGood.of_split cut520 good466 good519

noncomputable def box521 : Box := ⟨8978432,9043968,12976128,13107200,6553600,6750208⟩
noncomputable def cert521 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 20 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8912896,9043968,12976128,13107200,6553600,6750208⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨8912896,8945664,12976128,13008896,6750208,6848512⟩
noncomputable def cert523 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 20 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨8912896,8945664,13008896,13041664,6750208,6799360⟩
noncomputable def cert524 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 20 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨8912896,8945664,13008896,13041664,6799360,6848512⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTXLLLYTXLYLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 20 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8912896,8945664,13008896,13041664,6750208,6848512⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨8912896,8945664,12976128,13041664,6750208,6848512⟩
theorem cut527 : split 'Y' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨8945664,8978432,12976128,13008896,6750208,6848512⟩
noncomputable def cert528 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 20 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8945664,8978432,13008896,13041664,6750208,6848512⟩
noncomputable def cert529 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 20 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8945664,8978432,12976128,13041664,6750208,6848512⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8912896,8978432,12976128,13041664,6750208,6848512⟩
theorem cut531 : split 'X' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨8912896,8945664,12976128,13008896,6848512,6946816⟩
noncomputable def cert532 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 20 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8912896,8945664,13008896,13041664,6848512,6897664⟩
noncomputable def cert533 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 20 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8912896,8945664,13008896,13041664,6897664,6946816⟩
noncomputable def cert534 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTXLYLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 20 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8912896,8945664,13008896,13041664,6848512,6946816⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨8912896,8945664,12976128,13041664,6848512,6946816⟩
theorem cut536 : split 'Y' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨8945664,8978432,12976128,13008896,6848512,6946816⟩
noncomputable def cert537 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 20 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨8945664,8978432,13008896,13041664,6848512,6897664⟩
noncomputable def cert538 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTXLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 20 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8945664,8978432,13008896,13041664,6897664,6946816⟩
noncomputable def cert539 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXYTLLLLXYLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 20 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8945664,8978432,13008896,13041664,6848512,6946816⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨8945664,8978432,12976128,13041664,6848512,6946816⟩
theorem cut541 : split 'Y' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨8912896,8978432,12976128,13041664,6848512,6946816⟩
theorem cut542 : split 'X' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨8912896,8978432,12976128,13041664,6750208,6946816⟩
theorem cut543 : split 'T' box543 = some (box531, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := RootGood.of_split cut543 good531 good542

noncomputable def box544 : Box := ⟨8912896,8929280,13041664,13074432,6750208,6799360⟩
noncomputable def cert544 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 20 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8929280,8945664,13041664,13058048,6750208,6799360⟩
noncomputable def cert545 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXLYLTLLXYLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 20 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8929280,8945664,13058048,13074432,6750208,6799360⟩
noncomputable def cert546 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 20 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8929280,8945664,13041664,13074432,6750208,6799360⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨8912896,8945664,13041664,13074432,6750208,6799360⟩
theorem cut548 : split 'X' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨8912896,8929280,13041664,13074432,6799360,6848512⟩
noncomputable def cert549 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 20 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8929280,8945664,13041664,13058048,6799360,6848512⟩
noncomputable def cert550 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 20 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8929280,8945664,13058048,13074432,6799360,6823936⟩
noncomputable def cert551 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 20 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨8929280,8945664,13058048,13074432,6823936,6848512⟩
noncomputable def cert552 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 20 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8929280,8945664,13058048,13074432,6799360,6848512⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨8929280,8945664,13041664,13074432,6799360,6848512⟩
theorem cut554 : split 'Y' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨8912896,8945664,13041664,13074432,6799360,6848512⟩
theorem cut555 : split 'X' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨8912896,8945664,13041664,13074432,6750208,6848512⟩
theorem cut556 : split 'T' box556 = some (box548, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := RootGood.of_split cut556 good548 good555

noncomputable def box557 : Box := ⟨8912896,8929280,13074432,13107200,6750208,6799360⟩
noncomputable def cert557 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 20 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8929280,8945664,13074432,13090816,6750208,6799360⟩
noncomputable def cert558 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 20 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8929280,8945664,13090816,13107200,6750208,6799360⟩
noncomputable def cert559 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 2, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 20 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8929280,8945664,13074432,13107200,6750208,6799360⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨8912896,8945664,13074432,13107200,6750208,6799360⟩
theorem cut561 : split 'X' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨8912896,8929280,13074432,13107200,6799360,6848512⟩
noncomputable def cert562 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 20 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8929280,8945664,13074432,13090816,6799360,6848512⟩
noncomputable def cert563 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 20 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8929280,8945664,13090816,13107200,6799360,6848512⟩
noncomputable def cert564 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 20 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8929280,8945664,13074432,13107200,6799360,6848512⟩
theorem cut565 : split 'Y' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨8912896,8945664,13074432,13107200,6799360,6848512⟩
theorem cut566 : split 'X' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨8912896,8945664,13074432,13107200,6750208,6848512⟩
theorem cut567 : split 'T' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨8912896,8945664,13041664,13107200,6750208,6848512⟩
theorem cut568 : split 'Y' box568 = some (box556, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := RootGood.of_split cut568 good556 good567

noncomputable def box569 : Box := ⟨8945664,8978432,13041664,13074432,6750208,6799360⟩
noncomputable def cert569 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "XYTLXYLTLLLTXYTLLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 20 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8945664,8962048,13041664,13058048,6799360,6848512⟩
noncomputable def cert570 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 20 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨8945664,8962048,13058048,13074432,6799360,6848512⟩
noncomputable def cert571 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 20 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8945664,8962048,13041664,13074432,6799360,6848512⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨8962048,8978432,13041664,13074432,6799360,6848512⟩
noncomputable def cert573 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 20 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8945664,8978432,13041664,13074432,6799360,6848512⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨8945664,8978432,13041664,13074432,6750208,6848512⟩
theorem cut575 : split 'T' box575 = some (box569, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := RootGood.of_split cut575 good569 good574

noncomputable def box576 : Box := ⟨8945664,8962048,13074432,13090816,6750208,6799360⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 20 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨8945664,8962048,13090816,13107200,6750208,6799360⟩
noncomputable def cert577 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 20 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8945664,8962048,13074432,13107200,6750208,6799360⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨8962048,8978432,13074432,13107200,6750208,6799360⟩
noncomputable def cert579 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 20 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨8945664,8978432,13074432,13107200,6750208,6799360⟩
theorem cut580 : split 'X' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨8945664,8962048,13074432,13090816,6799360,6848512⟩
noncomputable def cert581 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 20 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨8945664,8962048,13090816,13107200,6799360,6848512⟩
noncomputable def cert582 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 20 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8945664,8962048,13074432,13107200,6799360,6848512⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨8962048,8978432,13074432,13107200,6799360,6848512⟩
noncomputable def cert584 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 20 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8945664,8978432,13074432,13107200,6799360,6848512⟩
theorem cut585 : split 'X' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨8945664,8978432,13074432,13107200,6750208,6848512⟩
theorem cut586 : split 'T' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨8945664,8978432,13041664,13107200,6750208,6848512⟩
theorem cut587 : split 'Y' box587 = some (box575, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := RootGood.of_split cut587 good575 good586

noncomputable def box588 : Box := ⟨8912896,8978432,13041664,13107200,6750208,6848512⟩
theorem cut588 : split 'X' box588 = some (box568, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := RootGood.of_split cut588 good568 good587

noncomputable def box589 : Box := ⟨8912896,8929280,13041664,13074432,6848512,6897664⟩
noncomputable def cert589 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "YTLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 20 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨8929280,8945664,13041664,13058048,6848512,6897664⟩
noncomputable def cert590 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 20 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8929280,8945664,13058048,13074432,6848512,6897664⟩
noncomputable def cert591 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 20 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8929280,8945664,13041664,13074432,6848512,6897664⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨8912896,8945664,13041664,13074432,6848512,6897664⟩
theorem cut593 : split 'X' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨8912896,8929280,13041664,13074432,6897664,6946816⟩
noncomputable def cert594 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 20 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8929280,8945664,13041664,13058048,6897664,6946816⟩
noncomputable def cert595 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 20 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8929280,8945664,13058048,13074432,6897664,6946816⟩
noncomputable def cert596 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 20 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8929280,8945664,13041664,13074432,6897664,6946816⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨8912896,8945664,13041664,13074432,6897664,6946816⟩
theorem cut598 : split 'X' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨8912896,8945664,13041664,13074432,6848512,6946816⟩
theorem cut599 : split 'T' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨8912896,8929280,13074432,13107200,6848512,6897664⟩
noncomputable def cert600 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 20 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8929280,8945664,13074432,13090816,6848512,6897664⟩
noncomputable def cert601 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 20 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8929280,8945664,13090816,13107200,6848512,6897664⟩
noncomputable def cert602 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 20 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨8929280,8945664,13074432,13107200,6848512,6897664⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨8912896,8945664,13074432,13107200,6848512,6897664⟩
theorem cut604 : split 'X' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨8912896,8929280,13074432,13107200,6897664,6946816⟩
noncomputable def cert605 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 20 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8929280,8945664,13074432,13090816,6897664,6946816⟩
noncomputable def cert606 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 20 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8929280,8945664,13090816,13107200,6897664,6946816⟩
noncomputable def cert607 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 20 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8929280,8945664,13074432,13107200,6897664,6946816⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨8912896,8945664,13074432,13107200,6897664,6946816⟩
theorem cut609 : split 'X' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨8912896,8945664,13074432,13107200,6848512,6946816⟩
theorem cut610 : split 'T' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨8912896,8945664,13041664,13107200,6848512,6946816⟩
theorem cut611 : split 'Y' box611 = some (box599, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := RootGood.of_split cut611 good599 good610

noncomputable def box612 : Box := ⟨8945664,8962048,13041664,13058048,6848512,6897664⟩
noncomputable def cert612 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 20 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8945664,8962048,13058048,13074432,6848512,6897664⟩
noncomputable def cert613 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 20 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨8945664,8962048,13041664,13074432,6848512,6897664⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨8962048,8978432,13041664,13074432,6848512,6897664⟩
noncomputable def cert615 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 20 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8945664,8978432,13041664,13074432,6848512,6897664⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨8945664,8962048,13041664,13074432,6897664,6946816⟩
noncomputable def cert617 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 20 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8962048,8978432,13041664,13074432,6897664,6946816⟩
noncomputable def cert618 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 20 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8945664,8978432,13041664,13074432,6897664,6946816⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨8945664,8978432,13041664,13074432,6848512,6946816⟩
theorem cut620 : split 'T' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨8945664,8962048,13074432,13090816,6848512,6897664⟩
noncomputable def cert621 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 20 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨8945664,8962048,13090816,13107200,6848512,6897664⟩
noncomputable def cert622 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 20 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8945664,8962048,13074432,13107200,6848512,6897664⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨8962048,8978432,13074432,13107200,6848512,6897664⟩
noncomputable def cert624 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 20 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8945664,8978432,13074432,13107200,6848512,6897664⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨8945664,8978432,13074432,13107200,6897664,6946816⟩
noncomputable def cert626 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8945664,8978432,13074432,13107200,6848512,6946816⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨8945664,8978432,13041664,13107200,6848512,6946816⟩
theorem cut628 : split 'Y' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨8912896,8978432,13041664,13107200,6848512,6946816⟩
theorem cut629 : split 'X' box629 = some (box611, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := RootGood.of_split cut629 good611 good628

noncomputable def box630 : Box := ⟨8912896,8978432,13041664,13107200,6750208,6946816⟩
theorem cut630 : split 'T' box630 = some (box588, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := RootGood.of_split cut630 good588 good629

noncomputable def box631 : Box := ⟨8912896,8978432,12976128,13107200,6750208,6946816⟩
theorem cut631 : split 'Y' box631 = some (box543, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := RootGood.of_split cut631 good543 good630

noncomputable def box632 : Box := ⟨8978432,9043968,12976128,13041664,6750208,6946816⟩
noncomputable def cert632 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 20 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8978432,9043968,13041664,13107200,6750208,6946816⟩
noncomputable def cert633 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 20 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨8978432,9043968,12976128,13107200,6750208,6946816⟩
theorem cut634 : split 'Y' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨8912896,9043968,12976128,13107200,6750208,6946816⟩
theorem cut635 : split 'X' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨8912896,9043968,12976128,13107200,6553600,6946816⟩
theorem cut636 : split 'T' box636 = some (box522, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := RootGood.of_split cut636 good522 good635

noncomputable def box637 : Box := ⟨8912896,9043968,12845056,13107200,6553600,6946816⟩
theorem cut637 : split 'Y' box637 = some (box451, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := RootGood.of_split cut637 good451 good636

noncomputable def box638 : Box := ⟨9043968,9175040,12845056,13107200,6553600,6946816⟩
noncomputable def cert638 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTLLLTXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 20 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8912896,9175040,12845056,13107200,6553600,6946816⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨8912896,8945664,12845056,12877824,6946816,7045120⟩
noncomputable def cert640 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 20 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨8912896,8945664,12877824,12910592,6946816,7045120⟩
noncomputable def cert641 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 20 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨8912896,8945664,12845056,12910592,6946816,7045120⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨8945664,8978432,12845056,12877824,6946816,7045120⟩
noncomputable def cert643 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 20 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8945664,8978432,12877824,12910592,6946816,7045120⟩
noncomputable def cert644 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 20 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨8945664,8978432,12845056,12910592,6946816,7045120⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨8912896,8978432,12845056,12910592,6946816,7045120⟩
theorem cut646 : split 'X' box646 = some (box642, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := RootGood.of_split cut646 good642 good645

noncomputable def box647 : Box := ⟨8912896,8945664,12845056,12877824,7045120,7094272⟩
noncomputable def cert647 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 20 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨8912896,8929280,12845056,12877824,7094272,7143424⟩
noncomputable def cert648 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 20 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8929280,8945664,12845056,12877824,7094272,7143424⟩
noncomputable def cert649 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLXLYTLLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 20 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨8912896,8945664,12845056,12877824,7094272,7143424⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨8912896,8945664,12845056,12877824,7045120,7143424⟩
theorem cut651 : split 'T' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨8912896,8945664,12877824,12910592,7045120,7094272⟩
noncomputable def cert652 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 20 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8912896,8929280,12877824,12910592,7094272,7143424⟩
noncomputable def cert653 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 20 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8929280,8945664,12877824,12894208,7094272,7143424⟩
noncomputable def cert654 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 20 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨8929280,8945664,12894208,12910592,7094272,7143424⟩
noncomputable def cert655 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 20 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨8929280,8945664,12877824,12910592,7094272,7143424⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨8912896,8945664,12877824,12910592,7094272,7143424⟩
theorem cut657 : split 'X' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨8912896,8945664,12877824,12910592,7045120,7143424⟩
theorem cut658 : split 'T' box658 = some (box652, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := RootGood.of_split cut658 good652 good657

noncomputable def box659 : Box := ⟨8912896,8945664,12845056,12910592,7045120,7143424⟩
theorem cut659 : split 'Y' box659 = some (box651, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := RootGood.of_split cut659 good651 good658

noncomputable def box660 : Box := ⟨8945664,8978432,12845056,12877824,7045120,7143424⟩
noncomputable def cert660 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 20 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8945664,8978432,12877824,12910592,7045120,7094272⟩
noncomputable def cert661 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 20 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨8945664,8962048,12877824,12910592,7094272,7143424⟩
noncomputable def cert662 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLXYTLLTLLLTXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 20 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨8962048,8978432,12877824,12910592,7094272,7143424⟩
noncomputable def cert663 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 20 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨8945664,8978432,12877824,12910592,7094272,7143424⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨8945664,8978432,12877824,12910592,7045120,7143424⟩
theorem cut665 : split 'T' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨8945664,8978432,12845056,12910592,7045120,7143424⟩
theorem cut666 : split 'Y' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨8912896,8978432,12845056,12910592,7045120,7143424⟩
theorem cut667 : split 'X' box667 = some (box659, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := RootGood.of_split cut667 good659 good666

noncomputable def box668 : Box := ⟨8912896,8978432,12845056,12910592,6946816,7143424⟩
theorem cut668 : split 'T' box668 = some (box646, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := RootGood.of_split cut668 good646 good667

noncomputable def box669 : Box := ⟨8912896,8945664,12910592,12943360,6946816,7045120⟩
noncomputable def cert669 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 20 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8912896,8945664,12943360,12976128,6946816,6995968⟩
noncomputable def cert670 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 20 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨8912896,8945664,12943360,12976128,6995968,7045120⟩
noncomputable def cert671 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTLLYTLXLYLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 20 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨8912896,8945664,12943360,12976128,6946816,7045120⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨8912896,8945664,12910592,12976128,6946816,7045120⟩
theorem cut673 : split 'Y' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨8945664,8978432,12910592,12943360,6946816,7045120⟩
noncomputable def cert674 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 20 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨8945664,8978432,12943360,12976128,6946816,7045120⟩
noncomputable def cert675 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLTLLLXYTLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 20 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨8945664,8978432,12910592,12976128,6946816,7045120⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨8912896,8978432,12910592,12976128,6946816,7045120⟩
theorem cut677 : split 'X' box677 = some (box673, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := RootGood.of_split cut677 good673 good676

noncomputable def box678 : Box := ⟨8912896,8929280,12910592,12943360,7045120,7094272⟩
noncomputable def cert678 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 20 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨8929280,8945664,12910592,12943360,7045120,7094272⟩
noncomputable def cert679 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 20 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨8912896,8945664,12910592,12943360,7045120,7094272⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨8912896,8929280,12910592,12943360,7094272,7143424⟩
noncomputable def cert681 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 20 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨8929280,8945664,12910592,12926976,7094272,7143424⟩
noncomputable def cert682 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 20 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8929280,8945664,12926976,12943360,7094272,7143424⟩
noncomputable def cert683 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 20 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨8929280,8945664,12910592,12943360,7094272,7143424⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨8912896,8945664,12910592,12943360,7094272,7143424⟩
theorem cut685 : split 'X' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨8912896,8945664,12910592,12943360,7045120,7143424⟩
theorem cut686 : split 'T' box686 = some (box680, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := RootGood.of_split cut686 good680 good685

noncomputable def box687 : Box := ⟨8912896,8929280,12943360,12976128,7045120,7094272⟩
noncomputable def cert687 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 20 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8929280,8945664,12943360,12959744,7045120,7094272⟩
noncomputable def cert688 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 20 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨8929280,8945664,12959744,12976128,7045120,7094272⟩
noncomputable def cert689 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 20 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨8929280,8945664,12943360,12976128,7045120,7094272⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨8912896,8945664,12943360,12976128,7045120,7094272⟩
theorem cut691 : split 'X' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨8912896,8929280,12943360,12976128,7094272,7143424⟩
noncomputable def cert692 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 20 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨8929280,8945664,12943360,12959744,7094272,7143424⟩
noncomputable def cert693 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 20 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨8929280,8945664,12959744,12976128,7094272,7143424⟩
noncomputable def cert694 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 20 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨8929280,8945664,12943360,12976128,7094272,7143424⟩
theorem cut695 : split 'Y' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨8912896,8945664,12943360,12976128,7094272,7143424⟩
theorem cut696 : split 'X' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨8912896,8945664,12943360,12976128,7045120,7143424⟩
theorem cut697 : split 'T' box697 = some (box691, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := RootGood.of_split cut697 good691 good696

noncomputable def box698 : Box := ⟨8912896,8945664,12910592,12976128,7045120,7143424⟩
theorem cut698 : split 'Y' box698 = some (box686, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := RootGood.of_split cut698 good686 good697

noncomputable def box699 : Box := ⟨8945664,8978432,12910592,12943360,7045120,7094272⟩
noncomputable def cert699 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLXYLTLLLTXYLTLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 20 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8945664,8962048,12910592,12926976,7094272,7143424⟩
noncomputable def cert700 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 20 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨8945664,8962048,12926976,12943360,7094272,7143424⟩
noncomputable def cert701 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 20 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8945664,8962048,12910592,12943360,7094272,7143424⟩
theorem cut702 : split 'Y' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨8962048,8978432,12910592,12943360,7094272,7143424⟩
noncomputable def cert703 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 20 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨8945664,8978432,12910592,12943360,7094272,7143424⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨8945664,8978432,12910592,12943360,7045120,7143424⟩
theorem cut705 : split 'T' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨8945664,8962048,12943360,12959744,7045120,7094272⟩
noncomputable def cert706 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 20 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨8945664,8962048,12959744,12976128,7045120,7094272⟩
noncomputable def cert707 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 20 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨8945664,8962048,12943360,12976128,7045120,7094272⟩
theorem cut708 : split 'Y' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨8962048,8978432,12943360,12976128,7045120,7094272⟩
noncomputable def cert709 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 20 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8945664,8978432,12943360,12976128,7045120,7094272⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨8945664,8962048,12943360,12959744,7094272,7143424⟩
noncomputable def cert711 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 20 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨8945664,8962048,12959744,12976128,7094272,7143424⟩
noncomputable def cert712 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 20 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨8945664,8962048,12943360,12976128,7094272,7143424⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨8962048,8978432,12943360,12976128,7094272,7143424⟩
noncomputable def cert714 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 20 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨8945664,8978432,12943360,12976128,7094272,7143424⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨8945664,8978432,12943360,12976128,7045120,7143424⟩
theorem cut716 : split 'T' box716 = some (box710, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := RootGood.of_split cut716 good710 good715

noncomputable def box717 : Box := ⟨8945664,8978432,12910592,12976128,7045120,7143424⟩
theorem cut717 : split 'Y' box717 = some (box705, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := RootGood.of_split cut717 good705 good716

noncomputable def box718 : Box := ⟨8912896,8978432,12910592,12976128,7045120,7143424⟩
theorem cut718 : split 'X' box718 = some (box698, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := RootGood.of_split cut718 good698 good717

noncomputable def box719 : Box := ⟨8912896,8978432,12910592,12976128,6946816,7143424⟩
theorem cut719 : split 'T' box719 = some (box677, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := RootGood.of_split cut719 good677 good718

noncomputable def box720 : Box := ⟨8912896,8978432,12845056,12976128,6946816,7143424⟩
theorem cut720 : split 'Y' box720 = some (box668, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := RootGood.of_split cut720 good668 good719

noncomputable def box721 : Box := ⟨8978432,9043968,12845056,12976128,6946816,7143424⟩
noncomputable def cert721 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 20 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8912896,9043968,12845056,12976128,6946816,7143424⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨8912896,8929280,12845056,12877824,7143424,7192576⟩
noncomputable def cert723 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 20 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8929280,8945664,12845056,12861440,7143424,7192576⟩
noncomputable def cert724 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 20 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8929280,8945664,12861440,12877824,7143424,7192576⟩
noncomputable def cert725 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 20 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8929280,8945664,12845056,12877824,7143424,7192576⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8912896,8945664,12845056,12877824,7143424,7192576⟩
theorem cut727 : split 'X' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨8912896,8929280,12845056,12877824,7192576,7241728⟩
noncomputable def cert728 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 20 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8929280,8945664,12845056,12861440,7192576,7241728⟩
noncomputable def cert729 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 20 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨8929280,8945664,12861440,12877824,7192576,7241728⟩
noncomputable def cert730 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 20 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨8929280,8945664,12845056,12877824,7192576,7241728⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨8912896,8945664,12845056,12877824,7192576,7241728⟩
theorem cut732 : split 'X' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨8912896,8945664,12845056,12877824,7143424,7241728⟩
theorem cut733 : split 'T' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨8912896,8929280,12877824,12910592,7143424,7192576⟩
noncomputable def cert734 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 20 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨8929280,8945664,12877824,12894208,7143424,7192576⟩
noncomputable def cert735 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 20 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8929280,8945664,12894208,12910592,7143424,7192576⟩
noncomputable def cert736 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 20 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8929280,8945664,12877824,12910592,7143424,7192576⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨8912896,8945664,12877824,12910592,7143424,7192576⟩
theorem cut738 : split 'X' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨8912896,8929280,12877824,12910592,7192576,7241728⟩
noncomputable def cert739 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 20 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨8929280,8945664,12877824,12894208,7192576,7241728⟩
noncomputable def cert740 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 20 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8929280,8945664,12894208,12910592,7192576,7241728⟩
noncomputable def cert741 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 20 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨8929280,8945664,12877824,12910592,7192576,7241728⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨8912896,8945664,12877824,12910592,7192576,7241728⟩
theorem cut743 : split 'X' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨8912896,8945664,12877824,12910592,7143424,7241728⟩
theorem cut744 : split 'T' box744 = some (box738, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := RootGood.of_split cut744 good738 good743

noncomputable def box745 : Box := ⟨8912896,8945664,12845056,12910592,7143424,7241728⟩
theorem cut745 : split 'Y' box745 = some (box733, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := RootGood.of_split cut745 good733 good744

noncomputable def box746 : Box := ⟨8945664,8962048,12845056,12861440,7143424,7192576⟩
noncomputable def cert746 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 20 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8945664,8962048,12861440,12877824,7143424,7192576⟩
noncomputable def cert747 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 20 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨8945664,8962048,12845056,12877824,7143424,7192576⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨8962048,8978432,12845056,12877824,7143424,7192576⟩
noncomputable def cert749 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 20 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8945664,8978432,12845056,12877824,7143424,7192576⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨8945664,8962048,12845056,12861440,7192576,7241728⟩
noncomputable def cert751 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 20 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨8945664,8962048,12861440,12877824,7192576,7241728⟩
noncomputable def cert752 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 20 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8945664,8962048,12845056,12877824,7192576,7241728⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨8962048,8978432,12845056,12877824,7192576,7241728⟩
noncomputable def cert754 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 20 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8945664,8978432,12845056,12877824,7192576,7241728⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨8945664,8978432,12845056,12877824,7143424,7241728⟩
theorem cut756 : split 'T' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨8945664,8962048,12877824,12894208,7143424,7192576⟩
noncomputable def cert757 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 20 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨8945664,8962048,12894208,12910592,7143424,7192576⟩
noncomputable def cert758 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 20 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨8945664,8962048,12877824,12910592,7143424,7192576⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨8962048,8978432,12877824,12910592,7143424,7192576⟩
noncomputable def cert760 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 20 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8945664,8978432,12877824,12910592,7143424,7192576⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨8945664,8962048,12877824,12894208,7192576,7241728⟩
noncomputable def cert762 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 20 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨8945664,8962048,12894208,12910592,7192576,7241728⟩
noncomputable def cert763 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 20 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨8945664,8962048,12877824,12910592,7192576,7241728⟩
theorem cut764 : split 'Y' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨8962048,8978432,12877824,12910592,7192576,7241728⟩
noncomputable def cert765 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 20 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨8945664,8978432,12877824,12910592,7192576,7241728⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨8945664,8978432,12877824,12910592,7143424,7241728⟩
theorem cut767 : split 'T' box767 = some (box761, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := RootGood.of_split cut767 good761 good766

noncomputable def box768 : Box := ⟨8945664,8978432,12845056,12910592,7143424,7241728⟩
theorem cut768 : split 'Y' box768 = some (box756, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := RootGood.of_split cut768 good756 good767

noncomputable def box769 : Box := ⟨8912896,8978432,12845056,12910592,7143424,7241728⟩
theorem cut769 : split 'X' box769 = some (box745, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := RootGood.of_split cut769 good745 good768

noncomputable def box770 : Box := ⟨8912896,8929280,12845056,12877824,7241728,7290880⟩
noncomputable def cert770 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 20 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨8929280,8945664,12845056,12861440,7241728,7290880⟩
noncomputable def cert771 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 20 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨8929280,8945664,12861440,12877824,7241728,7290880⟩
noncomputable def cert772 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 20 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨8929280,8945664,12845056,12877824,7241728,7290880⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨8912896,8945664,12845056,12877824,7241728,7290880⟩
theorem cut774 : split 'X' box774 = some (box770, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := RootGood.of_split cut774 good770 good773

noncomputable def box775 : Box := ⟨8912896,8929280,12845056,12877824,7290880,7340032⟩
noncomputable def cert775 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 20 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨8929280,8945664,12845056,12861440,7290880,7340032⟩
noncomputable def cert776 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 20 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨8929280,8945664,12861440,12877824,7290880,7340032⟩
noncomputable def cert777 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 20 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell20.Literal.table 20 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨8929280,8945664,12845056,12877824,7290880,7340032⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell20.Literal.table 20 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨8912896,8945664,12845056,12877824,7290880,7340032⟩
theorem cut779 : split 'X' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell20.Literal.table 20 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨8912896,8945664,12845056,12877824,7241728,7340032⟩
theorem cut780 : split 'T' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell20.Literal.table 20 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨8912896,8929280,12877824,12910592,7241728,7290880⟩
noncomputable def cert781 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 20 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell20.Literal.table 20 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨8929280,8945664,12877824,12894208,7241728,7290880⟩
noncomputable def cert782 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 20 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell20.Literal.table 20 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨8929280,8945664,12894208,12910592,7241728,7290880⟩
noncomputable def cert783 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 20 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell20.Literal.table 20 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨8929280,8945664,12877824,12910592,7241728,7290880⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell20.Literal.table 20 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨8912896,8945664,12877824,12910592,7241728,7290880⟩
theorem cut785 : split 'X' box785 = some (box781, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell20.Literal.table 20 box785 := RootGood.of_split cut785 good781 good784

noncomputable def box786 : Box := ⟨8912896,8929280,12877824,12910592,7290880,7340032⟩
noncomputable def cert786 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 20 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell20.Literal.table 20 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨8929280,8945664,12877824,12894208,7290880,7340032⟩
noncomputable def cert787 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 20 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell20.Literal.table 20 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨8929280,8945664,12894208,12910592,7290880,7340032⟩
noncomputable def cert788 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 20 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell20.Literal.table 20 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨8929280,8945664,12877824,12910592,7290880,7340032⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell20.Literal.table 20 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨8912896,8945664,12877824,12910592,7290880,7340032⟩
theorem cut790 : split 'X' box790 = some (box786, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell20.Literal.table 20 box790 := RootGood.of_split cut790 good786 good789

noncomputable def box791 : Box := ⟨8912896,8945664,12877824,12910592,7241728,7340032⟩
theorem cut791 : split 'T' box791 = some (box785, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell20.Literal.table 20 box791 := RootGood.of_split cut791 good785 good790

noncomputable def box792 : Box := ⟨8912896,8945664,12845056,12910592,7241728,7340032⟩
theorem cut792 : split 'Y' box792 = some (box780, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell20.Literal.table 20 box792 := RootGood.of_split cut792 good780 good791

noncomputable def box793 : Box := ⟨8945664,8962048,12845056,12861440,7241728,7290880⟩
noncomputable def cert793 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 20 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell20.Literal.table 20 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨8945664,8962048,12861440,12877824,7241728,7290880⟩
noncomputable def cert794 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 20 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell20.Literal.table 20 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨8945664,8962048,12845056,12877824,7241728,7290880⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell20.Literal.table 20 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨8962048,8978432,12845056,12877824,7241728,7290880⟩
noncomputable def cert796 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 20 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell20.Literal.table 20 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨8945664,8978432,12845056,12877824,7241728,7290880⟩
theorem cut797 : split 'X' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell20.Literal.table 20 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨8945664,8962048,12845056,12861440,7290880,7340032⟩
noncomputable def cert798 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 20 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell20.Literal.table 20 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨8945664,8962048,12861440,12877824,7290880,7340032⟩
noncomputable def cert799 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 20 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell20.Literal.table 20 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨8945664,8962048,12845056,12877824,7290880,7340032⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell20.Literal.table 20 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨8962048,8978432,12845056,12877824,7290880,7340032⟩
noncomputable def cert801 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 20 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell20.Literal.table 20 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨8945664,8978432,12845056,12877824,7290880,7340032⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell20.Literal.table 20 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨8945664,8978432,12845056,12877824,7241728,7340032⟩
theorem cut803 : split 'T' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell20.Literal.table 20 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨8945664,8962048,12877824,12894208,7241728,7290880⟩
noncomputable def cert804 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 20 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell20.Literal.table 20 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨8945664,8962048,12894208,12910592,7241728,7290880⟩
noncomputable def cert805 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 20 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell20.Literal.table 20 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨8945664,8962048,12877824,12910592,7241728,7290880⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell20.Literal.table 20 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨8962048,8978432,12877824,12910592,7241728,7290880⟩
noncomputable def cert807 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 20 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell20.Literal.table 20 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨8945664,8978432,12877824,12910592,7241728,7290880⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell20.Literal.table 20 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨8945664,8962048,12877824,12894208,7290880,7340032⟩
noncomputable def cert809 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 20 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell20.Literal.table 20 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨8945664,8962048,12894208,12910592,7290880,7340032⟩
noncomputable def cert810 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 20 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell20.Literal.table 20 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨8945664,8962048,12877824,12910592,7290880,7340032⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell20.Literal.table 20 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨8962048,8978432,12877824,12910592,7290880,7340032⟩
noncomputable def cert812 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 20 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell20.Literal.table 20 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨8945664,8978432,12877824,12910592,7290880,7340032⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell20.Literal.table 20 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨8945664,8978432,12877824,12910592,7241728,7340032⟩
theorem cut814 : split 'T' box814 = some (box808, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell20.Literal.table 20 box814 := RootGood.of_split cut814 good808 good813

noncomputable def box815 : Box := ⟨8945664,8978432,12845056,12910592,7241728,7340032⟩
theorem cut815 : split 'Y' box815 = some (box803, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell20.Literal.table 20 box815 := RootGood.of_split cut815 good803 good814

noncomputable def box816 : Box := ⟨8912896,8978432,12845056,12910592,7241728,7340032⟩
theorem cut816 : split 'X' box816 = some (box792, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell20.Literal.table 20 box816 := RootGood.of_split cut816 good792 good815

noncomputable def box817 : Box := ⟨8912896,8978432,12845056,12910592,7143424,7340032⟩
theorem cut817 : split 'T' box817 = some (box769, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell20.Literal.table 20 box817 := RootGood.of_split cut817 good769 good816

noncomputable def box818 : Box := ⟨8912896,8929280,12910592,12943360,7143424,7192576⟩
noncomputable def cert818 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 20 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell20.Literal.table 20 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨8929280,8945664,12910592,12926976,7143424,7192576⟩
noncomputable def cert819 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 20 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell20.Literal.table 20 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨8929280,8945664,12926976,12943360,7143424,7192576⟩
noncomputable def cert820 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 20 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell20.Literal.table 20 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨8929280,8945664,12910592,12943360,7143424,7192576⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell20.Literal.table 20 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨8912896,8945664,12910592,12943360,7143424,7192576⟩
theorem cut822 : split 'X' box822 = some (box818, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell20.Literal.table 20 box822 := RootGood.of_split cut822 good818 good821

noncomputable def box823 : Box := ⟨8912896,8929280,12910592,12943360,7192576,7241728⟩
noncomputable def cert823 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 20 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell20.Literal.table 20 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨8929280,8945664,12910592,12926976,7192576,7241728⟩
noncomputable def cert824 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 20 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell20.Literal.table 20 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨8929280,8945664,12926976,12943360,7192576,7241728⟩
noncomputable def cert825 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 20 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell20.Literal.table 20 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨8929280,8945664,12910592,12943360,7192576,7241728⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell20.Literal.table 20 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨8912896,8945664,12910592,12943360,7192576,7241728⟩
theorem cut827 : split 'X' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell20.Literal.table 20 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨8912896,8945664,12910592,12943360,7143424,7241728⟩
theorem cut828 : split 'T' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell20.Literal.table 20 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨8912896,8929280,12943360,12976128,7143424,7192576⟩
noncomputable def cert829 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 20 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell20.Literal.table 20 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨8929280,8945664,12943360,12959744,7143424,7192576⟩
noncomputable def cert830 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 20 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell20.Literal.table 20 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨8929280,8945664,12959744,12976128,7143424,7192576⟩
noncomputable def cert831 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 20 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell20.Literal.table 20 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨8929280,8945664,12943360,12976128,7143424,7192576⟩
theorem cut832 : split 'Y' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell20.Literal.table 20 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨8912896,8945664,12943360,12976128,7143424,7192576⟩
theorem cut833 : split 'X' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell20.Literal.table 20 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨8912896,8929280,12943360,12976128,7192576,7241728⟩
noncomputable def cert834 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 20 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell20.Literal.table 20 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨8929280,8945664,12943360,12959744,7192576,7241728⟩
noncomputable def cert835 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 20 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell20.Literal.table 20 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨8929280,8945664,12959744,12976128,7192576,7241728⟩
noncomputable def cert836 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 20 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell20.Literal.table 20 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨8929280,8945664,12943360,12976128,7192576,7241728⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell20.Literal.table 20 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨8912896,8945664,12943360,12976128,7192576,7241728⟩
theorem cut838 : split 'X' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell20.Literal.table 20 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨8912896,8945664,12943360,12976128,7143424,7241728⟩
theorem cut839 : split 'T' box839 = some (box833, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell20.Literal.table 20 box839 := RootGood.of_split cut839 good833 good838

noncomputable def box840 : Box := ⟨8912896,8945664,12910592,12976128,7143424,7241728⟩
theorem cut840 : split 'Y' box840 = some (box828, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell20.Literal.table 20 box840 := RootGood.of_split cut840 good828 good839

noncomputable def box841 : Box := ⟨8945664,8962048,12910592,12926976,7143424,7192576⟩
noncomputable def cert841 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 20 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell20.Literal.table 20 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨8945664,8962048,12926976,12943360,7143424,7192576⟩
noncomputable def cert842 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 20 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell20.Literal.table 20 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨8945664,8962048,12910592,12943360,7143424,7192576⟩
theorem cut843 : split 'Y' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell20.Literal.table 20 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨8962048,8978432,12910592,12943360,7143424,7192576⟩
noncomputable def cert844 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 20 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell20.Literal.table 20 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨8945664,8978432,12910592,12943360,7143424,7192576⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell20.Literal.table 20 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨8945664,8962048,12910592,12926976,7192576,7241728⟩
noncomputable def cert846 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 20 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell20.Literal.table 20 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨8945664,8962048,12926976,12943360,7192576,7241728⟩
noncomputable def cert847 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 20 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell20.Literal.table 20 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨8945664,8962048,12910592,12943360,7192576,7241728⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell20.Literal.table 20 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨8962048,8978432,12910592,12943360,7192576,7241728⟩
noncomputable def cert849 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 20 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell20.Literal.table 20 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨8945664,8978432,12910592,12943360,7192576,7241728⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell20.Literal.table 20 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨8945664,8978432,12910592,12943360,7143424,7241728⟩
theorem cut851 : split 'T' box851 = some (box845, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell20.Literal.table 20 box851 := RootGood.of_split cut851 good845 good850

noncomputable def box852 : Box := ⟨8945664,8962048,12943360,12959744,7143424,7192576⟩
noncomputable def cert852 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 20 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell20.Literal.table 20 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨8945664,8962048,12959744,12976128,7143424,7192576⟩
noncomputable def cert853 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 20 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell20.Literal.table 20 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨8945664,8962048,12943360,12976128,7143424,7192576⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell20.Literal.table 20 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨8962048,8978432,12943360,12976128,7143424,7192576⟩
noncomputable def cert855 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 20 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell20.Literal.table 20 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨8945664,8978432,12943360,12976128,7143424,7192576⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell20.Literal.table 20 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨8945664,8962048,12943360,12959744,7192576,7241728⟩
noncomputable def cert857 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 20 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell20.Literal.table 20 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨8945664,8962048,12959744,12976128,7192576,7241728⟩
noncomputable def cert858 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLTXLLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 20 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell20.Literal.table 20 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨8945664,8962048,12943360,12976128,7192576,7241728⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell20.Literal.table 20 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨8962048,8978432,12943360,12976128,7192576,7241728⟩
noncomputable def cert860 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 20 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell20.Literal.table 20 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨8945664,8978432,12943360,12976128,7192576,7241728⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell20.Literal.table 20 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨8945664,8978432,12943360,12976128,7143424,7241728⟩
theorem cut862 : split 'T' box862 = some (box856, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell20.Literal.table 20 box862 := RootGood.of_split cut862 good856 good861

noncomputable def box863 : Box := ⟨8945664,8978432,12910592,12976128,7143424,7241728⟩
theorem cut863 : split 'Y' box863 = some (box851, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell20.Literal.table 20 box863 := RootGood.of_split cut863 good851 good862

noncomputable def box864 : Box := ⟨8912896,8978432,12910592,12976128,7143424,7241728⟩
theorem cut864 : split 'X' box864 = some (box840, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell20.Literal.table 20 box864 := RootGood.of_split cut864 good840 good863

noncomputable def box865 : Box := ⟨8912896,8929280,12910592,12943360,7241728,7290880⟩
noncomputable def cert865 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 20 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell20.Literal.table 20 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨8929280,8945664,12910592,12926976,7241728,7290880⟩
noncomputable def cert866 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 20 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell20.Literal.table 20 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨8929280,8945664,12926976,12943360,7241728,7290880⟩
noncomputable def cert867 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 20 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell20.Literal.table 20 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨8929280,8945664,12910592,12943360,7241728,7290880⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell20.Literal.table 20 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨8912896,8945664,12910592,12943360,7241728,7290880⟩
theorem cut869 : split 'X' box869 = some (box865, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell20.Literal.table 20 box869 := RootGood.of_split cut869 good865 good868

noncomputable def box870 : Box := ⟨8912896,8929280,12910592,12943360,7290880,7340032⟩
noncomputable def cert870 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLXLYLTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 20 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell20.Literal.table 20 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨8929280,8945664,12910592,12926976,7290880,7340032⟩
noncomputable def cert871 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 20 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell20.Literal.table 20 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨8929280,8945664,12926976,12943360,7290880,7340032⟩
noncomputable def cert872 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 20 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell20.Literal.table 20 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨8929280,8945664,12910592,12943360,7290880,7340032⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell20.Literal.table 20 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨8912896,8945664,12910592,12943360,7290880,7340032⟩
theorem cut874 : split 'X' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell20.Literal.table 20 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨8912896,8945664,12910592,12943360,7241728,7340032⟩
theorem cut875 : split 'T' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell20.Literal.table 20 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨8912896,8929280,12943360,12976128,7241728,7290880⟩
noncomputable def cert876 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 20 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell20.Literal.table 20 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨8929280,8945664,12943360,12959744,7241728,7290880⟩
noncomputable def cert877 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 20 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell20.Literal.table 20 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨8929280,8945664,12959744,12976128,7241728,7290880⟩
noncomputable def cert878 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 20 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell20.Literal.table 20 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨8929280,8945664,12943360,12976128,7241728,7290880⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell20.Literal.table 20 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨8912896,8945664,12943360,12976128,7241728,7290880⟩
theorem cut880 : split 'X' box880 = some (box876, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell20.Literal.table 20 box880 := RootGood.of_split cut880 good876 good879

noncomputable def box881 : Box := ⟨8912896,8929280,12943360,12959744,7290880,7340032⟩
noncomputable def cert881 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 20 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell20.Literal.table 20 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨8912896,8929280,12959744,12976128,7290880,7340032⟩
noncomputable def cert882 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 20 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell20.Literal.table 20 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨8912896,8929280,12943360,12976128,7290880,7340032⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell20.Literal.table 20 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨8929280,8945664,12943360,12959744,7290880,7340032⟩
noncomputable def cert884 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 20 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell20.Literal.table 20 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨8929280,8945664,12959744,12976128,7290880,7340032⟩
noncomputable def cert885 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 20 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell20.Literal.table 20 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨8929280,8945664,12943360,12976128,7290880,7340032⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell20.Literal.table 20 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨8912896,8945664,12943360,12976128,7290880,7340032⟩
theorem cut887 : split 'X' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell20.Literal.table 20 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨8912896,8945664,12943360,12976128,7241728,7340032⟩
theorem cut888 : split 'T' box888 = some (box880, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell20.Literal.table 20 box888 := RootGood.of_split cut888 good880 good887

noncomputable def box889 : Box := ⟨8912896,8945664,12910592,12976128,7241728,7340032⟩
theorem cut889 : split 'Y' box889 = some (box875, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell20.Literal.table 20 box889 := RootGood.of_split cut889 good875 good888

noncomputable def box890 : Box := ⟨8945664,8962048,12910592,12926976,7241728,7290880⟩
noncomputable def cert890 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 20 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell20.Literal.table 20 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨8945664,8962048,12926976,12943360,7241728,7290880⟩
noncomputable def cert891 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 20 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell20.Literal.table 20 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨8945664,8962048,12910592,12943360,7241728,7290880⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell20.Literal.table 20 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨8962048,8978432,12910592,12943360,7241728,7290880⟩
noncomputable def cert893 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 20 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell20.Literal.table 20 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨8945664,8978432,12910592,12943360,7241728,7290880⟩
theorem cut894 : split 'X' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell20.Literal.table 20 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨8945664,8962048,12910592,12926976,7290880,7340032⟩
noncomputable def cert895 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 20 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell20.Literal.table 20 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨8945664,8962048,12926976,12943360,7290880,7340032⟩
noncomputable def cert896 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 20 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell20.Literal.table 20 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨8945664,8962048,12910592,12943360,7290880,7340032⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell20.Literal.table 20 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨8962048,8978432,12910592,12943360,7290880,7340032⟩
noncomputable def cert898 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 20 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell20.Literal.table 20 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨8945664,8978432,12910592,12943360,7290880,7340032⟩
theorem cut899 : split 'X' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell20.Literal.table 20 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨8945664,8978432,12910592,12943360,7241728,7340032⟩
theorem cut900 : split 'T' box900 = some (box894, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell20.Literal.table 20 box900 := RootGood.of_split cut900 good894 good899

noncomputable def box901 : Box := ⟨8945664,8962048,12943360,12959744,7241728,7290880⟩
noncomputable def cert901 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 20 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell20.Literal.table 20 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨8945664,8962048,12959744,12976128,7241728,7290880⟩
noncomputable def cert902 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 20 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell20.Literal.table 20 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨8945664,8962048,12943360,12976128,7241728,7290880⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell20.Literal.table 20 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨8962048,8978432,12943360,12976128,7241728,7290880⟩
noncomputable def cert904 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 20 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell20.Literal.table 20 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨8945664,8978432,12943360,12976128,7241728,7290880⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell20.Literal.table 20 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨8945664,8962048,12943360,12959744,7290880,7340032⟩
noncomputable def cert906 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 20 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell20.Literal.table 20 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨8945664,8962048,12959744,12976128,7290880,7340032⟩
noncomputable def cert907 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 20 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell20.Literal.table 20 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨8945664,8962048,12943360,12976128,7290880,7340032⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell20.Literal.table 20 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨8962048,8978432,12943360,12976128,7290880,7340032⟩
noncomputable def cert909 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 20 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell20.Literal.table 20 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨8945664,8978432,12943360,12976128,7290880,7340032⟩
theorem cut910 : split 'X' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell20.Literal.table 20 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨8945664,8978432,12943360,12976128,7241728,7340032⟩
theorem cut911 : split 'T' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell20.Literal.table 20 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨8945664,8978432,12910592,12976128,7241728,7340032⟩
theorem cut912 : split 'Y' box912 = some (box900, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell20.Literal.table 20 box912 := RootGood.of_split cut912 good900 good911

noncomputable def box913 : Box := ⟨8912896,8978432,12910592,12976128,7241728,7340032⟩
theorem cut913 : split 'X' box913 = some (box889, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell20.Literal.table 20 box913 := RootGood.of_split cut913 good889 good912

noncomputable def box914 : Box := ⟨8912896,8978432,12910592,12976128,7143424,7340032⟩
theorem cut914 : split 'T' box914 = some (box864, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell20.Literal.table 20 box914 := RootGood.of_split cut914 good864 good913

noncomputable def box915 : Box := ⟨8912896,8978432,12845056,12976128,7143424,7340032⟩
theorem cut915 : split 'Y' box915 = some (box817, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell20.Literal.table 20 box915 := RootGood.of_split cut915 good817 good914

noncomputable def box916 : Box := ⟨8978432,9043968,12845056,12976128,7143424,7340032⟩
noncomputable def cert916 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLLTXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 20 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell20.Literal.table 20 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨8912896,9043968,12845056,12976128,7143424,7340032⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell20.Literal.table 20 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨8912896,9043968,12845056,12976128,6946816,7340032⟩
theorem cut918 : split 'T' box918 = some (box722, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell20.Literal.table 20 box918 := RootGood.of_split cut918 good722 good917

noncomputable def box919 : Box := ⟨8912896,8945664,12976128,13008896,6946816,6995968⟩
noncomputable def cert919 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 20 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell20.Literal.table 20 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨8912896,8929280,12976128,13008896,6995968,7045120⟩
noncomputable def cert920 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 20 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell20.Literal.table 20 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨8929280,8945664,12976128,12992512,6995968,7045120⟩
noncomputable def cert921 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 20 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell20.Literal.table 20 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨8929280,8945664,12992512,13008896,6995968,7045120⟩
noncomputable def cert922 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 20 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell20.Literal.table 20 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨8929280,8945664,12976128,13008896,6995968,7045120⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell20.Literal.table 20 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨8912896,8945664,12976128,13008896,6995968,7045120⟩
theorem cut924 : split 'X' box924 = some (box920, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell20.Literal.table 20 box924 := RootGood.of_split cut924 good920 good923

noncomputable def box925 : Box := ⟨8912896,8945664,12976128,13008896,6946816,7045120⟩
theorem cut925 : split 'T' box925 = some (box919, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell20.Literal.table 20 box925 := RootGood.of_split cut925 good919 good924

noncomputable def box926 : Box := ⟨8912896,8929280,13008896,13041664,6946816,6995968⟩
noncomputable def cert926 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 20 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell20.Literal.table 20 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨8929280,8945664,13008896,13041664,6946816,6995968⟩
noncomputable def cert927 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 20 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell20.Literal.table 20 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨8912896,8945664,13008896,13041664,6946816,6995968⟩
theorem cut928 : split 'X' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell20.Literal.table 20 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨8912896,8929280,13008896,13041664,6995968,7045120⟩
noncomputable def cert929 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 20 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell20.Literal.table 20 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨8929280,8945664,13008896,13025280,6995968,7045120⟩
noncomputable def cert930 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 20 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell20.Literal.table 20 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨8929280,8945664,13025280,13041664,6995968,7045120⟩
noncomputable def cert931 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 20 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell20.Literal.table 20 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨8929280,8945664,13008896,13041664,6995968,7045120⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell20.Literal.table 20 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨8912896,8945664,13008896,13041664,6995968,7045120⟩
theorem cut933 : split 'X' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell20.Literal.table 20 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨8912896,8945664,13008896,13041664,6946816,7045120⟩
theorem cut934 : split 'T' box934 = some (box928, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell20.Literal.table 20 box934 := RootGood.of_split cut934 good928 good933

noncomputable def box935 : Box := ⟨8912896,8945664,12976128,13041664,6946816,7045120⟩
theorem cut935 : split 'Y' box935 = some (box925, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell20.Literal.table 20 box935 := RootGood.of_split cut935 good925 good934

noncomputable def box936 : Box := ⟨8945664,8978432,12976128,13008896,6946816,6995968⟩
noncomputable def cert936 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 20 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell20.Literal.table 20 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨8945664,8962048,12976128,12992512,6995968,7045120⟩
noncomputable def cert937 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 20 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell20.Literal.table 20 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨8945664,8962048,12992512,13008896,6995968,7045120⟩
noncomputable def cert938 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 20 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell20.Literal.table 20 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨8945664,8962048,12976128,13008896,6995968,7045120⟩
theorem cut939 : split 'Y' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell20.Literal.table 20 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨8962048,8978432,12976128,13008896,6995968,7045120⟩
noncomputable def cert940 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 1, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 20 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell20.Literal.table 20 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨8945664,8978432,12976128,13008896,6995968,7045120⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell20.Literal.table 20 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨8945664,8978432,12976128,13008896,6946816,7045120⟩
theorem cut942 : split 'T' box942 = some (box936, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell20.Literal.table 20 box942 := RootGood.of_split cut942 good936 good941

noncomputable def box943 : Box := ⟨8945664,8962048,13008896,13025280,6946816,6995968⟩
noncomputable def cert943 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 20 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell20.Literal.table 20 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨8945664,8962048,13025280,13041664,6946816,6995968⟩
noncomputable def cert944 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYLTXYLLLXLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 20 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell20.Literal.table 20 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨8945664,8962048,13008896,13041664,6946816,6995968⟩
theorem cut945 : split 'Y' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell20.Literal.table 20 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨8962048,8978432,13008896,13041664,6946816,6995968⟩
noncomputable def cert946 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 20 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell20.Literal.table 20 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨8945664,8978432,13008896,13041664,6946816,6995968⟩
theorem cut947 : split 'X' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell20.Literal.table 20 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨8945664,8962048,13008896,13025280,6995968,7045120⟩
noncomputable def cert948 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 20 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell20.Literal.table 20 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨8945664,8962048,13025280,13041664,6995968,7045120⟩
noncomputable def cert949 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 20 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell20.Literal.table 20 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨8945664,8962048,13008896,13041664,6995968,7045120⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell20.Literal.table 20 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨8962048,8978432,13008896,13041664,6995968,7045120⟩
noncomputable def cert951 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 20 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell20.Literal.table 20 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨8945664,8978432,13008896,13041664,6995968,7045120⟩
theorem cut952 : split 'X' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell20.Literal.table 20 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨8945664,8978432,13008896,13041664,6946816,7045120⟩
theorem cut953 : split 'T' box953 = some (box947, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell20.Literal.table 20 box953 := RootGood.of_split cut953 good947 good952

noncomputable def box954 : Box := ⟨8945664,8978432,12976128,13041664,6946816,7045120⟩
theorem cut954 : split 'Y' box954 = some (box942, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell20.Literal.table 20 box954 := RootGood.of_split cut954 good942 good953

noncomputable def box955 : Box := ⟨8912896,8978432,12976128,13041664,6946816,7045120⟩
theorem cut955 : split 'X' box955 = some (box935, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell20.Literal.table 20 box955 := RootGood.of_split cut955 good935 good954

noncomputable def box956 : Box := ⟨8912896,8929280,12976128,13008896,7045120,7094272⟩
noncomputable def cert956 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 20 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell20.Literal.table 20 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨8929280,8945664,12976128,12992512,7045120,7094272⟩
noncomputable def cert957 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 20 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell20.Literal.table 20 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨8929280,8945664,12992512,13008896,7045120,7094272⟩
noncomputable def cert958 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 20 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell20.Literal.table 20 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨8929280,8945664,12976128,13008896,7045120,7094272⟩
theorem cut959 : split 'Y' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell20.Literal.table 20 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨8912896,8945664,12976128,13008896,7045120,7094272⟩
theorem cut960 : split 'X' box960 = some (box956, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell20.Literal.table 20 box960 := RootGood.of_split cut960 good956 good959

noncomputable def box961 : Box := ⟨8912896,8929280,12976128,13008896,7094272,7143424⟩
noncomputable def cert961 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 20 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell20.Literal.table 20 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨8929280,8945664,12976128,12992512,7094272,7143424⟩
noncomputable def cert962 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 20 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell20.Literal.table 20 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨8929280,8945664,12992512,13008896,7094272,7143424⟩
noncomputable def cert963 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 20 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell20.Literal.table 20 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨8929280,8945664,12976128,13008896,7094272,7143424⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell20.Literal.table 20 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨8912896,8945664,12976128,13008896,7094272,7143424⟩
theorem cut965 : split 'X' box965 = some (box961, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell20.Literal.table 20 box965 := RootGood.of_split cut965 good961 good964

noncomputable def box966 : Box := ⟨8912896,8945664,12976128,13008896,7045120,7143424⟩
theorem cut966 : split 'T' box966 = some (box960, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell20.Literal.table 20 box966 := RootGood.of_split cut966 good960 good965

noncomputable def box967 : Box := ⟨8912896,8929280,13008896,13041664,7045120,7094272⟩
noncomputable def cert967 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 20 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell20.Literal.table 20 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨8929280,8945664,13008896,13025280,7045120,7094272⟩
noncomputable def cert968 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 20 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell20.Literal.table 20 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨8929280,8945664,13025280,13041664,7045120,7094272⟩
noncomputable def cert969 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 20 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell20.Literal.table 20 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨8929280,8945664,13008896,13041664,7045120,7094272⟩
theorem cut970 : split 'Y' box970 = some (box968, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell20.Literal.table 20 box970 := RootGood.of_split cut970 good968 good969

noncomputable def box971 : Box := ⟨8912896,8945664,13008896,13041664,7045120,7094272⟩
theorem cut971 : split 'X' box971 = some (box967, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell20.Literal.table 20 box971 := RootGood.of_split cut971 good967 good970

noncomputable def box972 : Box := ⟨8912896,8929280,13008896,13041664,7094272,7143424⟩
noncomputable def cert972 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 20 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell20.Literal.table 20 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨8929280,8945664,13008896,13041664,7094272,7143424⟩
noncomputable def cert973 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 20 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell20.Literal.table 20 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨8912896,8945664,13008896,13041664,7094272,7143424⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell20.Literal.table 20 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨8912896,8945664,13008896,13041664,7045120,7143424⟩
theorem cut975 : split 'T' box975 = some (box971, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell20.Literal.table 20 box975 := RootGood.of_split cut975 good971 good974

noncomputable def box976 : Box := ⟨8912896,8945664,12976128,13041664,7045120,7143424⟩
theorem cut976 : split 'Y' box976 = some (box966, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell20.Literal.table 20 box976 := RootGood.of_split cut976 good966 good975

noncomputable def box977 : Box := ⟨8945664,8962048,12976128,12992512,7045120,7094272⟩
noncomputable def cert977 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 20 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell20.Literal.table 20 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨8945664,8962048,12992512,13008896,7045120,7094272⟩
noncomputable def cert978 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 20 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell20.Literal.table 20 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨8945664,8962048,12976128,13008896,7045120,7094272⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell20.Literal.table 20 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨8962048,8978432,12976128,13008896,7045120,7094272⟩
noncomputable def cert980 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 20 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell20.Literal.table 20 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨8945664,8978432,12976128,13008896,7045120,7094272⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell20.Literal.table 20 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨8945664,8962048,12976128,12992512,7094272,7143424⟩
noncomputable def cert982 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 20 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell20.Literal.table 20 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨8945664,8962048,12992512,13008896,7094272,7143424⟩
noncomputable def cert983 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 20 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell20.Literal.table 20 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨8945664,8962048,12976128,13008896,7094272,7143424⟩
theorem cut984 : split 'Y' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell20.Literal.table 20 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨8962048,8978432,12976128,13008896,7094272,7143424⟩
noncomputable def cert985 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 20 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell20.Literal.table 20 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨8945664,8978432,12976128,13008896,7094272,7143424⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell20.Literal.table 20 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨8945664,8978432,12976128,13008896,7045120,7143424⟩
theorem cut987 : split 'T' box987 = some (box981, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell20.Literal.table 20 box987 := RootGood.of_split cut987 good981 good986

noncomputable def box988 : Box := ⟨8945664,8978432,13008896,13041664,7045120,7094272⟩
noncomputable def cert988 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYTLLTLLLXYTLLTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 20 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell20.Literal.table 20 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨8945664,8978432,13008896,13041664,7094272,7143424⟩
noncomputable def cert989 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 20 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell20.Literal.table 20 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨8945664,8978432,13008896,13041664,7045120,7143424⟩
theorem cut990 : split 'T' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell20.Literal.table 20 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨8945664,8978432,12976128,13041664,7045120,7143424⟩
theorem cut991 : split 'Y' box991 = some (box987, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell20.Literal.table 20 box991 := RootGood.of_split cut991 good987 good990

noncomputable def box992 : Box := ⟨8912896,8978432,12976128,13041664,7045120,7143424⟩
theorem cut992 : split 'X' box992 = some (box976, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell20.Literal.table 20 box992 := RootGood.of_split cut992 good976 good991

noncomputable def box993 : Box := ⟨8912896,8978432,12976128,13041664,6946816,7143424⟩
theorem cut993 : split 'T' box993 = some (box955, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell20.Literal.table 20 box993 := RootGood.of_split cut993 good955 good992

noncomputable def box994 : Box := ⟨8912896,8929280,13041664,13074432,6946816,6995968⟩
noncomputable def cert994 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 20 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell20.Literal.table 20 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨8929280,8945664,13041664,13074432,6946816,6995968⟩
noncomputable def cert995 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 20 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell20.Literal.table 20 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨8912896,8945664,13041664,13074432,6946816,6995968⟩
theorem cut996 : split 'X' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell20.Literal.table 20 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨8912896,8929280,13041664,13074432,6995968,7045120⟩
noncomputable def cert997 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 20 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell20.Literal.table 20 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨8929280,8945664,13041664,13074432,6995968,7045120⟩
noncomputable def cert998 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 20 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell20.Literal.table 20 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨8912896,8945664,13041664,13074432,6995968,7045120⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell20.Literal.table 20 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨8912896,8945664,13041664,13074432,6946816,7045120⟩
theorem cut1000 : split 'T' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell20.Literal.table 20 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨8912896,8929280,13074432,13107200,6946816,6995968⟩
noncomputable def cert1001 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 20 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell20.Literal.table 20 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨8929280,8945664,13074432,13107200,6946816,6995968⟩
noncomputable def cert1002 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 20 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell20.Literal.table 20 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨8912896,8945664,13074432,13107200,6946816,6995968⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell20.Literal.table 20 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨8912896,8945664,13074432,13107200,6995968,7045120⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 20 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell20.Literal.table 20 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨8912896,8945664,13074432,13107200,6946816,7045120⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell20.Literal.table 20 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨8912896,8945664,13041664,13107200,6946816,7045120⟩
theorem cut1006 : split 'Y' box1006 = some (box1000, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell20.Literal.table 20 box1006 := RootGood.of_split cut1006 good1000 good1005

noncomputable def box1007 : Box := ⟨8945664,8978432,13041664,13074432,6946816,6995968⟩
noncomputable def cert1007 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 20 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell20.Literal.table 20 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨8945664,8978432,13041664,13074432,6995968,7045120⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 20 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell20.Literal.table 20 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨8945664,8978432,13041664,13074432,6946816,7045120⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell20.Literal.table 20 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨8945664,8978432,13074432,13107200,6946816,6995968⟩
noncomputable def cert1010 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 20 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell20.Literal.table 20 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨8945664,8978432,13074432,13107200,6995968,7045120⟩
noncomputable def cert1011 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 20 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell20.Literal.table 20 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨8945664,8978432,13074432,13107200,6946816,7045120⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell20.Literal.table 20 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨8945664,8978432,13041664,13107200,6946816,7045120⟩
theorem cut1013 : split 'Y' box1013 = some (box1009, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell20.Literal.table 20 box1013 := RootGood.of_split cut1013 good1009 good1012

noncomputable def box1014 : Box := ⟨8912896,8978432,13041664,13107200,6946816,7045120⟩
theorem cut1014 : split 'X' box1014 = some (box1006, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell20.Literal.table 20 box1014 := RootGood.of_split cut1014 good1006 good1013

noncomputable def box1015 : Box := ⟨8912896,8945664,13041664,13074432,7045120,7094272⟩
noncomputable def cert1015 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLYLLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 20 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell20.Literal.table 20 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨8912896,8945664,13041664,13074432,7094272,7143424⟩
noncomputable def cert1016 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 20 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell20.Literal.table 20 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨8912896,8945664,13041664,13074432,7045120,7143424⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell20.Literal.table 20 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨8912896,8945664,13074432,13107200,7045120,7143424⟩
noncomputable def cert1018 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 20 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell20.Literal.table 20 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨8912896,8945664,13041664,13107200,7045120,7143424⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell20.Literal.table 20 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨8945664,8978432,13041664,13074432,7045120,7143424⟩
noncomputable def cert1020 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 20 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell20.Literal.table 20 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨8945664,8978432,13074432,13107200,7045120,7143424⟩
noncomputable def cert1021 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 5, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 20 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell20.Literal.table 20 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨8945664,8978432,13041664,13107200,7045120,7143424⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell20.Literal.table 20 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨8912896,8978432,13041664,13107200,7045120,7143424⟩
theorem cut1023 : split 'X' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell20.Literal.table 20 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨8912896,8978432,13041664,13107200,6946816,7143424⟩
theorem cut1024 : split 'T' box1024 = some (box1014, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell20.Literal.table 20 box1024 := RootGood.of_split cut1024 good1014 good1023

noncomputable def box1025 : Box := ⟨8912896,8978432,12976128,13107200,6946816,7143424⟩
theorem cut1025 : split 'Y' box1025 = some (box993, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell20.Literal.table 20 box1025 := RootGood.of_split cut1025 good993 good1024

noncomputable def box1026 : Box := ⟨8978432,9043968,12976128,13041664,6946816,7143424⟩
noncomputable def cert1026 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 20 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell20.Literal.table 20 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨8978432,9043968,13041664,13107200,6946816,7143424⟩
noncomputable def cert1027 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 5, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 20 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell20.Literal.table 20 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨8978432,9043968,12976128,13107200,6946816,7143424⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell20.Literal.table 20 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨8912896,9043968,12976128,13107200,6946816,7143424⟩
theorem cut1029 : split 'X' box1029 = some (box1025, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell20.Literal.table 20 box1029 := RootGood.of_split cut1029 good1025 good1028

noncomputable def box1030 : Box := ⟨8912896,8929280,12976128,13008896,7143424,7192576⟩
noncomputable def cert1030 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 20 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell20.Literal.table 20 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨8929280,8945664,12976128,12992512,7143424,7192576⟩
noncomputable def cert1031 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 20 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell20.Literal.table 20 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨8929280,8945664,12992512,13008896,7143424,7192576⟩
noncomputable def cert1032 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 1, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 20 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell20.Literal.table 20 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨8929280,8945664,12976128,13008896,7143424,7192576⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell20.Literal.table 20 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨8912896,8945664,12976128,13008896,7143424,7192576⟩
theorem cut1034 : split 'X' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell20.Literal.table 20 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨8912896,8929280,12976128,13008896,7192576,7241728⟩
noncomputable def cert1035 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 20 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell20.Literal.table 20 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨8929280,8945664,12976128,12992512,7192576,7241728⟩
noncomputable def cert1036 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [1, 4, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 20 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell20.Literal.table 20 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨8929280,8945664,12992512,13008896,7192576,7241728⟩
noncomputable def cert1037 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 20 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell20.Literal.table 20 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨8929280,8945664,12976128,13008896,7192576,7241728⟩
theorem cut1038 : split 'Y' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell20.Literal.table 20 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨8912896,8945664,12976128,13008896,7192576,7241728⟩
theorem cut1039 : split 'X' box1039 = some (box1035, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell20.Literal.table 20 box1039 := RootGood.of_split cut1039 good1035 good1038

noncomputable def box1040 : Box := ⟨8912896,8945664,12976128,13008896,7143424,7241728⟩
theorem cut1040 : split 'T' box1040 = some (box1034, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell20.Literal.table 20 box1040 := RootGood.of_split cut1040 good1034 good1039

noncomputable def box1041 : Box := ⟨8912896,8945664,13008896,13041664,7143424,7192576⟩
noncomputable def cert1041 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 20 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell20.Literal.table 20 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨8912896,8945664,13008896,13041664,7192576,7241728⟩
noncomputable def cert1042 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 20 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell20.Literal.table 20 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨8912896,8945664,13008896,13041664,7143424,7241728⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell20.Literal.table 20 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨8912896,8945664,12976128,13041664,7143424,7241728⟩
theorem cut1044 : split 'Y' box1044 = some (box1040, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell20.Literal.table 20 box1044 := RootGood.of_split cut1044 good1040 good1043

noncomputable def box1045 : Box := ⟨8945664,8962048,12976128,12992512,7143424,7192576⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 20 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell20.Literal.table 20 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨8945664,8962048,12992512,13008896,7143424,7192576⟩
noncomputable def cert1046 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 20 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell20.Literal.table 20 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨8945664,8962048,12976128,13008896,7143424,7192576⟩
theorem cut1047 : split 'Y' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell20.Literal.table 20 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨8962048,8978432,12976128,13008896,7143424,7192576⟩
noncomputable def cert1048 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 3],
  [3, 2, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 20 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell20.Literal.table 20 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨8945664,8978432,12976128,13008896,7143424,7192576⟩
theorem cut1049 : split 'X' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell20.Literal.table 20 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨8945664,8978432,12976128,13008896,7192576,7241728⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 20 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell20.Literal.table 20 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨8945664,8978432,12976128,13008896,7143424,7241728⟩
theorem cut1051 : split 'T' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell20.Literal.table 20 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨8945664,8978432,13008896,13041664,7143424,7241728⟩
noncomputable def cert1052 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 20 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell20.Literal.table 20 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨8945664,8978432,12976128,13041664,7143424,7241728⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell20.Literal.table 20 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨8912896,8978432,12976128,13041664,7143424,7241728⟩
theorem cut1054 : split 'X' box1054 = some (box1044, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell20.Literal.table 20 box1054 := RootGood.of_split cut1054 good1044 good1053

noncomputable def box1055 : Box := ⟨8912896,8929280,12976128,13008896,7241728,7290880⟩
noncomputable def cert1055 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 20 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell20.Literal.table 20 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨8929280,8945664,12976128,12992512,7241728,7290880⟩
noncomputable def cert1056 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 20 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell20.Literal.table 20 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨8929280,8945664,12992512,13008896,7241728,7290880⟩
noncomputable def cert1057 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 20 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell20.Literal.table 20 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨8929280,8945664,12976128,13008896,7241728,7290880⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell20.Literal.table 20 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨8912896,8945664,12976128,13008896,7241728,7290880⟩
theorem cut1059 : split 'X' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell20.Literal.table 20 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨8912896,8929280,12976128,13008896,7290880,7340032⟩
noncomputable def cert1060 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 20 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell20.Literal.table 20 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨8929280,8945664,12976128,13008896,7290880,7340032⟩
noncomputable def cert1061 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 20 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell20.Literal.table 20 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨8912896,8945664,12976128,13008896,7290880,7340032⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell20.Literal.table 20 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨8912896,8945664,12976128,13008896,7241728,7340032⟩
theorem cut1063 : split 'T' box1063 = some (box1059, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell20.Literal.table 20 box1063 := RootGood.of_split cut1063 good1059 good1062

noncomputable def box1064 : Box := ⟨8912896,8945664,13008896,13041664,7241728,7340032⟩
noncomputable def cert1064 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 20 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell20.Literal.table 20 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨8912896,8945664,12976128,13041664,7241728,7340032⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell20.Literal.table 20 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨8945664,8978432,12976128,13008896,7241728,7340032⟩
noncomputable def cert1066 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYTXYTLLLLXLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 20 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell20.Literal.table 20 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨8945664,8978432,13008896,13041664,7241728,7340032⟩
noncomputable def cert1067 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 20 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell20.Literal.table 20 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨8945664,8978432,12976128,13041664,7241728,7340032⟩
theorem cut1068 : split 'Y' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell20.Literal.table 20 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨8912896,8978432,12976128,13041664,7241728,7340032⟩
theorem cut1069 : split 'X' box1069 = some (box1065, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell20.Literal.table 20 box1069 := RootGood.of_split cut1069 good1065 good1068

noncomputable def box1070 : Box := ⟨8912896,8978432,12976128,13041664,7143424,7340032⟩
theorem cut1070 : split 'T' box1070 = some (box1054, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell20.Literal.table 20 box1070 := RootGood.of_split cut1070 good1054 good1069

noncomputable def box1071 : Box := ⟨8912896,8945664,13041664,13074432,7143424,7241728⟩
noncomputable def cert1071 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 20 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell20.Literal.table 20 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨8912896,8945664,13074432,13107200,7143424,7241728⟩
noncomputable def cert1072 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 2, 0, 2, 1, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLXLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 20 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell20.Literal.table 20 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨8912896,8945664,13041664,13107200,7143424,7241728⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell20.Literal.table 20 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨8945664,8978432,13041664,13107200,7143424,7241728⟩
noncomputable def cert1074 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 20 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell20.Literal.table 20 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨8912896,8978432,13041664,13107200,7143424,7241728⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell20.Literal.table 20 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨8912896,8945664,13041664,13107200,7241728,7340032⟩
noncomputable def cert1076 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 1, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 20 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell20.Literal.table 20 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨8945664,8978432,13041664,13107200,7241728,7340032⟩
noncomputable def cert1077 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 20 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell20.Literal.table 20 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨8912896,8978432,13041664,13107200,7241728,7340032⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell20.Literal.table 20 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨8912896,8978432,13041664,13107200,7143424,7340032⟩
theorem cut1079 : split 'T' box1079 = some (box1075, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell20.Literal.table 20 box1079 := RootGood.of_split cut1079 good1075 good1078

noncomputable def box1080 : Box := ⟨8912896,8978432,12976128,13107200,7143424,7340032⟩
theorem cut1080 : split 'Y' box1080 = some (box1070, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell20.Literal.table 20 box1080 := RootGood.of_split cut1080 good1070 good1079

noncomputable def box1081 : Box := ⟨8978432,9043968,12976128,13107200,7143424,7340032⟩
noncomputable def cert1081 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 2],
  [6, 0, 4, 0, 0, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLXLLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 20 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell20.Literal.table 20 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨8912896,9043968,12976128,13107200,7143424,7340032⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell20.Literal.table 20 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨8912896,9043968,12976128,13107200,6946816,7340032⟩
theorem cut1083 : split 'T' box1083 = some (box1029, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell20.Literal.table 20 box1083 := RootGood.of_split cut1083 good1029 good1082

noncomputable def box1084 : Box := ⟨8912896,9043968,12845056,13107200,6946816,7340032⟩
theorem cut1084 : split 'Y' box1084 = some (box918, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell20.Literal.table 20 box1084 := RootGood.of_split cut1084 good918 good1083

noncomputable def box1085 : Box := ⟨9043968,9175040,12845056,13107200,6946816,7340032⟩
noncomputable def cert1085 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLTLXLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 20 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell20.Literal.table 20 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨8912896,9175040,12845056,13107200,6946816,7340032⟩
theorem cut1086 : split 'X' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell20.Literal.table 20 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨8912896,9175040,12845056,13107200,6553600,7340032⟩
theorem cut1087 : split 'T' box1087 = some (box639, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell20.Literal.table 20 box1087 := RootGood.of_split cut1087 good639 good1086

noncomputable def box1088 : Box := ⟨8912896,9175040,12582912,13107200,6553600,7340032⟩
theorem cut1088 : split 'Y' box1088 = some (box410, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell20.Literal.table 20 box1088 := RootGood.of_split cut1088 good410 good1087

noncomputable def box1089 : Box := ⟨9175040,9437184,12582912,12845056,6553600,7340032⟩
noncomputable def cert1089 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 1, 1, 0, 0, 3, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0],
  [3, 2, 5, 0, 0, 3, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0],
  "TXYLTLXLLYTLXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 20 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell20.Literal.table 20 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨9175040,9437184,12845056,13107200,6553600,7340032⟩
noncomputable def cert1090 : PieceCert := ⟨[3, 3, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 2, 0, 1, 1, 1, 1, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [6, 7, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 20 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell20.Literal.table 20 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨9175040,9437184,12582912,13107200,6553600,7340032⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell20.Literal.table 20 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨8912896,9437184,12582912,13107200,6553600,7340032⟩
theorem cut1092 : split 'X' box1092 = some (box1088, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell20.Literal.table 20 box1092 := RootGood.of_split cut1092 good1088 good1091

noncomputable def box1093 : Box := ⟨8912896,9437184,12582912,13107200,5767168,7340032⟩
theorem cut1093 : split 'T' box1093 = some (box67, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell20.Literal.table 20 box1093 := RootGood.of_split cut1093 good67 good1092

noncomputable def box1094 : Box := ⟨8912896,9437184,12582912,13107200,4194304,7340032⟩
theorem cut1094 : split 'T' box1094 = some (box8, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell20.Literal.table 20 box1094 := RootGood.of_split cut1094 good8 good1093

theorem top : box1094 = rootBox 17 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 17 24 4194304 7340032) := top ▸ good1094

#print axioms good

end SqPack.T5.F20c.R_17_24_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20c.Q_17_24_4
def rows : List Address := [(17,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_17_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20c.Q_17_24_4
