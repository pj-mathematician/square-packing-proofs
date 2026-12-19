import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20f.S_15_24_2_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 8, 1, 0, 0, 8, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 7, 0, 0, 0, 0, 0, 0, 2, 4, 0, 3, 2, 2, 3, 0, 0, 0, 2, 2, 3, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def hs : Lines := [(9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (11010048, [(7864320, 8388608, 9523770)]), (11010048, [(8388608, 8912896, 199160)]), (11010048, [(8912896, 9437184, 39840)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(8912896, 9437184, 140)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(7864320, 8388608, 3828700)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(8912896, 9437184, 80)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12582912, [(4718592, 5242880, 130629170)]), (12582912, [(5242880, 5767168, 1460)]), (12582912, [(8388608, 8912896, 120)]), (12582912, [(8912896, 9437184, 71773870)]), (12582912, [(9437184, 9961472, 84540)]), (12582912, [(9961472, 10485760, 227160)]), (13107200, [(4718592, 5242880, 196225460)]), (13107200, [(5767168, 6291456, 40)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 70)]), (13107200, [(8388608, 8912896, 3444520)]), (13107200, [(8912896, 9437184, 500)]), (13107200, [(9437184, 9961472, 230978100)]), (13107200, [(9961472, 10485760, 390)]), (13631488, [(4718592, 5242880, 176578020)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 120)]), (13631488, [(8388608, 8912896, 780)]), (13631488, [(8912896, 9437184, 84622560)]), (13631488, [(9437184, 9961472, 40)]), (13631488, [(9961472, 10485760, 24689770)]), (14155776, [(4718592, 5242880, 186960250)]), (14155776, [(6291456, 6815744, 130)]), (14155776, [(6815744, 7340032, 55938110)]), (14155776, [(7340032, 7864320, 90)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 90291970)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 1391480)]), (14155776, [(9961472, 10485760, 334389190)]), (14155776, [(10485760, 11010048, 163430)]), (14680064, [(4718592, 5242880, 16993310)]), (14680064, [(6291456, 6815744, 107450)]), (14680064, [(6815744, 7340032, 20925860)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 147522850)]), (14680064, [(8388608, 8912896, 15965750)]), (14680064, [(8912896, 9437184, 35524550)]), (14680064, [(9437184, 9961472, 60)]), (14680064, [(9961472, 10485760, 9184050)]), (15204352, [(4718592, 5242880, 225362050)]), (15204352, [(5242880, 5767168, 3273140)]), (15204352, [(6291456, 6815744, 30209580)]), (15204352, [(6815744, 7340032, 32605690)]), (15204352, [(7340032, 7864320, 68154040)]), (15204352, [(7864320, 8388608, 167030)]), (15204352, [(8388608, 8912896, 50)]), (15204352, [(8912896, 9437184, 11137920)]), (15204352, [(9437184, 9961472, 105006930)]), (15204352, [(9961472, 10485760, 55341680)]), (15204352, [(10485760, 11010048, 20393290)]), (15728640, [(7340032, 7864320, 401973890)]), (15728640, [(7864320, 8388608, 346537680)]), (15728640, [(8388608, 8912896, 368937220)]), (15728640, [(8912896, 9437184, 330790010)]), (15728640, [(9437184, 9961472, 380590440)]), (15728640, [(9961472, 10485760, 392653640)])]
noncomputable def vs : Lines := [(4718592, [(14155776, 14680064, 188161560)]), (4718592, [(14680064, 15204352, 87171730)]), (5242880, [(12058624, 12582912, 365146250)]), (5242880, [(12582912, 13107200, 335683780)]), (5242880, [(13107200, 13631488, 353488760)]), (5242880, [(13631488, 14155776, 378526770)]), (5242880, [(14155776, 14680064, 340382340)]), (5242880, [(14680064, 15204352, 324209340)]), (5242880, [(15204352, 15728640, 295513870)]), (5767168, [(9961472, 10485760, 14678270)]), (5767168, [(12582912, 13107200, 564030)]), (5767168, [(13107200, 13631488, 275960)]), (5767168, [(15204352, 15728640, 15290710)]), (6291456, [(9961472, 10485760, 14078350)]), (6291456, [(11534336, 12058624, 60)]), (6291456, [(13631488, 14155776, 40)]), (6291456, [(14155776, 14680064, 25368510)]), (6291456, [(14680064, 15204352, 309350)]), (6291456, [(15204352, 15728640, 21876860)]), (6815744, [(9961472, 10485760, 18973020)]), (6815744, [(11534336, 12058624, 40)]), (6815744, [(13631488, 14155776, 31162020)]), (6815744, [(14155776, 14680064, 36830510)]), (6815744, [(14680064, 15204352, 451390)]), (6815744, [(15204352, 15728640, 56631860)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7340032, [(13107200, 13631488, 40)]), (7340032, [(13631488, 14155776, 60)]), (7340032, [(14155776, 14680064, 120)]), (7340032, [(14680064, 15204352, 200)]), (7340032, [(15204352, 15728640, 93104370)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 80)]), (7864320, [(12058624, 12582912, 30)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 70)]), (7864320, [(13631488, 14155776, 702760)]), (7864320, [(14155776, 14680064, 90)]), (7864320, [(14680064, 15204352, 198507510)]), (7864320, [(15204352, 15728640, 21601270)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 181080)]), (8388608, [(11534336, 12058624, 25493530)]), (8388608, [(12058624, 12582912, 9564410)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 100)]), (8388608, [(13631488, 14155776, 1820)]), (8388608, [(14155776, 14680064, 405387110)]), (8388608, [(14680064, 15204352, 130)]), (8388608, [(15204352, 15728640, 15090670)]), (8912896, [(11010048, 11534336, 50)]), (8912896, [(11534336, 12058624, 50)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(12582912, 13107200, 160)]), (8912896, [(13107200, 13631488, 18692440)]), (8912896, [(13631488, 14155776, 196137410)]), (8912896, [(14155776, 14680064, 110)]), (8912896, [(14680064, 15204352, 40)]), (8912896, [(15204352, 15728640, 90)]), (9437184, [(10485760, 11010048, 30)]), (9437184, [(11010048, 11534336, 5688840)]), (9437184, [(11534336, 12058624, 60)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9437184, [(13631488, 14155776, 60)]), (9437184, [(14155776, 14680064, 13026830)]), (9437184, [(14680064, 15204352, 31390860)]), (9437184, [(15204352, 15728640, 25782810)]), (9961472, [(9961472, 10485760, 144559880)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 55380210)]), (9961472, [(14680064, 15204352, 111118080)]), (9961472, [(15204352, 15728640, 105868430)]), (9961472, [(15728640, 16252928, 32208180)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (10485760, [(11534336, 12058624, 197698010)]), (10485760, [(12058624, 12582912, 246928540)]), (10485760, [(12582912, 13107200, 303853470)]), (10485760, [(13107200, 13631488, 352649720)]), (10485760, [(13631488, 14155776, 559861370)]), (10485760, [(14155776, 14680064, 341102690)]), (10485760, [(14680064, 15204352, 224470810)]), (10485760, [(15204352, 15728640, 213643830)]), (11010048, [(12058624, 12582912, 3843040)]), (11010048, [(12582912, 13107200, 15753820)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 19 12 9 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 9 13 18 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7929856,12582912,12648448,1310720,1507328⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7897088,12648448,12681216,1310720,1409024⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 5, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 6, 7, 3, 0, 3, 4, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7897088,12681216,12713984,1310720,1359872⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864320,7897088,12681216,12713984,1359872,1409024⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLTLLYLTLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,7897088,12681216,12713984,1310720,1409024⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7864320,7897088,12648448,12713984,1310720,1409024⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨7897088,7929856,12648448,12713984,1310720,1409024⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7864320,7929856,12648448,12713984,1310720,1409024⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7864320,7897088,12648448,12681216,1409024,1507328⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7864320,7880704,12681216,12713984,1409024,1458176⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7880704,7897088,12681216,12713984,1409024,1458176⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 20 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7864320,7897088,12681216,12713984,1409024,1458176⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7864320,7880704,12681216,12713984,1458176,1507328⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 20 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7880704,7897088,12681216,12713984,1458176,1507328⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7864320,7897088,12681216,12713984,1458176,1507328⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7864320,7897088,12681216,12713984,1409024,1507328⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨7864320,7897088,12648448,12713984,1409024,1507328⟩
theorem cut16 : split 'Y' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨7897088,7929856,12648448,12681216,1409024,1507328⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7897088,7929856,12681216,12713984,1409024,1458176⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 6],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7897088,7929856,12681216,12713984,1458176,1507328⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 20 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7897088,7929856,12681216,12713984,1409024,1507328⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7897088,7929856,12648448,12713984,1409024,1507328⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7864320,7929856,12648448,12713984,1409024,1507328⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨7864320,7929856,12648448,12713984,1310720,1507328⟩
theorem cut23 : split 'T' box23 = some (box7, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good7 good22

noncomputable def box24 : Box := ⟨7864320,7929856,12582912,12713984,1310720,1507328⟩
theorem cut24 : split 'Y' box24 = some (box0, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := RootGood.of_split cut24 good0 good23

noncomputable def box25 : Box := ⟨7929856,7995392,12582912,12648448,1310720,1507328⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7929856,7995392,12648448,12713984,1310720,1409024⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 3, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7929856,7962624,12648448,12681216,1409024,1507328⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7929856,7962624,12681216,12713984,1409024,1507328⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 6],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7929856,7962624,12648448,12713984,1409024,1507328⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7962624,7995392,12648448,12681216,1409024,1507328⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7962624,7995392,12681216,12713984,1409024,1507328⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 6],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTXLLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 20 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7962624,7995392,12648448,12713984,1409024,1507328⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7929856,7995392,12648448,12713984,1409024,1507328⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨7929856,7995392,12648448,12713984,1310720,1507328⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨7929856,7995392,12582912,12713984,1310720,1507328⟩
theorem cut35 : split 'Y' box35 = some (box25, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good25 good34

noncomputable def box36 : Box := ⟨7864320,7995392,12582912,12713984,1310720,1507328⟩
theorem cut36 : split 'X' box36 = some (box24, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := RootGood.of_split cut36 good24 good35

noncomputable def box37 : Box := ⟨7864320,7929856,12582912,12648448,1507328,1703936⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLXYLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7864320,7897088,12648448,12681216,1507328,1605632⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLYLTLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 20 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7864320,7897088,12681216,12713984,1507328,1605632⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 20 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7864320,7897088,12648448,12713984,1507328,1605632⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7897088,7929856,12648448,12681216,1507328,1605632⟩
noncomputable def cert41 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7897088,7929856,12681216,12713984,1507328,1605632⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7897088,7929856,12648448,12713984,1507328,1605632⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7864320,7929856,12648448,12713984,1507328,1605632⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7864320,7897088,12648448,12681216,1605632,1703936⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 20 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7864320,7897088,12681216,12713984,1605632,1654784⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 5, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 20 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7864320,7897088,12681216,12713984,1654784,1703936⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 20 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7864320,7897088,12681216,12713984,1605632,1703936⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7864320,7897088,12648448,12713984,1605632,1703936⟩
theorem cut49 : split 'Y' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨7897088,7929856,12648448,12713984,1605632,1703936⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 20 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7864320,7929856,12648448,12713984,1605632,1703936⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7864320,7929856,12648448,12713984,1507328,1703936⟩
theorem cut52 : split 'T' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨7864320,7929856,12582912,12713984,1507328,1703936⟩
theorem cut53 : split 'Y' box53 = some (box37, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good37 good52

noncomputable def box54 : Box := ⟨7929856,7995392,12582912,12648448,1507328,1703936⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 20 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7929856,7962624,12648448,12713984,1507328,1605632⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 20 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7962624,7995392,12648448,12713984,1507328,1605632⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXYLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 20 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7929856,7995392,12648448,12713984,1507328,1605632⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7929856,7995392,12648448,12713984,1605632,1703936⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 6, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 20 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7929856,7995392,12648448,12713984,1507328,1703936⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7929856,7995392,12582912,12713984,1507328,1703936⟩
theorem cut60 : split 'Y' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨7864320,7995392,12582912,12713984,1507328,1703936⟩
theorem cut61 : split 'X' box61 = some (box53, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := RootGood.of_split cut61 good53 good60

noncomputable def box62 : Box := ⟨7864320,7995392,12582912,12713984,1310720,1703936⟩
theorem cut62 : split 'T' box62 = some (box36, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := RootGood.of_split cut62 good36 good61

noncomputable def box63 : Box := ⟨7864320,7880704,12713984,12730368,1310720,1359872⟩
noncomputable def cert63 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 6],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 20 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7864320,7880704,12730368,12746752,1310720,1359872⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 20 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7864320,7880704,12713984,12746752,1310720,1359872⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7880704,7897088,12713984,12730368,1310720,1359872⟩
noncomputable def cert66 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 6],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7880704,7897088,12730368,12746752,1310720,1359872⟩
noncomputable def cert67 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 20 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7880704,7897088,12713984,12746752,1310720,1359872⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7864320,7897088,12713984,12746752,1310720,1359872⟩
theorem cut69 : split 'X' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨7864320,7880704,12713984,12730368,1359872,1409024⟩
noncomputable def cert70 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 20 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7864320,7880704,12730368,12746752,1359872,1409024⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 20 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7864320,7880704,12713984,12746752,1359872,1409024⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7880704,7897088,12713984,12730368,1359872,1409024⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 20 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7880704,7897088,12730368,12746752,1359872,1409024⟩
noncomputable def cert74 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 20 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7880704,7897088,12713984,12746752,1359872,1409024⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7864320,7897088,12713984,12746752,1359872,1409024⟩
theorem cut76 : split 'X' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨7864320,7897088,12713984,12746752,1310720,1409024⟩
theorem cut77 : split 'T' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨7864320,7880704,12746752,12779520,1310720,1359872⟩
noncomputable def cert78 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 20 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7880704,7897088,12746752,12779520,1310720,1359872⟩
noncomputable def cert79 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 20 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7864320,7897088,12746752,12779520,1310720,1359872⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7864320,7897088,12746752,12779520,1359872,1409024⟩
noncomputable def cert81 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 20 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7864320,7897088,12746752,12779520,1310720,1409024⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7864320,7897088,12713984,12779520,1310720,1409024⟩
theorem cut83 : split 'Y' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨7897088,7913472,12713984,12746752,1310720,1359872⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 6],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 20 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7913472,7929856,12713984,12746752,1310720,1359872⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 6],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7897088,7929856,12713984,12746752,1310720,1359872⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨7897088,7913472,12713984,12746752,1359872,1409024⟩
noncomputable def cert87 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 20 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7913472,7929856,12713984,12746752,1359872,1409024⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7897088,7929856,12713984,12746752,1359872,1409024⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7897088,7929856,12713984,12746752,1310720,1409024⟩
theorem cut90 : split 'T' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7897088,7929856,12746752,12779520,1310720,1359872⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 20 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7897088,7929856,12746752,12779520,1359872,1409024⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 20 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7897088,7929856,12746752,12779520,1310720,1409024⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7897088,7929856,12713984,12779520,1310720,1409024⟩
theorem cut94 : split 'Y' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨7864320,7929856,12713984,12779520,1310720,1409024⟩
theorem cut95 : split 'X' box95 = some (box83, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := RootGood.of_split cut95 good83 good94

noncomputable def box96 : Box := ⟨7864320,7880704,12713984,12746752,1409024,1458176⟩
noncomputable def cert96 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 20 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7880704,7897088,12713984,12746752,1409024,1458176⟩
noncomputable def cert97 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXLYTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7864320,7897088,12713984,12746752,1409024,1458176⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7864320,7897088,12713984,12746752,1458176,1507328⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 20 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7864320,7897088,12713984,12746752,1409024,1507328⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7864320,7897088,12746752,12779520,1409024,1458176⟩
noncomputable def cert101 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 20 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7864320,7897088,12746752,12779520,1458176,1507328⟩
noncomputable def cert102 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 20 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7864320,7897088,12746752,12779520,1409024,1507328⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7864320,7897088,12713984,12779520,1409024,1507328⟩
theorem cut104 : split 'Y' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨7897088,7929856,12713984,12746752,1409024,1458176⟩
noncomputable def cert105 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 20 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7897088,7929856,12713984,12746752,1458176,1507328⟩
noncomputable def cert106 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7897088,7929856,12713984,12746752,1409024,1507328⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7897088,7929856,12746752,12779520,1409024,1507328⟩
noncomputable def cert108 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 20 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7897088,7929856,12713984,12779520,1409024,1507328⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7864320,7929856,12713984,12779520,1409024,1507328⟩
theorem cut110 : split 'X' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨7864320,7929856,12713984,12779520,1310720,1507328⟩
theorem cut111 : split 'T' box111 = some (box95, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := RootGood.of_split cut111 good95 good110

noncomputable def box112 : Box := ⟨7864320,7897088,12779520,12812288,1310720,1409024⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 20 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7864320,7897088,12812288,12845056,1310720,1409024⟩
noncomputable def cert113 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 20 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7864320,7897088,12779520,12845056,1310720,1409024⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7897088,7929856,12779520,12812288,1310720,1409024⟩
noncomputable def cert115 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 20 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7897088,7929856,12812288,12845056,1310720,1409024⟩
noncomputable def cert116 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 20 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7897088,7929856,12779520,12845056,1310720,1409024⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7864320,7929856,12779520,12845056,1310720,1409024⟩
theorem cut118 : split 'X' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨7864320,7897088,12779520,12812288,1409024,1507328⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTLLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7864320,7897088,12812288,12845056,1409024,1507328⟩
noncomputable def cert120 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 20 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7864320,7897088,12779520,12845056,1409024,1507328⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7897088,7929856,12779520,12845056,1409024,1507328⟩
noncomputable def cert122 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 20 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7864320,7929856,12779520,12845056,1409024,1507328⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7864320,7929856,12779520,12845056,1310720,1507328⟩
theorem cut124 : split 'T' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨7864320,7929856,12713984,12845056,1310720,1507328⟩
theorem cut125 : split 'Y' box125 = some (box111, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := RootGood.of_split cut125 good111 good124

noncomputable def box126 : Box := ⟨7929856,7962624,12713984,12746752,1310720,1359872⟩
noncomputable def cert126 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 6],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 3, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTXLLXLYLTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7929856,7962624,12713984,12746752,1359872,1409024⟩
noncomputable def cert127 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 20 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7929856,7962624,12713984,12746752,1310720,1409024⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7929856,7962624,12746752,12779520,1310720,1409024⟩
noncomputable def cert129 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7929856,7962624,12713984,12779520,1310720,1409024⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7962624,7995392,12713984,12746752,1310720,1359872⟩
noncomputable def cert131 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 6],
  [4, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 20 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7962624,7995392,12713984,12746752,1359872,1409024⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 4, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 6],
  [4, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 20 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7962624,7995392,12713984,12746752,1310720,1409024⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7962624,7995392,12746752,12779520,1310720,1409024⟩
noncomputable def cert134 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 4, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [4, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 20 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7962624,7995392,12713984,12779520,1310720,1409024⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7929856,7995392,12713984,12779520,1310720,1409024⟩
theorem cut136 : split 'X' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨7929856,7962624,12713984,12779520,1409024,1507328⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLXYTLLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 20 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7962624,7995392,12713984,12746752,1409024,1458176⟩
noncomputable def cert138 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [4, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 20 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7962624,7995392,12713984,12746752,1458176,1507328⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 20 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7962624,7995392,12713984,12746752,1409024,1507328⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7962624,7995392,12746752,12779520,1409024,1507328⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [4, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 20 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7962624,7995392,12713984,12779520,1409024,1507328⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7929856,7995392,12713984,12779520,1409024,1507328⟩
theorem cut143 : split 'X' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨7929856,7995392,12713984,12779520,1310720,1507328⟩
theorem cut144 : split 'T' box144 = some (box136, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good136 good143

noncomputable def box145 : Box := ⟨7929856,7962624,12779520,12845056,1310720,1409024⟩
noncomputable def cert145 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLYTLLTLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 20 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7962624,7995392,12779520,12845056,1310720,1409024⟩
noncomputable def cert146 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [4, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 20 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7929856,7995392,12779520,12845056,1310720,1409024⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7929856,7962624,12779520,12845056,1409024,1507328⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7962624,7995392,12779520,12845056,1409024,1507328⟩
noncomputable def cert149 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 20 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7929856,7995392,12779520,12845056,1409024,1507328⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7929856,7995392,12779520,12845056,1310720,1507328⟩
theorem cut151 : split 'T' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨7929856,7995392,12713984,12845056,1310720,1507328⟩
theorem cut152 : split 'Y' box152 = some (box144, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := RootGood.of_split cut152 good144 good151

noncomputable def box153 : Box := ⟨7864320,7995392,12713984,12845056,1310720,1507328⟩
theorem cut153 : split 'X' box153 = some (box125, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good125 good152

noncomputable def box154 : Box := ⟨7864320,7897088,12713984,12746752,1507328,1556480⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 20 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7864320,7897088,12713984,12746752,1556480,1605632⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 20 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7864320,7897088,12713984,12746752,1507328,1605632⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7864320,7897088,12746752,12779520,1507328,1556480⟩
noncomputable def cert157 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 20 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7864320,7897088,12746752,12779520,1556480,1605632⟩
noncomputable def cert158 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 20 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7864320,7897088,12746752,12779520,1507328,1605632⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7864320,7897088,12713984,12779520,1507328,1605632⟩
theorem cut160 : split 'Y' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨7897088,7929856,12713984,12746752,1507328,1605632⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 20 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7897088,7929856,12746752,12779520,1507328,1605632⟩
noncomputable def cert162 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 20 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7897088,7929856,12713984,12779520,1507328,1605632⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7864320,7929856,12713984,12779520,1507328,1605632⟩
theorem cut164 : split 'X' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨7864320,7897088,12713984,12746752,1605632,1654784⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7864320,7880704,12713984,12746752,1654784,1703936⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 20 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7880704,7897088,12713984,12746752,1654784,1703936⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 20 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7864320,7897088,12713984,12746752,1654784,1703936⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7864320,7897088,12713984,12746752,1605632,1703936⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨7864320,7897088,12746752,12779520,1605632,1654784⟩
noncomputable def cert170 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 20 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7864320,7897088,12746752,12779520,1654784,1703936⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7864320,7897088,12746752,12779520,1605632,1703936⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨7864320,7897088,12713984,12779520,1605632,1703936⟩
theorem cut173 : split 'Y' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨7897088,7929856,12713984,12779520,1605632,1703936⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 20 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7864320,7929856,12713984,12779520,1605632,1703936⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7864320,7929856,12713984,12779520,1507328,1703936⟩
theorem cut176 : split 'T' box176 = some (box164, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := RootGood.of_split cut176 good164 good175

noncomputable def box177 : Box := ⟨7864320,7897088,12779520,12845056,1507328,1605632⟩
noncomputable def cert177 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 20 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7897088,7929856,12779520,12845056,1507328,1605632⟩
noncomputable def cert178 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 20 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7864320,7929856,12779520,12845056,1507328,1605632⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7864320,7897088,12779520,12812288,1605632,1703936⟩
noncomputable def cert180 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 20 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7864320,7897088,12812288,12845056,1605632,1703936⟩
noncomputable def cert181 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 20 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7864320,7897088,12779520,12845056,1605632,1703936⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7897088,7929856,12779520,12845056,1605632,1703936⟩
noncomputable def cert183 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 1, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 20 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7864320,7929856,12779520,12845056,1605632,1703936⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7864320,7929856,12779520,12845056,1507328,1703936⟩
theorem cut185 : split 'T' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨7864320,7929856,12713984,12845056,1507328,1703936⟩
theorem cut186 : split 'Y' box186 = some (box176, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := RootGood.of_split cut186 good176 good185

noncomputable def box187 : Box := ⟨7929856,7962624,12713984,12779520,1507328,1605632⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 20 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7962624,7995392,12713984,12746752,1507328,1605632⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 20 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7962624,7995392,12746752,12779520,1507328,1605632⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7962624,7995392,12713984,12779520,1507328,1605632⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7929856,7995392,12713984,12779520,1507328,1605632⟩
theorem cut191 : split 'X' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨7929856,7962624,12713984,12779520,1605632,1703936⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 20 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7962624,7995392,12713984,12779520,1605632,1703936⟩
noncomputable def cert193 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 2, 2, 2, 2, 1, 0, 3, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 20 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7929856,7995392,12713984,12779520,1605632,1703936⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7929856,7995392,12713984,12779520,1507328,1703936⟩
theorem cut195 : split 'T' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨7929856,7995392,12779520,12845056,1507328,1605632⟩
noncomputable def cert196 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXLLXYTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 20 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7929856,7995392,12779520,12845056,1605632,1703936⟩
noncomputable def cert197 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 20 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7929856,7995392,12779520,12845056,1507328,1703936⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7929856,7995392,12713984,12845056,1507328,1703936⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨7864320,7995392,12713984,12845056,1507328,1703936⟩
theorem cut200 : split 'X' box200 = some (box186, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := RootGood.of_split cut200 good186 good199

noncomputable def box201 : Box := ⟨7864320,7995392,12713984,12845056,1310720,1703936⟩
theorem cut201 : split 'T' box201 = some (box153, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := RootGood.of_split cut201 good153 good200

noncomputable def box202 : Box := ⟨7864320,7995392,12582912,12845056,1310720,1703936⟩
theorem cut202 : split 'Y' box202 = some (box62, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good62 good201

noncomputable def box203 : Box := ⟨7995392,8060928,12582912,12713984,1310720,1507328⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 6],
  [4, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 2, 0, 4, 0, 0, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTXYLTLLLXYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 20 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8060928,8126464,12582912,12713984,1310720,1507328⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 0, 1, 2, 2, 3, 1, 0, 0, 6, 2, 0, 0],
  [5, 0, 0, 5, 2, 2, 1, 0, 2, 0, 5, 0, 7, 3, 4, 4, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7995392,8126464,12582912,12713984,1310720,1507328⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7995392,8060928,12582912,12648448,1507328,1703936⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 20 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7995392,8060928,12648448,12713984,1507328,1605632⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [4, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 20 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7995392,8060928,12648448,12713984,1605632,1703936⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [4, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7995392,8060928,12648448,12713984,1507328,1703936⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7995392,8060928,12582912,12713984,1507328,1703936⟩
theorem cut210 : split 'Y' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨8060928,8126464,12582912,12713984,1507328,1703936⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 6],
  [4, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 6, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 20 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7995392,8126464,12582912,12713984,1507328,1703936⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7995392,8126464,12582912,12713984,1310720,1703936⟩
theorem cut213 : split 'T' box213 = some (box205, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := RootGood.of_split cut213 good205 good212

noncomputable def box214 : Box := ⟨7995392,8060928,12713984,12779520,1310720,1409024⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 4, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [4, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 20 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7995392,8060928,12713984,12779520,1409024,1507328⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [4, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 20 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7995392,8060928,12713984,12779520,1310720,1507328⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7995392,8060928,12779520,12845056,1310720,1507328⟩
noncomputable def cert217 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [4, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 20 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7995392,8060928,12713984,12845056,1310720,1507328⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨8060928,8126464,12713984,12845056,1310720,1507328⟩
noncomputable def cert219 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 6, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [5, 0, 0, 2, 2, 2, 2, 1, 0, 3, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 20 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7995392,8126464,12713984,12845056,1310720,1507328⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7995392,8060928,12713984,12845056,1507328,1703936⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 5, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 20 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8060928,8126464,12713984,12845056,1507328,1703936⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 0, 1, 2, 2, 3, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0, 0],
  [5, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 20 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7995392,8126464,12713984,12845056,1507328,1703936⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7995392,8126464,12713984,12845056,1310720,1703936⟩
theorem cut224 : split 'T' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨7995392,8126464,12582912,12845056,1310720,1703936⟩
theorem cut225 : split 'Y' box225 = some (box213, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := RootGood.of_split cut225 good213 good224

noncomputable def box226 : Box := ⟨7864320,8126464,12582912,12845056,1310720,1703936⟩
theorem cut226 : split 'X' box226 = some (box202, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good202 good225

noncomputable def box227 : Box := ⟨7864320,7897088,12582912,12648448,1703936,1802240⟩
noncomputable def cert227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 2, 0, 5, 0, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 20 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7897088,7929856,12582912,12648448,1703936,1802240⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 20 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7864320,7929856,12582912,12648448,1703936,1802240⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7864320,7897088,12582912,12615680,1802240,1851392⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 0, 2, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 6, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7864320,7897088,12582912,12615680,1851392,1900544⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 2, 0, 5, 0, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 20 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7864320,7897088,12582912,12615680,1802240,1900544⟩
theorem cut232 : split 'T' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7864320,7897088,12615680,12648448,1802240,1900544⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 2, 0, 5, 0, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 20 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7864320,7897088,12582912,12648448,1802240,1900544⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7897088,7929856,12582912,12615680,1802240,1900544⟩
noncomputable def cert235 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 20 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7897088,7929856,12615680,12648448,1802240,1900544⟩
noncomputable def cert236 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 20 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7897088,7929856,12582912,12648448,1802240,1900544⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7864320,7929856,12582912,12648448,1802240,1900544⟩
theorem cut238 : split 'X' box238 = some (box234, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := RootGood.of_split cut238 good234 good237

noncomputable def box239 : Box := ⟨7864320,7929856,12582912,12648448,1703936,1900544⟩
theorem cut239 : split 'T' box239 = some (box229, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good229 good238

noncomputable def box240 : Box := ⟨7864320,7897088,12648448,12681216,1703936,1802240⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 20 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7864320,7897088,12681216,12713984,1703936,1802240⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 20 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7864320,7897088,12648448,12713984,1703936,1802240⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7897088,7929856,12648448,12713984,1703936,1802240⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 20 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7864320,7929856,12648448,12713984,1703936,1802240⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7864320,7897088,12648448,12681216,1802240,1900544⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 20 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7864320,7897088,12681216,12713984,1802240,1851392⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7864320,7897088,12681216,12713984,1851392,1900544⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7864320,7897088,12681216,12713984,1802240,1900544⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7864320,7897088,12648448,12713984,1802240,1900544⟩
theorem cut249 : split 'Y' box249 = some (box245, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := RootGood.of_split cut249 good245 good248

noncomputable def box250 : Box := ⟨7897088,7929856,12648448,12681216,1802240,1900544⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 20 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7897088,7929856,12681216,12713984,1802240,1900544⟩
noncomputable def cert251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 20 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7897088,7929856,12648448,12713984,1802240,1900544⟩
theorem cut252 : split 'Y' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7864320,7929856,12648448,12713984,1802240,1900544⟩
theorem cut253 : split 'X' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨7864320,7929856,12648448,12713984,1703936,1900544⟩
theorem cut254 : split 'T' box254 = some (box244, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := RootGood.of_split cut254 good244 good253

noncomputable def box255 : Box := ⟨7864320,7929856,12582912,12713984,1703936,1900544⟩
theorem cut255 : split 'Y' box255 = some (box239, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := RootGood.of_split cut255 good239 good254

noncomputable def box256 : Box := ⟨7929856,7995392,12582912,12648448,1703936,1802240⟩
noncomputable def cert256 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 5, 0, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 20 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7929856,7995392,12582912,12648448,1802240,1900544⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 20 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7929856,7995392,12582912,12648448,1703936,1900544⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7929856,7995392,12648448,12713984,1703936,1900544⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 2, 0, 1, 2, 2, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 20 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7929856,7995392,12582912,12713984,1703936,1900544⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7864320,7995392,12582912,12713984,1703936,1900544⟩
theorem cut261 : split 'X' box261 = some (box255, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := RootGood.of_split cut261 good255 good260

noncomputable def box262 : Box := ⟨7864320,7897088,12582912,12615680,1900544,1998848⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 1, 4, 2, 0, 6],
  [2, 0, 0, 0, 0, 2, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7864320,7897088,12615680,12648448,1900544,1998848⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 6],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 20 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7864320,7897088,12582912,12648448,1900544,1998848⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7897088,7929856,12582912,12615680,1900544,1998848⟩
noncomputable def cert265 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 5, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 6, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 2, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 20 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7897088,7929856,12615680,12648448,1900544,1998848⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 5, 0, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 20 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7897088,7929856,12582912,12648448,1900544,1998848⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7864320,7929856,12582912,12648448,1900544,1998848⟩
theorem cut268 : split 'X' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨7864320,7897088,12582912,12615680,1998848,2097152⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 6],
  [0, 1, 0, 0, 0, 0, 2, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 20 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7864320,7897088,12615680,12648448,1998848,2097152⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 1, 4, 2, 0, 5, 0],
  [0, 1, 0, 0, 0, 0, 2, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 20 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7864320,7897088,12582912,12648448,1998848,2097152⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7897088,7929856,12582912,12615680,1998848,2097152⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 6],
  [2, 0, 0, 0, 0, 2, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 20 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7897088,7929856,12615680,12648448,1998848,2048000⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 2, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 20 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7897088,7929856,12615680,12648448,2048000,2097152⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 5, 0],
  [2, 0, 0, 0, 0, 2, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 20 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7897088,7929856,12615680,12648448,1998848,2097152⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7897088,7929856,12582912,12648448,1998848,2097152⟩
theorem cut276 : split 'Y' box276 = some (box272, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := RootGood.of_split cut276 good272 good275

noncomputable def box277 : Box := ⟨7864320,7929856,12582912,12648448,1998848,2097152⟩
theorem cut277 : split 'X' box277 = some (box271, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := RootGood.of_split cut277 good271 good276

noncomputable def box278 : Box := ⟨7864320,7929856,12582912,12648448,1900544,2097152⟩
theorem cut278 : split 'T' box278 = some (box268, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := RootGood.of_split cut278 good268 good277

noncomputable def box279 : Box := ⟨7864320,7897088,12648448,12681216,1900544,1949696⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 20 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7864320,7897088,12648448,12681216,1949696,1998848⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 5, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 20 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7864320,7897088,12648448,12681216,1900544,1998848⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7864320,7897088,12681216,12713984,1900544,1949696⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLXYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 20 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7864320,7897088,12681216,12713984,1949696,1998848⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 20 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7864320,7897088,12681216,12713984,1900544,1998848⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7864320,7897088,12648448,12713984,1900544,1998848⟩
theorem cut285 : split 'Y' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨7897088,7929856,12648448,12681216,1900544,1998848⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 0, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 20 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7897088,7929856,12681216,12713984,1900544,1998848⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 20 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7897088,7929856,12648448,12713984,1900544,1998848⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7864320,7929856,12648448,12713984,1900544,1998848⟩
theorem cut289 : split 'X' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨7864320,7897088,12648448,12681216,1998848,2048000⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 5, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 0, 0, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7864320,7897088,12648448,12681216,2048000,2097152⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 5, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 20 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7864320,7897088,12648448,12681216,1998848,2097152⟩
theorem cut292 : split 'T' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7864320,7897088,12681216,12713984,1998848,2048000⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 20 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7864320,7897088,12681216,12713984,2048000,2097152⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 5, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 20 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7864320,7897088,12681216,12713984,1998848,2097152⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7864320,7897088,12648448,12713984,1998848,2097152⟩
theorem cut296 : split 'Y' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨7897088,7929856,12648448,12681216,1998848,2097152⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 0, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 20 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7897088,7929856,12681216,12713984,1998848,2097152⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7897088,7929856,12648448,12713984,1998848,2097152⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7864320,7929856,12648448,12713984,1998848,2097152⟩
theorem cut300 : split 'X' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨7864320,7929856,12648448,12713984,1900544,2097152⟩
theorem cut301 : split 'T' box301 = some (box289, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good289 good300

noncomputable def box302 : Box := ⟨7864320,7929856,12582912,12713984,1900544,2097152⟩
theorem cut302 : split 'Y' box302 = some (box278, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good278 good301

noncomputable def box303 : Box := ⟨7929856,7995392,12582912,12648448,1900544,1998848⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [3, 0, 0, 0, 2, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 20 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7929856,7962624,12582912,12648448,1998848,2097152⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [2, 0, 0, 0, 0, 2, 3, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 20 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7962624,7995392,12582912,12648448,1998848,2097152⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 6, 2, 0, 0, 5],
  [3, 0, 0, 0, 6, 2, 2, 1, 0, 2, 0, 5, 0, 7, 3, 0, 3, 4, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 20 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7929856,7995392,12582912,12648448,1998848,2097152⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7929856,7995392,12582912,12648448,1900544,2097152⟩
theorem cut307 : split 'T' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨7929856,7995392,12648448,12713984,1900544,1998848⟩
noncomputable def cert308 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 0, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 20 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7929856,7995392,12648448,12713984,1998848,2097152⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 0, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 20 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7929856,7995392,12648448,12713984,1900544,2097152⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7929856,7995392,12582912,12713984,1900544,2097152⟩
theorem cut311 : split 'Y' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨7864320,7995392,12582912,12713984,1900544,2097152⟩
theorem cut312 : split 'X' box312 = some (box302, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := RootGood.of_split cut312 good302 good311

noncomputable def box313 : Box := ⟨7864320,7995392,12582912,12713984,1703936,2097152⟩
theorem cut313 : split 'T' box313 = some (box261, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := RootGood.of_split cut313 good261 good312

noncomputable def box314 : Box := ⟨7864320,7897088,12713984,12746752,1703936,1753088⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 20 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7864320,7897088,12713984,12746752,1753088,1802240⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7864320,7897088,12713984,12746752,1703936,1802240⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7864320,7897088,12746752,12779520,1703936,1753088⟩
noncomputable def cert317 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 20 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7864320,7897088,12746752,12779520,1753088,1802240⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTXLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 20 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7864320,7897088,12746752,12779520,1703936,1802240⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7864320,7897088,12713984,12779520,1703936,1802240⟩
theorem cut320 : split 'Y' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨7897088,7929856,12713984,12746752,1703936,1802240⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 20 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7897088,7929856,12746752,12779520,1703936,1802240⟩
noncomputable def cert322 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 2, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 20 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7897088,7929856,12713984,12779520,1703936,1802240⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7864320,7929856,12713984,12779520,1703936,1802240⟩
theorem cut324 : split 'X' box324 = some (box320, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := RootGood.of_split cut324 good320 good323

noncomputable def box325 : Box := ⟨7864320,7897088,12713984,12746752,1802240,1900544⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 20 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7864320,7880704,12746752,12763136,1802240,1851392⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 20 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7864320,7880704,12763136,12779520,1802240,1851392⟩
noncomputable def cert327 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 20 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7864320,7880704,12746752,12779520,1802240,1851392⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7880704,7897088,12746752,12779520,1802240,1851392⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 20 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7864320,7897088,12746752,12779520,1802240,1851392⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7864320,7880704,12746752,12763136,1851392,1900544⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 20 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7864320,7880704,12763136,12779520,1851392,1900544⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 1, 0, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 20 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7864320,7880704,12746752,12779520,1851392,1900544⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7880704,7897088,12746752,12779520,1851392,1900544⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 20 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7864320,7897088,12746752,12779520,1851392,1900544⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7864320,7897088,12746752,12779520,1802240,1900544⟩
theorem cut336 : split 'T' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨7864320,7897088,12713984,12779520,1802240,1900544⟩
theorem cut337 : split 'Y' box337 = some (box325, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := RootGood.of_split cut337 good325 good336

noncomputable def box338 : Box := ⟨7897088,7929856,12713984,12746752,1802240,1900544⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 20 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7897088,7929856,12746752,12779520,1802240,1900544⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 20 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7897088,7929856,12713984,12779520,1802240,1900544⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7864320,7929856,12713984,12779520,1802240,1900544⟩
theorem cut341 : split 'X' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨7864320,7929856,12713984,12779520,1703936,1900544⟩
theorem cut342 : split 'T' box342 = some (box324, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := RootGood.of_split cut342 good324 good341

noncomputable def box343 : Box := ⟨7864320,7897088,12779520,12812288,1703936,1753088⟩
noncomputable def cert343 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 20 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7864320,7897088,12779520,12812288,1753088,1802240⟩
noncomputable def cert344 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 20 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7864320,7897088,12779520,12812288,1703936,1802240⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7864320,7897088,12812288,12845056,1703936,1753088⟩
noncomputable def cert346 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXYLLYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 20 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7864320,7897088,12812288,12845056,1753088,1802240⟩
noncomputable def cert347 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 20 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7864320,7897088,12812288,12845056,1703936,1802240⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7864320,7897088,12779520,12845056,1703936,1802240⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨7897088,7929856,12779520,12845056,1703936,1802240⟩
noncomputable def cert350 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7864320,7929856,12779520,12845056,1703936,1802240⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨7864320,7880704,12779520,12812288,1802240,1851392⟩
noncomputable def cert352 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 20 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7880704,7897088,12779520,12812288,1802240,1851392⟩
noncomputable def cert353 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 20 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7864320,7897088,12779520,12812288,1802240,1851392⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7864320,7880704,12779520,12795904,1851392,1900544⟩
noncomputable def cert355 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 20 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7864320,7880704,12795904,12812288,1851392,1900544⟩
noncomputable def cert356 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 20 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7864320,7880704,12779520,12812288,1851392,1900544⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7880704,7897088,12779520,12812288,1851392,1900544⟩
noncomputable def cert358 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 20 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7864320,7897088,12779520,12812288,1851392,1900544⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7864320,7897088,12779520,12812288,1802240,1900544⟩
theorem cut360 : split 'T' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨7864320,7897088,12812288,12845056,1802240,1851392⟩
noncomputable def cert361 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYTLLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 20 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7864320,7880704,12812288,12845056,1851392,1900544⟩
noncomputable def cert362 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 20 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7880704,7897088,12812288,12845056,1851392,1900544⟩
noncomputable def cert363 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 20 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7864320,7897088,12812288,12845056,1851392,1900544⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7864320,7897088,12812288,12845056,1802240,1900544⟩
theorem cut365 : split 'T' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨7864320,7897088,12779520,12845056,1802240,1900544⟩
theorem cut366 : split 'Y' box366 = some (box360, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := RootGood.of_split cut366 good360 good365

noncomputable def box367 : Box := ⟨7897088,7929856,12779520,12845056,1802240,1900544⟩
noncomputable def cert367 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 20 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7864320,7929856,12779520,12845056,1802240,1900544⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7864320,7929856,12779520,12845056,1703936,1900544⟩
theorem cut369 : split 'T' box369 = some (box351, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := RootGood.of_split cut369 good351 good368

noncomputable def box370 : Box := ⟨7864320,7929856,12713984,12845056,1703936,1900544⟩
theorem cut370 : split 'Y' box370 = some (box342, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := RootGood.of_split cut370 good342 good369

noncomputable def box371 : Box := ⟨7929856,7995392,12713984,12779520,1703936,1802240⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXLYLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7929856,7995392,12713984,12779520,1802240,1900544⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 20 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7929856,7995392,12713984,12779520,1703936,1900544⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7929856,7995392,12779520,12845056,1703936,1802240⟩
noncomputable def cert374 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 1, 5, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 20 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7929856,7995392,12779520,12845056,1802240,1900544⟩
noncomputable def cert375 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 20 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7929856,7995392,12779520,12845056,1703936,1900544⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7929856,7995392,12713984,12845056,1703936,1900544⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨7864320,7995392,12713984,12845056,1703936,1900544⟩
theorem cut378 : split 'X' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨7864320,7897088,12713984,12746752,1900544,1949696⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 20 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7864320,7897088,12713984,12746752,1949696,1998848⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 20 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7864320,7897088,12713984,12746752,1900544,1998848⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7864320,7880704,12746752,12763136,1900544,1949696⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 20 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7864320,7880704,12763136,12779520,1900544,1925120⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 0, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 20 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7864320,7880704,12763136,12779520,1925120,1949696⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 20 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7864320,7880704,12763136,12779520,1900544,1949696⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7864320,7880704,12746752,12779520,1900544,1949696⟩
theorem cut386 : split 'Y' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨7880704,7897088,12746752,12779520,1900544,1949696⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 20 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7864320,7897088,12746752,12779520,1900544,1949696⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7864320,7880704,12746752,12763136,1949696,1998848⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 20 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7864320,7880704,12763136,12779520,1949696,1974272⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 20 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7864320,7880704,12763136,12779520,1974272,1998848⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 20 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7864320,7880704,12763136,12779520,1949696,1998848⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7864320,7880704,12746752,12779520,1949696,1998848⟩
theorem cut393 : split 'Y' box393 = some (box389, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := RootGood.of_split cut393 good389 good392

noncomputable def box394 : Box := ⟨7880704,7897088,12746752,12779520,1949696,1998848⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 20 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7864320,7897088,12746752,12779520,1949696,1998848⟩
theorem cut395 : split 'X' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7864320,7897088,12746752,12779520,1900544,1998848⟩
theorem cut396 : split 'T' box396 = some (box388, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good388 good395

noncomputable def box397 : Box := ⟨7864320,7897088,12713984,12779520,1900544,1998848⟩
theorem cut397 : split 'Y' box397 = some (box381, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := RootGood.of_split cut397 good381 good396

noncomputable def box398 : Box := ⟨7897088,7929856,12713984,12746752,1900544,1998848⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 20 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7897088,7929856,12746752,12779520,1900544,1998848⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 20 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7897088,7929856,12713984,12779520,1900544,1998848⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7864320,7929856,12713984,12779520,1900544,1998848⟩
theorem cut401 : split 'X' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨7864320,7897088,12713984,12746752,1998848,2048000⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 0, 1, 0, 0, 4, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 20 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7864320,7897088,12713984,12746752,2048000,2097152⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 5, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 20 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7864320,7897088,12713984,12746752,1998848,2097152⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨7864320,7880704,12746752,12763136,1998848,2048000⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 20 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7864320,7880704,12763136,12779520,1998848,2048000⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 20 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7864320,7880704,12746752,12779520,1998848,2048000⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7880704,7897088,12746752,12779520,1998848,2048000⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 20 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7864320,7897088,12746752,12779520,1998848,2048000⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7864320,7897088,12746752,12779520,2048000,2097152⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 3, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 20 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7864320,7897088,12746752,12779520,1998848,2097152⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7864320,7897088,12713984,12779520,1998848,2097152⟩
theorem cut412 : split 'Y' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨7897088,7929856,12713984,12746752,1998848,2097152⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 2, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 20 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7897088,7929856,12746752,12779520,1998848,2097152⟩
noncomputable def cert414 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 20 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7897088,7929856,12713984,12779520,1998848,2097152⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7864320,7929856,12713984,12779520,1998848,2097152⟩
theorem cut416 : split 'X' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨7864320,7929856,12713984,12779520,1900544,2097152⟩
theorem cut417 : split 'T' box417 = some (box401, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := RootGood.of_split cut417 good401 good416

noncomputable def box418 : Box := ⟨7864320,7880704,12779520,12795904,1900544,1925120⟩
noncomputable def cert418 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 20 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7864320,7872512,12779520,12795904,1925120,1949696⟩
noncomputable def cert419 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 20 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7872512,7880704,12779520,12795904,1925120,1949696⟩
noncomputable def cert420 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 20 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7864320,7880704,12779520,12795904,1925120,1949696⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7864320,7880704,12779520,12795904,1900544,1949696⟩
theorem cut422 : split 'T' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨7864320,7880704,12795904,12812288,1900544,1949696⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 20 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7864320,7880704,12779520,12812288,1900544,1949696⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7880704,7897088,12779520,12795904,1900544,1949696⟩
noncomputable def cert425 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 20 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7880704,7897088,12795904,12812288,1900544,1949696⟩
noncomputable def cert426 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 20 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7880704,7897088,12779520,12812288,1900544,1949696⟩
theorem cut427 : split 'Y' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7864320,7897088,12779520,12812288,1900544,1949696⟩
theorem cut428 : split 'X' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨7864320,7880704,12779520,12795904,1949696,1974272⟩
noncomputable def cert429 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 20 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7864320,7872512,12779520,12795904,1974272,1998848⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 20 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7872512,7880704,12779520,12795904,1974272,1998848⟩
noncomputable def cert431 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7864320,7880704,12779520,12795904,1974272,1998848⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7864320,7880704,12779520,12795904,1949696,1998848⟩
theorem cut433 : split 'T' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨7864320,7880704,12795904,12812288,1949696,1998848⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 20 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7864320,7880704,12779520,12812288,1949696,1998848⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7880704,7897088,12779520,12795904,1949696,1998848⟩
noncomputable def cert436 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 0, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 20 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7880704,7897088,12795904,12812288,1949696,1998848⟩
noncomputable def cert437 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 20 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7880704,7897088,12779520,12812288,1949696,1998848⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7864320,7897088,12779520,12812288,1949696,1998848⟩
theorem cut439 : split 'X' box439 = some (box435, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := RootGood.of_split cut439 good435 good438

noncomputable def box440 : Box := ⟨7864320,7897088,12779520,12812288,1900544,1998848⟩
theorem cut440 : split 'T' box440 = some (box428, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := RootGood.of_split cut440 good428 good439

noncomputable def box441 : Box := ⟨7864320,7897088,12812288,12845056,1900544,1949696⟩
noncomputable def cert441 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 20 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7864320,7897088,12812288,12845056,1949696,1998848⟩
noncomputable def cert442 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 20 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7864320,7897088,12812288,12845056,1900544,1998848⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7864320,7897088,12779520,12845056,1900544,1998848⟩
theorem cut444 : split 'Y' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨7897088,7929856,12779520,12812288,1900544,1998848⟩
noncomputable def cert445 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 20 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7897088,7929856,12812288,12845056,1900544,1998848⟩
noncomputable def cert446 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 20 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7897088,7929856,12779520,12845056,1900544,1998848⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7864320,7929856,12779520,12845056,1900544,1998848⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨7864320,7880704,12779520,12795904,1998848,2048000⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 20 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7864320,7880704,12795904,12812288,1998848,2048000⟩
noncomputable def cert450 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 20 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7864320,7880704,12779520,12812288,1998848,2048000⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7880704,7897088,12779520,12795904,1998848,2048000⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 20 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7880704,7897088,12795904,12812288,1998848,2048000⟩
noncomputable def cert453 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 20 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7880704,7897088,12779520,12812288,1998848,2048000⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7864320,7897088,12779520,12812288,1998848,2048000⟩
theorem cut455 : split 'X' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨7864320,7897088,12779520,12812288,2048000,2097152⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7864320,7897088,12779520,12812288,1998848,2097152⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7864320,7880704,12812288,12845056,1998848,2048000⟩
noncomputable def cert458 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 20 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7880704,7897088,12812288,12845056,1998848,2048000⟩
noncomputable def cert459 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 20 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨7864320,7897088,12812288,12845056,1998848,2048000⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨7864320,7897088,12812288,12845056,2048000,2097152⟩
noncomputable def cert461 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 20 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7864320,7897088,12812288,12845056,1998848,2097152⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7864320,7897088,12779520,12845056,1998848,2097152⟩
theorem cut463 : split 'Y' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨7897088,7929856,12779520,12812288,1998848,2048000⟩
noncomputable def cert464 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 20 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7897088,7929856,12779520,12812288,2048000,2097152⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 20 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7897088,7929856,12779520,12812288,1998848,2097152⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7897088,7929856,12812288,12845056,1998848,2097152⟩
noncomputable def cert467 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 2, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 20 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7897088,7929856,12779520,12845056,1998848,2097152⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7864320,7929856,12779520,12845056,1998848,2097152⟩
theorem cut469 : split 'X' box469 = some (box463, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := RootGood.of_split cut469 good463 good468

noncomputable def box470 : Box := ⟨7864320,7929856,12779520,12845056,1900544,2097152⟩
theorem cut470 : split 'T' box470 = some (box448, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := RootGood.of_split cut470 good448 good469

noncomputable def box471 : Box := ⟨7864320,7929856,12713984,12845056,1900544,2097152⟩
theorem cut471 : split 'Y' box471 = some (box417, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := RootGood.of_split cut471 good417 good470

noncomputable def box472 : Box := ⟨7929856,7995392,12713984,12779520,1900544,2097152⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 1, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 20 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7929856,7995392,12779520,12845056,1900544,1998848⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 20 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7929856,7995392,12779520,12845056,1998848,2097152⟩
noncomputable def cert474 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 20 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7929856,7995392,12779520,12845056,1900544,2097152⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7929856,7995392,12713984,12845056,1900544,2097152⟩
theorem cut476 : split 'Y' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨7864320,7995392,12713984,12845056,1900544,2097152⟩
theorem cut477 : split 'X' box477 = some (box471, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := RootGood.of_split cut477 good471 good476

noncomputable def box478 : Box := ⟨7864320,7995392,12713984,12845056,1703936,2097152⟩
theorem cut478 : split 'T' box478 = some (box378, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := RootGood.of_split cut478 good378 good477

noncomputable def box479 : Box := ⟨7864320,7995392,12582912,12845056,1703936,2097152⟩
theorem cut479 : split 'Y' box479 = some (box313, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := RootGood.of_split cut479 good313 good478

noncomputable def box480 : Box := ⟨7995392,8060928,12582912,12648448,1703936,1802240⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0, 6],
  [3, 0, 0, 0, 0, 2, 2, 2, 2, 1, 0, 0, 1, 0, 5, 0, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 20 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7995392,8060928,12582912,12648448,1802240,1900544⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 1, 4, 0, 1, 0, 0, 5],
  [3, 0, 0, 0, 3, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 5, 0, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 20 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7995392,8060928,12582912,12648448,1703936,1900544⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7995392,8060928,12648448,12713984,1703936,1900544⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 4, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 4, 0, 1, 0, 0, 5, 0],
  [3, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 5, 0, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 20 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7995392,8060928,12582912,12713984,1703936,1900544⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8060928,8126464,12582912,12713984,1703936,1900544⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 6, 2, 0, 0, 5, 0],
  [4, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 5, 0, 7, 3, 0, 3, 4, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 20 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7995392,8126464,12582912,12713984,1703936,1900544⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7995392,8060928,12582912,12648448,1900544,2097152⟩
noncomputable def cert487 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 0, 5],
  [3, 0, 0, 0, 6, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 20 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7995392,8060928,12648448,12713984,1900544,2097152⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 0, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 20 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7995392,8060928,12582912,12713984,1900544,2097152⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨8060928,8126464,12582912,12713984,1900544,2097152⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 6, 2, 0, 0, 5, 0],
  [4, 0, 0, 6, 2, 2, 1, 0, 2, 0, 5, 0, 7, 3, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 20 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7995392,8126464,12582912,12713984,1900544,2097152⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7995392,8126464,12582912,12713984,1703936,2097152⟩
theorem cut492 : split 'T' box492 = some (box486, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := RootGood.of_split cut492 good486 good491

noncomputable def box493 : Box := ⟨7995392,8060928,12713984,12845056,1703936,1900544⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYLLXYTXYLLLLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 20 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8060928,8126464,12713984,12845056,1703936,1900544⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 0, 1, 2, 2, 3, 1, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 3, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 20 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7995392,8126464,12713984,12845056,1703936,1900544⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7995392,8060928,12713984,12779520,1900544,2097152⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 1, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 20 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7995392,8060928,12779520,12845056,1900544,2097152⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 20 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7995392,8060928,12713984,12845056,1900544,2097152⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨8060928,8126464,12713984,12845056,1900544,2097152⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 1, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 20 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7995392,8126464,12713984,12845056,1900544,2097152⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7995392,8126464,12713984,12845056,1703936,2097152⟩
theorem cut501 : split 'T' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨7995392,8126464,12582912,12845056,1703936,2097152⟩
theorem cut502 : split 'Y' box502 = some (box492, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := RootGood.of_split cut502 good492 good501

noncomputable def box503 : Box := ⟨7864320,8126464,12582912,12845056,1703936,2097152⟩
theorem cut503 : split 'X' box503 = some (box479, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := RootGood.of_split cut503 good479 good502

noncomputable def box504 : Box := ⟨7864320,8126464,12582912,12845056,1310720,2097152⟩
theorem cut504 : split 'T' box504 = some (box226, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := RootGood.of_split cut504 good226 good503

noncomputable def box505 : Box := ⟨7864320,7897088,12845056,12877824,1310720,1409024⟩
noncomputable def cert505 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 20 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7864320,7897088,12877824,12910592,1310720,1409024⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYTLLLXYLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 20 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7864320,7897088,12845056,12910592,1310720,1409024⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7897088,7929856,12845056,12910592,1310720,1409024⟩
noncomputable def cert508 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 20 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7864320,7929856,12845056,12910592,1310720,1409024⟩
theorem cut509 : split 'X' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨7864320,7897088,12845056,12877824,1409024,1507328⟩
noncomputable def cert510 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 20 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7864320,7897088,12877824,12910592,1409024,1507328⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 20 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7864320,7897088,12845056,12910592,1409024,1507328⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7897088,7929856,12845056,12910592,1409024,1507328⟩
noncomputable def cert513 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 20 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7864320,7929856,12845056,12910592,1409024,1507328⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨7864320,7929856,12845056,12910592,1310720,1507328⟩
theorem cut515 : split 'T' box515 = some (box509, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := RootGood.of_split cut515 good509 good514

noncomputable def box516 : Box := ⟨7864320,7897088,12910592,12943360,1310720,1409024⟩
noncomputable def cert516 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 20 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7864320,7880704,12943360,12959744,1310720,1359872⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 20 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7864320,7880704,12959744,12976128,1310720,1335296⟩
noncomputable def cert518 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 20 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7864320,7880704,12959744,12976128,1335296,1359872⟩
noncomputable def cert519 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 20 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7864320,7880704,12959744,12976128,1310720,1359872⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨7864320,7880704,12943360,12976128,1310720,1359872⟩
theorem cut521 : split 'Y' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨7880704,7897088,12943360,12976128,1310720,1359872⟩
noncomputable def cert522 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 20 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7864320,7897088,12943360,12976128,1310720,1359872⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7864320,7880704,12943360,12976128,1359872,1409024⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 20 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7880704,7897088,12943360,12976128,1359872,1409024⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 20 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7864320,7897088,12943360,12976128,1359872,1409024⟩
theorem cut526 : split 'X' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7864320,7897088,12943360,12976128,1310720,1409024⟩
theorem cut527 : split 'T' box527 = some (box523, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := RootGood.of_split cut527 good523 good526

noncomputable def box528 : Box := ⟨7864320,7897088,12910592,12976128,1310720,1409024⟩
theorem cut528 : split 'Y' box528 = some (box516, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := RootGood.of_split cut528 good516 good527

noncomputable def box529 : Box := ⟨7897088,7929856,12910592,12943360,1310720,1409024⟩
noncomputable def cert529 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 20 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7897088,7929856,12943360,12976128,1310720,1409024⟩
noncomputable def cert530 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 20 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7897088,7929856,12910592,12976128,1310720,1409024⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7864320,7929856,12910592,12976128,1310720,1409024⟩
theorem cut532 : split 'X' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨7864320,7897088,12910592,12943360,1409024,1507328⟩
noncomputable def cert533 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 20 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7864320,7880704,12943360,12976128,1409024,1458176⟩
noncomputable def cert534 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 20 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7880704,7897088,12943360,12976128,1409024,1458176⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 20 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7864320,7897088,12943360,12976128,1409024,1458176⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7864320,7897088,12943360,12976128,1458176,1507328⟩
noncomputable def cert537 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 20 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7864320,7897088,12943360,12976128,1409024,1507328⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7864320,7897088,12910592,12976128,1409024,1507328⟩
theorem cut539 : split 'Y' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨7897088,7929856,12910592,12976128,1409024,1507328⟩
noncomputable def cert540 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 20 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7864320,7929856,12910592,12976128,1409024,1507328⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7864320,7929856,12910592,12976128,1310720,1507328⟩
theorem cut542 : split 'T' box542 = some (box532, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := RootGood.of_split cut542 good532 good541

noncomputable def box543 : Box := ⟨7864320,7929856,12845056,12976128,1310720,1507328⟩
theorem cut543 : split 'Y' box543 = some (box515, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := RootGood.of_split cut543 good515 good542

noncomputable def box544 : Box := ⟨7929856,7995392,12845056,12910592,1310720,1409024⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 1, 0, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 20 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7929856,7962624,12845056,12910592,1409024,1507328⟩
noncomputable def cert545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 20 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7962624,7995392,12845056,12910592,1409024,1507328⟩
noncomputable def cert546 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 4, 0, 0],
  [4, 0, 0, 0, 1, 0, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 20 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7929856,7995392,12845056,12910592,1409024,1507328⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7929856,7995392,12845056,12910592,1310720,1507328⟩
theorem cut548 : split 'T' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨7929856,7962624,12910592,12976128,1310720,1409024⟩
noncomputable def cert549 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 20 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7962624,7995392,12910592,12976128,1310720,1409024⟩
noncomputable def cert550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 20 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7929856,7995392,12910592,12976128,1310720,1409024⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7929856,7995392,12910592,12976128,1409024,1507328⟩
noncomputable def cert552 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 20 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7929856,7995392,12910592,12976128,1310720,1507328⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7929856,7995392,12845056,12976128,1310720,1507328⟩
theorem cut554 : split 'Y' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨7864320,7995392,12845056,12976128,1310720,1507328⟩
theorem cut555 : split 'X' box555 = some (box543, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := RootGood.of_split cut555 good543 good554

noncomputable def box556 : Box := ⟨7864320,7897088,12845056,12910592,1507328,1605632⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 20 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7897088,7929856,12845056,12910592,1507328,1605632⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 20 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7864320,7929856,12845056,12910592,1507328,1605632⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨7864320,7929856,12845056,12910592,1605632,1703936⟩
noncomputable def cert559 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTLLYTXYLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 20 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7864320,7929856,12845056,12910592,1507328,1703936⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7864320,7897088,12910592,12976128,1507328,1605632⟩
noncomputable def cert561 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 20 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7897088,7929856,12910592,12976128,1507328,1605632⟩
noncomputable def cert562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 20 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7864320,7929856,12910592,12976128,1507328,1605632⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨7864320,7897088,12910592,12943360,1605632,1703936⟩
noncomputable def cert564 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 20 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7864320,7897088,12943360,12976128,1605632,1654784⟩
noncomputable def cert565 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 20 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7864320,7897088,12943360,12976128,1654784,1703936⟩
noncomputable def cert566 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTXYLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 20 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7864320,7897088,12943360,12976128,1605632,1703936⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7864320,7897088,12910592,12976128,1605632,1703936⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨7897088,7929856,12910592,12976128,1605632,1703936⟩
noncomputable def cert569 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 20 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7864320,7929856,12910592,12976128,1605632,1703936⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7864320,7929856,12910592,12976128,1507328,1703936⟩
theorem cut571 : split 'T' box571 = some (box563, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := RootGood.of_split cut571 good563 good570

noncomputable def box572 : Box := ⟨7864320,7929856,12845056,12976128,1507328,1703936⟩
theorem cut572 : split 'Y' box572 = some (box560, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := RootGood.of_split cut572 good560 good571

noncomputable def box573 : Box := ⟨7929856,7995392,12845056,12910592,1507328,1605632⟩
noncomputable def cert573 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 20 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7929856,7995392,12845056,12910592,1605632,1703936⟩
noncomputable def cert574 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 20 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7929856,7995392,12845056,12910592,1507328,1703936⟩
theorem cut575 : split 'T' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7929856,7995392,12910592,12976128,1507328,1605632⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 20 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7929856,7995392,12910592,12976128,1605632,1703936⟩
noncomputable def cert577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 20 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7929856,7995392,12910592,12976128,1507328,1703936⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7929856,7995392,12845056,12976128,1507328,1703936⟩
theorem cut579 : split 'Y' box579 = some (box575, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := RootGood.of_split cut579 good575 good578

noncomputable def box580 : Box := ⟨7864320,7995392,12845056,12976128,1507328,1703936⟩
theorem cut580 : split 'X' box580 = some (box572, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := RootGood.of_split cut580 good572 good579

noncomputable def box581 : Box := ⟨7864320,7995392,12845056,12976128,1310720,1703936⟩
theorem cut581 : split 'T' box581 = some (box555, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := RootGood.of_split cut581 good555 good580

noncomputable def box582 : Box := ⟨7864320,7897088,12976128,13041664,1310720,1409024⟩
noncomputable def cert582 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 20 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7897088,7929856,12976128,13008896,1310720,1359872⟩
noncomputable def cert583 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 20 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7897088,7929856,12976128,13008896,1359872,1409024⟩
noncomputable def cert584 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 4, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 20 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7897088,7929856,12976128,13008896,1310720,1409024⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7897088,7929856,13008896,13041664,1310720,1409024⟩
noncomputable def cert586 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 20 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7897088,7929856,12976128,13041664,1310720,1409024⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7864320,7929856,12976128,13041664,1310720,1409024⟩
theorem cut588 : split 'X' box588 = some (box582, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := RootGood.of_split cut588 good582 good587

noncomputable def box589 : Box := ⟨7864320,7897088,12976128,13041664,1409024,1507328⟩
noncomputable def cert589 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 20 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7897088,7929856,12976128,13041664,1409024,1507328⟩
noncomputable def cert590 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 20 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7864320,7929856,12976128,13041664,1409024,1507328⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨7864320,7929856,12976128,13041664,1310720,1507328⟩
theorem cut592 : split 'T' box592 = some (box588, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := RootGood.of_split cut592 good588 good591

noncomputable def box593 : Box := ⟨7864320,7929856,13041664,13107200,1310720,1507328⟩
noncomputable def cert593 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 4, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 20 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7864320,7929856,12976128,13107200,1310720,1507328⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7929856,7962624,12976128,13041664,1310720,1409024⟩
noncomputable def cert595 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLXLLLYLLXYTXLLXLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 20 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7962624,7995392,12976128,13041664,1310720,1409024⟩
noncomputable def cert596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 1, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 20 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7929856,7995392,12976128,13041664,1310720,1409024⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7929856,7995392,12976128,13041664,1409024,1507328⟩
noncomputable def cert598 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTXLLXLLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 20 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7929856,7995392,12976128,13041664,1310720,1507328⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7929856,7995392,13041664,13107200,1310720,1507328⟩
noncomputable def cert600 : PieceCert := ⟨[3, 0, 0, 0, 0, 6, 2, 0, 0, 2, 1, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 4, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 20 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7929856,7995392,12976128,13107200,1310720,1507328⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7864320,7995392,12976128,13107200,1310720,1507328⟩
theorem cut602 : split 'X' box602 = some (box594, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := RootGood.of_split cut602 good594 good601

noncomputable def box603 : Box := ⟨7864320,7929856,12976128,13041664,1507328,1703936⟩
noncomputable def cert603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 20 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7864320,7929856,13041664,13107200,1507328,1703936⟩
noncomputable def cert604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 20 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7864320,7929856,12976128,13107200,1507328,1703936⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7929856,7995392,12976128,13041664,1507328,1703936⟩
noncomputable def cert606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 20 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7929856,7995392,13041664,13107200,1507328,1703936⟩
noncomputable def cert607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 1, 1, 0, 3, 8, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 20 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7929856,7995392,12976128,13107200,1507328,1703936⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7864320,7995392,12976128,13107200,1507328,1703936⟩
theorem cut609 : split 'X' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨7864320,7995392,12976128,13107200,1310720,1703936⟩
theorem cut610 : split 'T' box610 = some (box602, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := RootGood.of_split cut610 good602 good609

noncomputable def box611 : Box := ⟨7864320,7995392,12845056,13107200,1310720,1703936⟩
theorem cut611 : split 'Y' box611 = some (box581, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := RootGood.of_split cut611 good581 good610

noncomputable def box612 : Box := ⟨7995392,8126464,12845056,12976128,1310720,1507328⟩
noncomputable def cert612 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 6, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 20 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7995392,8126464,12845056,12976128,1507328,1703936⟩
noncomputable def cert613 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 2, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 20 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7995392,8126464,12845056,12976128,1310720,1703936⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7995392,8126464,12976128,13107200,1310720,1507328⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 8, 6, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 20 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7995392,8126464,12976128,13107200,1507328,1703936⟩
noncomputable def cert616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 0, 1, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 20 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7995392,8126464,12976128,13107200,1310720,1703936⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7995392,8126464,12845056,13107200,1310720,1703936⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨7864320,8126464,12845056,13107200,1310720,1703936⟩
theorem cut619 : split 'X' box619 = some (box611, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := RootGood.of_split cut619 good611 good618

noncomputable def box620 : Box := ⟨7864320,7897088,12845056,12910592,1703936,1802240⟩
noncomputable def cert620 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 20 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7897088,7929856,12845056,12910592,1703936,1802240⟩
noncomputable def cert621 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 20 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7864320,7929856,12845056,12910592,1703936,1802240⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7864320,7897088,12845056,12877824,1802240,1851392⟩
noncomputable def cert623 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 20 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7864320,7897088,12845056,12877824,1851392,1900544⟩
noncomputable def cert624 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 20 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7864320,7897088,12845056,12877824,1802240,1900544⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7864320,7897088,12877824,12910592,1802240,1900544⟩
noncomputable def cert626 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 1, 3, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7864320,7897088,12845056,12910592,1802240,1900544⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7897088,7929856,12845056,12910592,1802240,1900544⟩
noncomputable def cert628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 20 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7864320,7929856,12845056,12910592,1802240,1900544⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7864320,7929856,12845056,12910592,1703936,1900544⟩
theorem cut630 : split 'T' box630 = some (box622, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := RootGood.of_split cut630 good622 good629

noncomputable def box631 : Box := ⟨7864320,7897088,12910592,12943360,1703936,1802240⟩
noncomputable def cert631 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 20 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7864320,7897088,12943360,12976128,1703936,1802240⟩
noncomputable def cert632 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 20 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7864320,7897088,12910592,12976128,1703936,1802240⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7897088,7929856,12910592,12976128,1703936,1802240⟩
noncomputable def cert634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 20 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7864320,7929856,12910592,12976128,1703936,1802240⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7864320,7897088,12910592,12943360,1802240,1851392⟩
noncomputable def cert636 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 20 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7864320,7897088,12910592,12943360,1851392,1900544⟩
noncomputable def cert637 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTXYLLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 20 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7864320,7897088,12910592,12943360,1802240,1900544⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7864320,7897088,12943360,12976128,1802240,1900544⟩
noncomputable def cert639 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 20 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7864320,7897088,12910592,12976128,1802240,1900544⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7897088,7929856,12910592,12976128,1802240,1900544⟩
noncomputable def cert641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 20 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7864320,7929856,12910592,12976128,1802240,1900544⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7864320,7929856,12910592,12976128,1703936,1900544⟩
theorem cut643 : split 'T' box643 = some (box635, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := RootGood.of_split cut643 good635 good642

noncomputable def box644 : Box := ⟨7864320,7929856,12845056,12976128,1703936,1900544⟩
theorem cut644 : split 'Y' box644 = some (box630, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := RootGood.of_split cut644 good630 good643

noncomputable def box645 : Box := ⟨7929856,7995392,12845056,12910592,1703936,1900544⟩
noncomputable def cert645 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLXLLTLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 20 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7929856,7995392,12910592,12976128,1703936,1802240⟩
noncomputable def cert646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 20 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7929856,7995392,12910592,12976128,1802240,1900544⟩
noncomputable def cert647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 20 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7929856,7995392,12910592,12976128,1703936,1900544⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨7929856,7995392,12845056,12976128,1703936,1900544⟩
theorem cut649 : split 'Y' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨7864320,7995392,12845056,12976128,1703936,1900544⟩
theorem cut650 : split 'X' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨7864320,7880704,12845056,12877824,1900544,1949696⟩
noncomputable def cert651 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 20 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7880704,7897088,12845056,12877824,1900544,1949696⟩
noncomputable def cert652 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 20 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7864320,7897088,12845056,12877824,1900544,1949696⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7864320,7880704,12845056,12877824,1949696,1998848⟩
noncomputable def cert654 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 20 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7880704,7897088,12845056,12877824,1949696,1998848⟩
noncomputable def cert655 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 20 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7864320,7897088,12845056,12877824,1949696,1998848⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7864320,7897088,12845056,12877824,1900544,1998848⟩
theorem cut657 : split 'T' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨7864320,7897088,12877824,12910592,1900544,1949696⟩
noncomputable def cert658 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 20 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7864320,7897088,12877824,12910592,1949696,1998848⟩
noncomputable def cert659 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 20 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7864320,7897088,12877824,12910592,1900544,1998848⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7864320,7897088,12845056,12910592,1900544,1998848⟩
theorem cut661 : split 'Y' box661 = some (box657, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := RootGood.of_split cut661 good657 good660

noncomputable def box662 : Box := ⟨7897088,7929856,12845056,12910592,1900544,1998848⟩
noncomputable def cert662 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 5, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 20 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7864320,7929856,12845056,12910592,1900544,1998848⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7864320,7897088,12845056,12877824,1998848,2048000⟩
noncomputable def cert664 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLYTLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 20 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7864320,7897088,12845056,12877824,2048000,2097152⟩
noncomputable def cert665 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 20 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7864320,7897088,12845056,12877824,1998848,2097152⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7864320,7880704,12877824,12910592,1998848,2048000⟩
noncomputable def cert667 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 20 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7880704,7897088,12877824,12910592,1998848,2048000⟩
noncomputable def cert668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 20 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7864320,7897088,12877824,12910592,1998848,2048000⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7864320,7897088,12877824,12910592,2048000,2097152⟩
noncomputable def cert670 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 20 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7864320,7897088,12877824,12910592,1998848,2097152⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7864320,7897088,12845056,12910592,1998848,2097152⟩
theorem cut672 : split 'Y' box672 = some (box666, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := RootGood.of_split cut672 good666 good671

noncomputable def box673 : Box := ⟨7897088,7929856,12845056,12910592,1998848,2097152⟩
noncomputable def cert673 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 20 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7864320,7929856,12845056,12910592,1998848,2097152⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7864320,7929856,12845056,12910592,1900544,2097152⟩
theorem cut675 : split 'T' box675 = some (box663, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := RootGood.of_split cut675 good663 good674

noncomputable def box676 : Box := ⟨7864320,7880704,12910592,12926976,1900544,1949696⟩
noncomputable def cert676 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 20 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7864320,7880704,12926976,12943360,1900544,1949696⟩
noncomputable def cert677 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 20 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7864320,7880704,12910592,12943360,1900544,1949696⟩
theorem cut678 : split 'Y' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨7880704,7897088,12910592,12943360,1900544,1949696⟩
noncomputable def cert679 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 20 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7864320,7897088,12910592,12943360,1900544,1949696⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨7864320,7880704,12910592,12943360,1949696,1998848⟩
noncomputable def cert681 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 20 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7880704,7897088,12910592,12943360,1949696,1998848⟩
noncomputable def cert682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 20 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7864320,7897088,12910592,12943360,1949696,1998848⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨7864320,7897088,12910592,12943360,1900544,1998848⟩
theorem cut684 : split 'T' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨7864320,7897088,12943360,12976128,1900544,1998848⟩
noncomputable def cert685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 20 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7864320,7897088,12910592,12976128,1900544,1998848⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7897088,7929856,12910592,12976128,1900544,1998848⟩
noncomputable def cert687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 20 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7864320,7929856,12910592,12976128,1900544,1998848⟩
theorem cut688 : split 'X' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7864320,7897088,12910592,12943360,1998848,2048000⟩
noncomputable def cert689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 20 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7864320,7897088,12910592,12943360,2048000,2097152⟩
noncomputable def cert690 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 20 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7864320,7897088,12910592,12943360,1998848,2097152⟩
theorem cut691 : split 'T' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨7864320,7897088,12943360,12976128,1998848,2097152⟩
noncomputable def cert692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 2, 2, 1, 0, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 20 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7864320,7897088,12910592,12976128,1998848,2097152⟩
theorem cut693 : split 'Y' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨7897088,7929856,12910592,12976128,1998848,2097152⟩
noncomputable def cert694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 20 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7864320,7929856,12910592,12976128,1998848,2097152⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7864320,7929856,12910592,12976128,1900544,2097152⟩
theorem cut696 : split 'T' box696 = some (box688, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := RootGood.of_split cut696 good688 good695

noncomputable def box697 : Box := ⟨7864320,7929856,12845056,12976128,1900544,2097152⟩
theorem cut697 : split 'Y' box697 = some (box675, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := RootGood.of_split cut697 good675 good696

noncomputable def box698 : Box := ⟨7929856,7995392,12845056,12910592,1900544,2097152⟩
noncomputable def cert698 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 2, 2, 2, 1, 0, 1, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 20 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7929856,7995392,12910592,12976128,1900544,2097152⟩
noncomputable def cert699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 0, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 20 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7929856,7995392,12845056,12976128,1900544,2097152⟩
theorem cut700 : split 'Y' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7864320,7995392,12845056,12976128,1900544,2097152⟩
theorem cut701 : split 'X' box701 = some (box697, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := RootGood.of_split cut701 good697 good700

noncomputable def box702 : Box := ⟨7864320,7995392,12845056,12976128,1703936,2097152⟩
theorem cut702 : split 'T' box702 = some (box650, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := RootGood.of_split cut702 good650 good701

noncomputable def box703 : Box := ⟨7864320,7929856,12976128,13107200,1703936,1900544⟩
noncomputable def cert703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTXYTLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 20 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7929856,7995392,12976128,13107200,1703936,1900544⟩
noncomputable def cert704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXYTLLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 20 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7864320,7995392,12976128,13107200,1703936,1900544⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7864320,7929856,12976128,13107200,1900544,2097152⟩
noncomputable def cert706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 4, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 20 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7929856,7995392,12976128,13107200,1900544,2097152⟩
noncomputable def cert707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 0, 1, 0, 3, 2, 3, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 20 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7864320,7995392,12976128,13107200,1900544,2097152⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7864320,7995392,12976128,13107200,1703936,2097152⟩
theorem cut709 : split 'T' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨7864320,7995392,12845056,13107200,1703936,2097152⟩
theorem cut710 : split 'Y' box710 = some (box702, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := RootGood.of_split cut710 good702 good709

noncomputable def box711 : Box := ⟨7995392,8126464,12845056,12976128,1703936,1900544⟩
noncomputable def cert711 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 1, 4, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 20 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7995392,8126464,12845056,12976128,1900544,2097152⟩
noncomputable def cert712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 20 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7995392,8126464,12845056,12976128,1703936,2097152⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7995392,8126464,12976128,13107200,1703936,2097152⟩
noncomputable def cert714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 20 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7995392,8126464,12845056,13107200,1703936,2097152⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7864320,8126464,12845056,13107200,1703936,2097152⟩
theorem cut716 : split 'X' box716 = some (box710, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := RootGood.of_split cut716 good710 good715

noncomputable def box717 : Box := ⟨7864320,8126464,12845056,13107200,1310720,2097152⟩
theorem cut717 : split 'T' box717 = some (box619, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := RootGood.of_split cut717 good619 good716

noncomputable def box718 : Box := ⟨7864320,8126464,12582912,13107200,1310720,2097152⟩
theorem cut718 : split 'Y' box718 = some (box504, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := RootGood.of_split cut718 good504 good717

noncomputable def box719 : Box := ⟨8126464,8192000,12582912,12713984,1310720,1507328⟩
noncomputable def cert719 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 2, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0],
  [6, 0, 5, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 20 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨8192000,8257536,12582912,12648448,1310720,1507328⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 8, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 0],
  [6, 0, 5, 2, 2, 1, 0, 2, 0, 5, 0, 7, 3, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 20 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8192000,8257536,12648448,12713984,1310720,1507328⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 0],
  [6, 0, 5, 2, 2, 1, 0, 2, 0, 6, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 20 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8192000,8257536,12582912,12713984,1310720,1507328⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨8126464,8257536,12582912,12713984,1310720,1507328⟩
theorem cut723 : split 'X' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨8126464,8257536,12582912,12713984,1507328,1703936⟩
noncomputable def cert724 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 1, 0, 1, 1, 1, 0, 0, 1, 4, 2, 0, 0, 6],
  [5, 0, 0, 5, 2, 2, 1, 0, 2, 0, 5, 0, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 20 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8126464,8257536,12582912,12713984,1310720,1703936⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨8126464,8192000,12713984,12845056,1310720,1507328⟩
noncomputable def cert726 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [6, 0, 5, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 20 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨8192000,8257536,12713984,12779520,1310720,1409024⟩
noncomputable def cert727 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 1, 0, 3, 1, 0, 0, 1, 3, 0, 2, 0, 0, 0, 5],
  [6, 0, 2, 2, 2, 2, 1, 0, 2, 0, 4, 1, 5, 1, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 20 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨8192000,8257536,12713984,12779520,1409024,1507328⟩
noncomputable def cert728 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 1, 0, 3, 1, 0, 0, 1, 3, 0, 2, 0, 0, 6],
  [6, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 20 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8192000,8257536,12713984,12779520,1310720,1507328⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨8192000,8257536,12779520,12845056,1310720,1507328⟩
noncomputable def cert730 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 5, 0],
  [7, 5, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 20 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨8192000,8257536,12713984,12845056,1310720,1507328⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨8126464,8257536,12713984,12845056,1310720,1507328⟩
theorem cut732 : split 'X' box732 = some (box726, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := RootGood.of_split cut732 good726 good731

noncomputable def box733 : Box := ⟨8126464,8257536,12713984,12845056,1507328,1703936⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [5, 0, 0, 5, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 20 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨8126464,8257536,12713984,12845056,1310720,1703936⟩
theorem cut734 : split 'T' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨8126464,8257536,12582912,12845056,1310720,1703936⟩
theorem cut735 : split 'Y' box735 = some (box725, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := RootGood.of_split cut735 good725 good734

noncomputable def box736 : Box := ⟨8257536,8388608,12582912,12713984,1310720,1507328⟩
noncomputable def cert736 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 1, 0, 3, 1, 0, 0, 1, 4, 2, 0, 0],
  [7, 5, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 20 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8257536,8323072,12582912,12648448,1507328,1703936⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 0],
  [6, 6, 2, 2, 1, 0, 2, 0, 5, 0, 7, 3, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 20 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨8257536,8323072,12648448,12713984,1507328,1703936⟩
noncomputable def cert738 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 0, 6],
  [6, 0, 5, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 20 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨8257536,8323072,12582912,12713984,1507328,1703936⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨8323072,8388608,12582912,12713984,1507328,1703936⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 2, 2, 2, 3, 1, 0, 0, 6, 2, 0, 0, 6],
  [13, 2, 2, 1, 0, 2, 0, 5, 0, 7, 3, 0, 3, 4, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 20 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8257536,8388608,12582912,12713984,1507328,1703936⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨8257536,8388608,12582912,12713984,1310720,1703936⟩
theorem cut742 : split 'T' box742 = some (box736, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := RootGood.of_split cut742 good736 good741

noncomputable def box743 : Box := ⟨8257536,8388608,12713984,12845056,1310720,1507328⟩
noncomputable def cert743 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 4, 1, 6, 1, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [10, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 20 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8257536,8388608,12713984,12845056,1507328,1703936⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 3, 0, 2, 0, 0, 5, 0],
  [7, 5, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 20 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨8257536,8388608,12713984,12845056,1310720,1703936⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨8257536,8388608,12582912,12845056,1310720,1703936⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨8126464,8388608,12582912,12845056,1310720,1703936⟩
theorem cut747 : split 'X' box747 = some (box735, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := RootGood.of_split cut747 good735 good746

noncomputable def box748 : Box := ⟨8126464,8257536,12582912,12713984,1703936,2097152⟩
noncomputable def cert748 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 6, 1, 0, 1, 2, 1, 0, 3, 1, 0, 0, 1, 4, 2, 0, 0, 5, 0],
  [4, 0, 0, 6, 2, 2, 1, 0, 2, 0, 5, 0, 7, 3, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 20 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨8126464,8257536,12713984,12845056,1703936,2097152⟩
noncomputable def cert749 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 1, 0, 3, 8, 6, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 3, 0, 2, 0, 0, 4, 0, 0],
  [5, 0, 0, 5, 2, 2, 1, 0, 2, 0, 6, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 20 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨8126464,8257536,12582912,12845056,1703936,2097152⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨8257536,8388608,12582912,12713984,1703936,1900544⟩
noncomputable def cert751 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 0, 6],
  [6, 6, 2, 2, 1, 0, 2, 0, 5, 0, 7, 3, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXYLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 20 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨8257536,8388608,12582912,12713984,1900544,2097152⟩
noncomputable def cert752 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 4, 2, 0, 0, 5, 0],
  [5, 0, 6, 2, 2, 1, 0, 2, 0, 5, 0, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 20 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8257536,8388608,12582912,12713984,1703936,2097152⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨8257536,8388608,12713984,12845056,1703936,2097152⟩
noncomputable def cert754 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 2, 2, 2, 3, 1, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0],
  [6, 0, 5, 2, 2, 1, 0, 2, 0, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 20 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8257536,8388608,12582912,12845056,1703936,2097152⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨8126464,8388608,12582912,12845056,1703936,2097152⟩
theorem cut756 : split 'X' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨8126464,8388608,12582912,12845056,1310720,2097152⟩
theorem cut757 : split 'T' box757 = some (box747, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := RootGood.of_split cut757 good747 good756

noncomputable def box758 : Box := ⟨8126464,8257536,12845056,12976128,1310720,1507328⟩
noncomputable def cert758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 3, 1, 4, 1, 6, 1, 2, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0],
  [6, 0, 2, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 4, 1, 5, 1, 0, 1, 0, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 20 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨8126464,8257536,12845056,12976128,1507328,1703936⟩
noncomputable def cert759 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 1, 0, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [6, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 20 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8126464,8257536,12845056,12976128,1310720,1703936⟩
theorem cut760 : split 'T' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨8126464,8257536,12976128,13107200,1310720,1703936⟩
noncomputable def cert761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 4, 0, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 20 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨8126464,8257536,12845056,13107200,1310720,1703936⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨8257536,8388608,12845056,12976128,1310720,1703936⟩
noncomputable def cert763 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 2, 2, 2, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 4, 0, 0],
  [7, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 20 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨8257536,8388608,12976128,13107200,1310720,1703936⟩
noncomputable def cert764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [7, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 20 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨8257536,8388608,12845056,13107200,1310720,1703936⟩
theorem cut765 : split 'Y' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨8126464,8388608,12845056,13107200,1310720,1703936⟩
theorem cut766 : split 'X' box766 = some (box762, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := RootGood.of_split cut766 good762 good765

noncomputable def box767 : Box := ⟨8126464,8257536,12845056,12976128,1703936,2097152⟩
noncomputable def cert767 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [5, 0, 0, 5, 2, 2, 1, 0, 3, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 20 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨8126464,8257536,12976128,13107200,1703936,2097152⟩
noncomputable def cert768 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 1, 0, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 1, 0, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [5, 0, 0, 5, 2, 1, 0, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 20 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨8126464,8257536,12845056,13107200,1703936,2097152⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨8257536,8388608,12845056,12976128,1703936,2097152⟩
noncomputable def cert770 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 3, 6, 1, 6, 1, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0],
  [6, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 20 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨8257536,8388608,12976128,13107200,1703936,2097152⟩
noncomputable def cert771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 1, 1, 0, 3, 8, 6, 1, 2, 2, 2, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0],
  [6, 0, 5, 2, 2, 1, 0, 1, 1, 4, 1, 7, 0, 2, 0, 3, 1, 2, 1, 0, 6, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 20 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨8257536,8388608,12845056,13107200,1703936,2097152⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨8126464,8388608,12845056,13107200,1703936,2097152⟩
theorem cut773 : split 'X' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨8126464,8388608,12845056,13107200,1310720,2097152⟩
theorem cut774 : split 'T' box774 = some (box766, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := RootGood.of_split cut774 good766 good773

noncomputable def box775 : Box := ⟨8126464,8388608,12582912,13107200,1310720,2097152⟩
theorem cut775 : split 'Y' box775 = some (box757, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := RootGood.of_split cut775 good757 good774

noncomputable def box776 : Box := ⟨7864320,8388608,12582912,13107200,1310720,2097152⟩
theorem cut776 : split 'X' box776 = some (box718, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := RootGood.of_split cut776 good718 good775

theorem top : box776 = (⟨7864320,8388608,12582912,13107200,1310720,2097152⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 ((⟨7864320,8388608,12582912,13107200,1310720,2097152⟩ : Box)) := top ▸ good776

#print axioms good

end SqPack.T5.F20f.S_15_24_2_1
