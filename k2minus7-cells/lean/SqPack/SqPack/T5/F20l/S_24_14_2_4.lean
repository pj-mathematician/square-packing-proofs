import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20l.S_24_14_2_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 2, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 2, 5, 1, 0, 0, 2, 4, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 5569940)]), (4718592, [(11010048, 11534336, 260)]), (4718592, [(11534336, 12058624, 66212850)]), (5242880, [(9961472, 10485760, 917185270)]), (5242880, [(10485760, 11010048, 29313690)]), (5242880, [(11010048, 11534336, 169287100)]), (5242880, [(11534336, 12058624, 221706580)]), (5242880, [(12058624, 12582912, 365146250)]), (5242880, [(12582912, 13107200, 335683780)]), (5242880, [(13107200, 13631488, 353488760)]), (5242880, [(13631488, 14155776, 378526770)]), (5242880, [(14155776, 14680064, 340382340)]), (5242880, [(14680064, 15204352, 324209340)]), (5767168, [(9961472, 10485760, 14678270)]), (5767168, [(12582912, 13107200, 564030)]), (5767168, [(13107200, 13631488, 275960)]), (5767168, [(15204352, 15728640, 15290710)]), (6291456, [(9961472, 10485760, 14078350)]), (6291456, [(11534336, 12058624, 60)]), (6291456, [(13631488, 14155776, 40)]), (6291456, [(14155776, 14680064, 25368510)]), (6291456, [(14680064, 15204352, 309350)]), (6291456, [(15204352, 15728640, 21876860)]), (6815744, [(9961472, 10485760, 18973020)]), (6815744, [(11534336, 12058624, 40)]), (6815744, [(13631488, 14155776, 31162020)]), (6815744, [(14155776, 14680064, 36830510)]), (6815744, [(14680064, 15204352, 451390)]), (6815744, [(15204352, 15728640, 56631860)]), (7340032, [(9961472, 10485760, 147678340)]), (7340032, [(13107200, 13631488, 40)]), (7340032, [(13631488, 14155776, 60)]), (7340032, [(14155776, 14680064, 120)]), (7340032, [(14680064, 15204352, 200)]), (7340032, [(15204352, 15728640, 93104370)]), (7864320, [(9961472, 10485760, 131226840)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 80)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 70)]), (7864320, [(13631488, 14155776, 702760)]), (7864320, [(14155776, 14680064, 90)]), (7864320, [(14680064, 15204352, 198507510)]), (7864320, [(15204352, 15728640, 21601270)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 181080)]), (8388608, [(11534336, 12058624, 25493530)]), (8388608, [(12058624, 12582912, 9564410)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 100)]), (8388608, [(13631488, 14155776, 1820)]), (8388608, [(14155776, 14680064, 405387110)]), (8388608, [(14680064, 15204352, 130)]), (8388608, [(15204352, 15728640, 15090670)]), (8912896, [(9961472, 10485760, 180)]), (8912896, [(11010048, 11534336, 50)]), (8912896, [(11534336, 12058624, 50)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(12582912, 13107200, 160)]), (8912896, [(13107200, 13631488, 18692440)]), (8912896, [(13631488, 14155776, 196137410)]), (8912896, [(14155776, 14680064, 110)]), (8912896, [(14680064, 15204352, 40)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(11010048, 11534336, 5688840)]), (9437184, [(11534336, 12058624, 60)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9437184, [(13631488, 14155776, 60)]), (9437184, [(14155776, 14680064, 13026830)]), (9437184, [(14680064, 15204352, 31390860)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 55380210)]), (9961472, [(14680064, 15204352, 111118080)]), (10485760, [(13631488, 14155776, 559861370)]), (10485760, [(14155776, 14680064, 341102690)]), (10485760, [(14680064, 15204352, 224470810)])]
noncomputable def vs : Lines := [(9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 70)]), (9961472, [(8912896, 9437184, 113000)]), (9961472, [(9437184, 9961472, 115847080)]), (10485760, [(4718592, 5242880, 1798437110)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (11010048, [(4194304, 4718592, 2044130)]), (11010048, [(4718592, 5242880, 58253960)]), (11010048, [(7864320, 8388608, 9523770)]), (11010048, [(8388608, 8912896, 199160)]), (11010048, [(8912896, 9437184, 39840)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(4718592, 5242880, 173919490)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(8912896, 9437184, 140)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(4718592, 5242880, 185372420)]), (12058624, [(7340032, 7864320, 30)]), (12058624, [(7864320, 8388608, 3828700)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(8912896, 9437184, 80)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12582912, [(4718592, 5242880, 130629170)]), (12582912, [(5242880, 5767168, 1460)]), (12582912, [(7864320, 8388608, 30)]), (12582912, [(8388608, 8912896, 120)]), (12582912, [(8912896, 9437184, 71773870)]), (12582912, [(9437184, 9961472, 84540)]), (12582912, [(9961472, 10485760, 227160)]), (13107200, [(4718592, 5242880, 196225460)]), (13107200, [(5767168, 6291456, 40)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 70)]), (13107200, [(8388608, 8912896, 3444520)]), (13107200, [(8912896, 9437184, 500)]), (13107200, [(9437184, 9961472, 230978100)]), (13107200, [(9961472, 10485760, 390)]), (13631488, [(4718592, 5242880, 176578020)]), (13631488, [(6291456, 6815744, 30)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 120)]), (13631488, [(8388608, 8912896, 780)]), (13631488, [(8912896, 9437184, 84622560)]), (13631488, [(9437184, 9961472, 40)]), (13631488, [(9961472, 10485760, 24689770)]), (14155776, [(4718592, 5242880, 186960250)]), (14155776, [(6291456, 6815744, 130)]), (14155776, [(6815744, 7340032, 55938110)]), (14155776, [(7340032, 7864320, 90)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 90291970)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 1391480)]), (14155776, [(9961472, 10485760, 334389190)]), (14680064, [(4718592, 5242880, 16993310)]), (14680064, [(6291456, 6815744, 107450)]), (14680064, [(6815744, 7340032, 20925860)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 147522850)]), (14680064, [(8388608, 8912896, 15965750)]), (14680064, [(8912896, 9437184, 35524550)]), (14680064, [(9437184, 9961472, 60)]), (14680064, [(9961472, 10485760, 9184050)]), (14680064, [(10485760, 11010048, 12590)]), (15204352, [(5242880, 5767168, 3273140)]), (15204352, [(5767168, 6291456, 40)]), (15204352, [(6291456, 6815744, 30209580)]), (15204352, [(6815744, 7340032, 32605690)]), (15204352, [(7340032, 7864320, 68154040)]), (15204352, [(7864320, 8388608, 167030)]), (15204352, [(8388608, 8912896, 50)]), (15204352, [(8912896, 9437184, 11137920)]), (15728640, [(5242880, 5767168, 19439430)]), (15728640, [(5767168, 6291456, 85008330)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 9 12 19 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 19 12 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12713984,12746752,7536640,7569408,1310720,1409024⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12746752,7569408,7602176,1310720,1359872⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 4, 0, 6, 3, 4, 5, 1, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 3, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12713984,12730368,7569408,7602176,1359872,1409024⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 0, 1, 0, 4, 0, 6, 3, 4, 5, 2, 6, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 3, 2, 1, 1, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12730368,12746752,7569408,7602176,1359872,1409024⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLXLYTLXLYLTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12713984,12746752,7569408,7602176,1359872,1409024⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨12713984,12746752,7569408,7602176,1310720,1409024⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨12713984,12746752,7536640,7602176,1310720,1409024⟩
theorem cut6 : split 'Y' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨12746752,12763136,7536640,7553024,1310720,1359872⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12746752,12763136,7553024,7569408,1310720,1335296⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 2, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12746752,12754944,7553024,7569408,1335296,1359872⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 2, 0, 1, 0, 4, 0, 6, 3, 4, 5, 1, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 3, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12754944,12763136,7553024,7561216,1335296,1359872⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 20 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12754944,12763136,7561216,7569408,1335296,1347584⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12754944,12759040,7561216,7569408,1347584,1359872⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 20 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12759040,12763136,7561216,7565312,1347584,1359872⟩
noncomputable def cert13 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12759040,12763136,7565312,7569408,1347584,1359872⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12759040,12763136,7561216,7569408,1347584,1359872⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨12754944,12763136,7561216,7569408,1347584,1359872⟩
theorem cut16 : split 'X' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨12754944,12763136,7561216,7569408,1335296,1359872⟩
theorem cut17 : split 'T' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨12754944,12763136,7553024,7569408,1335296,1359872⟩
theorem cut18 : split 'Y' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨12746752,12763136,7553024,7569408,1335296,1359872⟩
theorem cut19 : split 'X' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨12746752,12763136,7553024,7569408,1310720,1359872⟩
theorem cut20 : split 'T' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨12746752,12763136,7536640,7569408,1310720,1359872⟩
theorem cut21 : split 'Y' box21 = some (box7, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := RootGood.of_split cut21 good7 good20

noncomputable def box22 : Box := ⟨12763136,12771328,7536640,7544832,1310720,1335296⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12763136,12771328,7544832,7553024,1310720,1323008⟩
noncomputable def cert23 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 20 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12763136,12767232,7544832,7553024,1323008,1335296⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12767232,12771328,7544832,7548928,1323008,1335296⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12767232,12771328,7548928,7553024,1323008,1335296⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12767232,12771328,7544832,7553024,1323008,1335296⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12763136,12771328,7544832,7553024,1323008,1335296⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨12763136,12771328,7544832,7553024,1310720,1335296⟩
theorem cut29 : split 'T' box29 = some (box23, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := RootGood.of_split cut29 good23 good28

noncomputable def box30 : Box := ⟨12763136,12771328,7536640,7553024,1310720,1335296⟩
theorem cut30 : split 'Y' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨12771328,12775424,7536640,7544832,1310720,1323008⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "YTLXLYLTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 20 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12775424,12779520,7536640,7544832,1310720,1323008⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLXLYLTLXLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12771328,12779520,7536640,7544832,1310720,1323008⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨12771328,12775424,7536640,7540736,1323008,1329152⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "XLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 20 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12771328,12775424,7536640,7540736,1329152,1335296⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLXLYTLXLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 20 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12771328,12775424,7536640,7540736,1323008,1335296⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨12771328,12775424,7540736,7544832,1323008,1335296⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTLLLXYTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12771328,12775424,7536640,7544832,1323008,1335296⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12775424,12779520,7536640,7544832,1323008,1335296⟩
noncomputable def cert39 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 20 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12771328,12779520,7536640,7544832,1323008,1335296⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12771328,12779520,7536640,7544832,1310720,1335296⟩
theorem cut41 : split 'T' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨12771328,12775424,7544832,7548928,1310720,1323008⟩
noncomputable def cert42 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12771328,12775424,7548928,7553024,1310720,1323008⟩
noncomputable def cert43 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12771328,12775424,7544832,7553024,1310720,1323008⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12775424,12779520,7544832,7553024,1310720,1323008⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 20 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12771328,12779520,7544832,7553024,1310720,1323008⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12771328,12775424,7544832,7553024,1323008,1335296⟩
noncomputable def cert47 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "YTXYTLXLYLTLXLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 20 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12775424,12779520,7544832,7553024,1323008,1335296⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12771328,12779520,7544832,7553024,1323008,1335296⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12771328,12779520,7544832,7553024,1310720,1335296⟩
theorem cut50 : split 'T' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨12771328,12779520,7536640,7553024,1310720,1335296⟩
theorem cut51 : split 'Y' box51 = some (box41, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good41 good50

noncomputable def box52 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1335296⟩
theorem cut52 : split 'X' box52 = some (box30, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good30 good51

noncomputable def box53 : Box := ⟨12763136,12767232,7536640,7544832,1335296,1347584⟩
noncomputable def cert53 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 20 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12767232,12771328,7536640,7540736,1335296,1347584⟩
noncomputable def cert54 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXLYLTLLXLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 20 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12767232,12771328,7540736,7544832,1335296,1341440⟩
noncomputable def cert55 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 20 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12767232,12771328,7540736,7544832,1341440,1347584⟩
noncomputable def cert56 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 20 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12767232,12771328,7540736,7544832,1335296,1347584⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12767232,12771328,7536640,7544832,1335296,1347584⟩
theorem cut58 : split 'Y' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨12763136,12771328,7536640,7544832,1335296,1347584⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨12763136,12767232,7536640,7540736,1347584,1359872⟩
noncomputable def cert60 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 20 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12763136,12767232,7540736,7544832,1347584,1359872⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 20 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12763136,12767232,7536640,7544832,1347584,1359872⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨12767232,12771328,7536640,7540736,1347584,1353728⟩
noncomputable def cert63 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLXLLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 20 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12767232,12771328,7536640,7540736,1353728,1359872⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 20 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12767232,12771328,7536640,7540736,1347584,1359872⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12767232,12771328,7540736,7544832,1347584,1359872⟩
noncomputable def cert66 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLYTLXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12767232,12771328,7536640,7544832,1347584,1359872⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨12763136,12771328,7536640,7544832,1347584,1359872⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨12763136,12771328,7536640,7544832,1335296,1359872⟩
theorem cut69 : split 'T' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨12763136,12767232,7544832,7553024,1335296,1347584⟩
noncomputable def cert70 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 20 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12767232,12771328,7544832,7548928,1335296,1341440⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "XLYTXLYTLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 20 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12767232,12771328,7544832,7548928,1341440,1347584⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLXLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 20 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12767232,12771328,7544832,7548928,1335296,1347584⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨12767232,12771328,7548928,7553024,1335296,1347584⟩
noncomputable def cert74 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXYLTLLLXYTXLYTLXLLTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 20 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12767232,12771328,7544832,7553024,1335296,1347584⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨12763136,12771328,7544832,7553024,1335296,1347584⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨12763136,12767232,7544832,7548928,1347584,1353728⟩
noncomputable def cert77 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 20 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12763136,12767232,7544832,7548928,1353728,1359872⟩
noncomputable def cert78 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 20 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12763136,12767232,7544832,7548928,1347584,1359872⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨12763136,12767232,7548928,7553024,1347584,1353728⟩
noncomputable def cert80 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 20 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12763136,12767232,7548928,7553024,1353728,1359872⟩
noncomputable def cert81 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 20 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12763136,12767232,7548928,7553024,1347584,1359872⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12763136,12767232,7544832,7553024,1347584,1359872⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨12767232,12771328,7544832,7553024,1347584,1359872⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 20 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12763136,12771328,7544832,7553024,1347584,1359872⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨12763136,12771328,7544832,7553024,1335296,1359872⟩
theorem cut86 : split 'T' box86 = some (box76, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := RootGood.of_split cut86 good76 good85

noncomputable def box87 : Box := ⟨12763136,12771328,7536640,7553024,1335296,1359872⟩
theorem cut87 : split 'Y' box87 = some (box69, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := RootGood.of_split cut87 good69 good86

noncomputable def box88 : Box := ⟨12771328,12779520,7536640,7544832,1335296,1347584⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12771328,12779520,7536640,7544832,1347584,1359872⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 20 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12771328,12779520,7536640,7544832,1335296,1359872⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨12771328,12779520,7544832,7553024,1335296,1359872⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 20 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12771328,12779520,7536640,7553024,1335296,1359872⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨12763136,12779520,7536640,7553024,1335296,1359872⟩
theorem cut93 : split 'X' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨12763136,12779520,7536640,7553024,1310720,1359872⟩
theorem cut94 : split 'T' box94 = some (box52, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := RootGood.of_split cut94 good52 good93

noncomputable def box95 : Box := ⟨12763136,12771328,7553024,7561216,1310720,1323008⟩
noncomputable def cert95 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 20 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12763136,12767232,7553024,7561216,1323008,1335296⟩
noncomputable def cert96 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 20 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12767232,12771328,7553024,7557120,1323008,1335296⟩
noncomputable def cert97 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "TLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12767232,12771328,7557120,7561216,1323008,1335296⟩
noncomputable def cert98 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 20 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12767232,12771328,7553024,7561216,1323008,1335296⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨12763136,12771328,7553024,7561216,1323008,1335296⟩
theorem cut100 : split 'X' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨12763136,12771328,7553024,7561216,1310720,1335296⟩
theorem cut101 : split 'T' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨12763136,12771328,7561216,7569408,1310720,1323008⟩
noncomputable def cert102 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "XLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 20 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12763136,12767232,7561216,7569408,1323008,1335296⟩
noncomputable def cert103 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 20 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12767232,12771328,7561216,7565312,1323008,1335296⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTLXLLLXYTLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 20 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12767232,12771328,7565312,7569408,1323008,1335296⟩
noncomputable def cert105 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 20 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12767232,12771328,7561216,7569408,1323008,1335296⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨12763136,12771328,7561216,7569408,1323008,1335296⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨12763136,12771328,7561216,7569408,1310720,1335296⟩
theorem cut108 : split 'T' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨12763136,12771328,7553024,7569408,1310720,1335296⟩
theorem cut109 : split 'Y' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨12771328,12775424,7553024,7557120,1310720,1316864⟩
noncomputable def cert110 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 20 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12771328,12775424,7553024,7557120,1316864,1323008⟩
noncomputable def cert111 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12771328,12775424,7553024,7557120,1310720,1323008⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨12771328,12775424,7557120,7561216,1310720,1323008⟩
noncomputable def cert113 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 20 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12771328,12775424,7553024,7561216,1310720,1323008⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨12775424,12779520,7553024,7561216,1310720,1323008⟩
noncomputable def cert115 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 20 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12771328,12779520,7553024,7561216,1310720,1323008⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12771328,12779520,7553024,7561216,1323008,1335296⟩
noncomputable def cert117 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 20 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12771328,12779520,7553024,7561216,1310720,1335296⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨12771328,12775424,7561216,7569408,1310720,1323008⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTXYTLXLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12775424,12779520,7561216,7569408,1310720,1323008⟩
noncomputable def cert120 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 20 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12771328,12779520,7561216,7569408,1310720,1323008⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12771328,12779520,7561216,7569408,1323008,1335296⟩
noncomputable def cert122 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 20 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12771328,12779520,7561216,7569408,1310720,1335296⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨12771328,12779520,7553024,7569408,1310720,1335296⟩
theorem cut124 : split 'Y' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1335296⟩
theorem cut125 : split 'X' box125 = some (box109, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := RootGood.of_split cut125 good109 good124

noncomputable def box126 : Box := ⟨12763136,12767232,7553024,7557120,1335296,1347584⟩
noncomputable def cert126 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12763136,12767232,7557120,7561216,1335296,1347584⟩
noncomputable def cert127 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 20 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12763136,12767232,7553024,7561216,1335296,1347584⟩
theorem cut128 : split 'Y' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12767232,12771328,7553024,7557120,1335296,1347584⟩
noncomputable def cert129 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12767232,12771328,7557120,7561216,1335296,1347584⟩
noncomputable def cert130 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLYTLLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 20 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12767232,12771328,7553024,7561216,1335296,1347584⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨12763136,12771328,7553024,7561216,1335296,1347584⟩
theorem cut132 : split 'X' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨12763136,12767232,7553024,7557120,1347584,1353728⟩
noncomputable def cert133 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 20 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12763136,12767232,7553024,7557120,1353728,1359872⟩
noncomputable def cert134 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLYTLXLLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 20 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12763136,12767232,7553024,7557120,1347584,1359872⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12763136,12767232,7557120,7561216,1347584,1359872⟩
noncomputable def cert136 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYLTLLLXYTXLYTLXLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12763136,12767232,7553024,7561216,1347584,1359872⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨12767232,12771328,7553024,7561216,1347584,1359872⟩
noncomputable def cert138 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 20 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12763136,12771328,7553024,7561216,1347584,1359872⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12763136,12771328,7553024,7561216,1335296,1359872⟩
theorem cut140 : split 'T' box140 = some (box132, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := RootGood.of_split cut140 good132 good139

noncomputable def box141 : Box := ⟨12763136,12767232,7561216,7565312,1335296,1347584⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 20 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12763136,12767232,7565312,7569408,1335296,1347584⟩
noncomputable def cert142 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "TXLYTLXLYLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 20 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12763136,12767232,7561216,7569408,1335296,1347584⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12767232,12771328,7561216,7569408,1335296,1347584⟩
noncomputable def cert144 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 20 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12763136,12771328,7561216,7569408,1335296,1347584⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12763136,12767232,7561216,7569408,1347584,1359872⟩
noncomputable def cert146 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYTLXLYTLXLLTLXLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 20 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12767232,12771328,7561216,7569408,1347584,1359872⟩
noncomputable def cert147 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 20 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12763136,12771328,7561216,7569408,1347584,1359872⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨12763136,12771328,7561216,7569408,1335296,1359872⟩
theorem cut149 : split 'T' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨12763136,12771328,7553024,7569408,1335296,1359872⟩
theorem cut150 : split 'Y' box150 = some (box140, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := RootGood.of_split cut150 good140 good149

noncomputable def box151 : Box := ⟨12771328,12779520,7553024,7561216,1335296,1359872⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12771328,12779520,7561216,7569408,1335296,1359872⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 20 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12771328,12779520,7553024,7569408,1335296,1359872⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12763136,12779520,7553024,7569408,1335296,1359872⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨12763136,12779520,7553024,7569408,1310720,1359872⟩
theorem cut155 : split 'T' box155 = some (box125, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := RootGood.of_split cut155 good125 good154

noncomputable def box156 : Box := ⟨12763136,12779520,7536640,7569408,1310720,1359872⟩
theorem cut156 : split 'Y' box156 = some (box94, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good94 good155

noncomputable def box157 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1359872⟩
theorem cut157 : split 'X' box157 = some (box21, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := RootGood.of_split cut157 good21 good156

noncomputable def box158 : Box := ⟨12746752,12754944,7536640,7553024,1359872,1384448⟩
noncomputable def cert158 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 20 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12754944,12763136,7536640,7544832,1359872,1372160⟩
noncomputable def cert159 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 20 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12754944,12759040,7536640,7544832,1372160,1384448⟩
noncomputable def cert160 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 20 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12759040,12763136,7536640,7540736,1372160,1378304⟩
noncomputable def cert161 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 20 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12759040,12763136,7536640,7540736,1378304,1384448⟩
noncomputable def cert162 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 20 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12759040,12763136,7536640,7540736,1372160,1384448⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨12759040,12763136,7540736,7544832,1372160,1378304⟩
noncomputable def cert164 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 20 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12759040,12763136,7540736,7544832,1378304,1384448⟩
noncomputable def cert165 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12759040,12763136,7540736,7544832,1372160,1384448⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨12759040,12763136,7536640,7544832,1372160,1384448⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨12754944,12763136,7536640,7544832,1372160,1384448⟩
theorem cut168 : split 'X' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨12754944,12763136,7536640,7544832,1359872,1384448⟩
theorem cut169 : split 'T' box169 = some (box159, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good159 good168

noncomputable def box170 : Box := ⟨12754944,12759040,7544832,7553024,1359872,1372160⟩
noncomputable def cert170 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 20 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12759040,12763136,7544832,7548928,1359872,1372160⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYTLLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12759040,12763136,7548928,7553024,1359872,1372160⟩
noncomputable def cert172 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 20 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12759040,12763136,7544832,7553024,1359872,1372160⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12754944,12763136,7544832,7553024,1359872,1372160⟩
theorem cut174 : split 'X' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨12754944,12759040,7544832,7553024,1372160,1384448⟩
noncomputable def cert175 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 20 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12759040,12763136,7544832,7548928,1372160,1378304⟩
noncomputable def cert176 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 20 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12759040,12763136,7544832,7548928,1378304,1384448⟩
noncomputable def cert177 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 20 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12759040,12763136,7544832,7548928,1372160,1384448⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12759040,12763136,7548928,7553024,1372160,1384448⟩
noncomputable def cert179 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLLTLXLYTLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12759040,12763136,7544832,7553024,1372160,1384448⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨12754944,12763136,7544832,7553024,1372160,1384448⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨12754944,12763136,7544832,7553024,1359872,1384448⟩
theorem cut182 : split 'T' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨12754944,12763136,7536640,7553024,1359872,1384448⟩
theorem cut183 : split 'Y' box183 = some (box169, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := RootGood.of_split cut183 good169 good182

noncomputable def box184 : Box := ⟨12746752,12763136,7536640,7553024,1359872,1384448⟩
theorem cut184 : split 'X' box184 = some (box158, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := RootGood.of_split cut184 good158 good183

noncomputable def box185 : Box := ⟨12746752,12754944,7536640,7544832,1384448,1409024⟩
noncomputable def cert185 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 20 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12746752,12754944,7544832,7553024,1384448,1396736⟩
noncomputable def cert186 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 20 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12746752,12750848,7544832,7553024,1396736,1409024⟩
noncomputable def cert187 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 20 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12750848,12754944,7544832,7548928,1396736,1409024⟩
noncomputable def cert188 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 20 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12750848,12754944,7548928,7553024,1396736,1409024⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12750848,12754944,7544832,7553024,1396736,1409024⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12746752,12754944,7544832,7553024,1396736,1409024⟩
theorem cut191 : split 'X' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨12746752,12754944,7544832,7553024,1384448,1409024⟩
theorem cut192 : split 'T' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨12746752,12754944,7536640,7553024,1384448,1409024⟩
theorem cut193 : split 'Y' box193 = some (box185, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := RootGood.of_split cut193 good185 good192

noncomputable def box194 : Box := ⟨12754944,12759040,7536640,7540736,1384448,1396736⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 20 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12754944,12759040,7540736,7544832,1384448,1396736⟩
noncomputable def cert195 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 20 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12754944,12759040,7536640,7544832,1384448,1396736⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨12759040,12763136,7536640,7540736,1384448,1396736⟩
noncomputable def cert197 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLLTXLYTLLTLXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 20 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12759040,12763136,7540736,7544832,1384448,1396736⟩
noncomputable def cert198 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 20 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12759040,12763136,7536640,7544832,1384448,1396736⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨12754944,12763136,7536640,7544832,1384448,1396736⟩
theorem cut200 : split 'X' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨12754944,12759040,7536640,7540736,1396736,1402880⟩
noncomputable def cert201 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 20 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12754944,12759040,7536640,7540736,1402880,1409024⟩
noncomputable def cert202 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 20 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12754944,12759040,7536640,7540736,1396736,1409024⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12754944,12759040,7540736,7544832,1396736,1402880⟩
noncomputable def cert204 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12754944,12759040,7540736,7544832,1402880,1409024⟩
noncomputable def cert205 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 20 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12754944,12759040,7540736,7544832,1396736,1409024⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12754944,12759040,7536640,7544832,1396736,1409024⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨12759040,12763136,7536640,7544832,1396736,1409024⟩
noncomputable def cert208 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12754944,12763136,7536640,7544832,1396736,1409024⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨12754944,12763136,7536640,7544832,1384448,1409024⟩
theorem cut210 : split 'T' box210 = some (box200, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := RootGood.of_split cut210 good200 good209

noncomputable def box211 : Box := ⟨12754944,12759040,7544832,7548928,1384448,1390592⟩
noncomputable def cert211 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 20 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12754944,12759040,7544832,7548928,1390592,1396736⟩
noncomputable def cert212 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 20 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12754944,12759040,7544832,7548928,1384448,1396736⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12754944,12759040,7548928,7553024,1384448,1390592⟩
noncomputable def cert214 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 20 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12754944,12759040,7548928,7553024,1390592,1396736⟩
noncomputable def cert215 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 20 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12754944,12759040,7548928,7553024,1384448,1396736⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨12754944,12759040,7544832,7553024,1384448,1396736⟩
theorem cut217 : split 'Y' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨12759040,12763136,7544832,7553024,1384448,1396736⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 20 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12754944,12763136,7544832,7553024,1384448,1396736⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨12754944,12759040,7544832,7548928,1396736,1409024⟩
noncomputable def cert220 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLLTXLYTLXLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 20 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12754944,12759040,7548928,7553024,1396736,1409024⟩
noncomputable def cert221 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 20 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12754944,12759040,7544832,7553024,1396736,1409024⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12759040,12763136,7544832,7553024,1396736,1409024⟩
noncomputable def cert223 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 20 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12754944,12763136,7544832,7553024,1396736,1409024⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12754944,12763136,7544832,7553024,1384448,1409024⟩
theorem cut225 : split 'T' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨12754944,12763136,7536640,7553024,1384448,1409024⟩
theorem cut226 : split 'Y' box226 = some (box210, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good210 good225

noncomputable def box227 : Box := ⟨12746752,12763136,7536640,7553024,1384448,1409024⟩
theorem cut227 : split 'X' box227 = some (box193, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := RootGood.of_split cut227 good193 good226

noncomputable def box228 : Box := ⟨12746752,12763136,7536640,7553024,1359872,1409024⟩
theorem cut228 : split 'T' box228 = some (box184, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := RootGood.of_split cut228 good184 good227

noncomputable def box229 : Box := ⟨12746752,12754944,7553024,7569408,1359872,1384448⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 20 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12754944,12759040,7553024,7561216,1359872,1372160⟩
noncomputable def cert230 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12759040,12763136,7553024,7557120,1359872,1372160⟩
noncomputable def cert231 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYLTLXLYLTLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 20 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12759040,12763136,7557120,7561216,1359872,1366016⟩
noncomputable def cert232 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 20 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12759040,12763136,7557120,7561216,1366016,1372160⟩
noncomputable def cert233 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 20 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12759040,12763136,7557120,7561216,1359872,1372160⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨12759040,12763136,7553024,7561216,1359872,1372160⟩
theorem cut235 : split 'Y' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨12754944,12763136,7553024,7561216,1359872,1372160⟩
theorem cut236 : split 'X' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨12754944,12759040,7553024,7557120,1372160,1384448⟩
noncomputable def cert237 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 20 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12754944,12759040,7557120,7561216,1372160,1384448⟩
noncomputable def cert238 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 20 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12754944,12759040,7553024,7561216,1372160,1384448⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12759040,12763136,7553024,7557120,1372160,1384448⟩
noncomputable def cert240 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 20 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12759040,12763136,7557120,7561216,1372160,1384448⟩
noncomputable def cert241 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 20 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12759040,12763136,7553024,7561216,1372160,1384448⟩
theorem cut242 : split 'Y' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨12754944,12763136,7553024,7561216,1372160,1384448⟩
theorem cut243 : split 'X' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨12754944,12763136,7553024,7561216,1359872,1384448⟩
theorem cut244 : split 'T' box244 = some (box236, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := RootGood.of_split cut244 good236 good243

noncomputable def box245 : Box := ⟨12754944,12759040,7561216,7569408,1359872,1372160⟩
noncomputable def cert245 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 20 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12759040,12763136,7561216,7565312,1359872,1366016⟩
noncomputable def cert246 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12759040,12763136,7561216,7565312,1366016,1372160⟩
noncomputable def cert247 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12759040,12763136,7561216,7565312,1359872,1372160⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12759040,12763136,7565312,7569408,1359872,1372160⟩
noncomputable def cert249 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 20 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12759040,12763136,7561216,7569408,1359872,1372160⟩
theorem cut250 : split 'Y' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨12754944,12763136,7561216,7569408,1359872,1372160⟩
theorem cut251 : split 'X' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨12754944,12759040,7561216,7565312,1372160,1384448⟩
noncomputable def cert252 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 20 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12754944,12759040,7565312,7569408,1372160,1378304⟩
noncomputable def cert253 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 20 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12754944,12759040,7565312,7569408,1378304,1384448⟩
noncomputable def cert254 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 20 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12754944,12759040,7565312,7569408,1372160,1384448⟩
theorem cut255 : split 'T' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨12754944,12759040,7561216,7569408,1372160,1384448⟩
theorem cut256 : split 'Y' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨12759040,12763136,7561216,7569408,1372160,1384448⟩
noncomputable def cert257 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 20 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12754944,12763136,7561216,7569408,1372160,1384448⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨12754944,12763136,7561216,7569408,1359872,1384448⟩
theorem cut259 : split 'T' box259 = some (box251, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good251 good258

noncomputable def box260 : Box := ⟨12754944,12763136,7553024,7569408,1359872,1384448⟩
theorem cut260 : split 'Y' box260 = some (box244, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := RootGood.of_split cut260 good244 good259

noncomputable def box261 : Box := ⟨12746752,12763136,7553024,7569408,1359872,1384448⟩
theorem cut261 : split 'X' box261 = some (box229, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := RootGood.of_split cut261 good229 good260

noncomputable def box262 : Box := ⟨12746752,12754944,7553024,7561216,1384448,1396736⟩
noncomputable def cert262 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12746752,12750848,7553024,7561216,1396736,1409024⟩
noncomputable def cert263 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 20 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12750848,12754944,7553024,7557120,1396736,1402880⟩
noncomputable def cert264 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 20 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12750848,12754944,7553024,7557120,1402880,1409024⟩
noncomputable def cert265 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 20 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12750848,12754944,7553024,7557120,1396736,1409024⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12750848,12754944,7557120,7561216,1396736,1402880⟩
noncomputable def cert267 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 20 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12750848,12754944,7557120,7561216,1402880,1409024⟩
noncomputable def cert268 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 20 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12750848,12754944,7557120,7561216,1396736,1409024⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12750848,12754944,7553024,7561216,1396736,1409024⟩
theorem cut270 : split 'Y' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨12746752,12754944,7553024,7561216,1396736,1409024⟩
theorem cut271 : split 'X' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨12746752,12754944,7553024,7561216,1384448,1409024⟩
theorem cut272 : split 'T' box272 = some (box262, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := RootGood.of_split cut272 good262 good271

noncomputable def box273 : Box := ⟨12746752,12750848,7561216,7569408,1384448,1396736⟩
noncomputable def cert273 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 20 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12750848,12754944,7561216,7565312,1384448,1396736⟩
noncomputable def cert274 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 20 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12750848,12754944,7565312,7569408,1384448,1396736⟩
noncomputable def cert275 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 20 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12750848,12754944,7561216,7569408,1384448,1396736⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12746752,12754944,7561216,7569408,1384448,1396736⟩
theorem cut277 : split 'X' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨12746752,12750848,7561216,7569408,1396736,1409024⟩
noncomputable def cert278 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 20 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12750848,12754944,7561216,7565312,1396736,1409024⟩
noncomputable def cert279 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLLXYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 20 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12750848,12754944,7565312,7569408,1396736,1409024⟩
noncomputable def cert280 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLYLTLLTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 20 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12750848,12754944,7561216,7569408,1396736,1409024⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12746752,12754944,7561216,7569408,1396736,1409024⟩
theorem cut282 : split 'X' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨12746752,12754944,7561216,7569408,1384448,1409024⟩
theorem cut283 : split 'T' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨12746752,12754944,7553024,7569408,1384448,1409024⟩
theorem cut284 : split 'Y' box284 = some (box272, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good272 good283

noncomputable def box285 : Box := ⟨12754944,12759040,7553024,7557120,1384448,1390592⟩
noncomputable def cert285 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 20 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12754944,12759040,7553024,7557120,1390592,1396736⟩
noncomputable def cert286 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 20 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12754944,12759040,7553024,7557120,1384448,1396736⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨12754944,12759040,7557120,7561216,1384448,1396736⟩
noncomputable def cert288 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLLTLXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 20 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12754944,12759040,7553024,7561216,1384448,1396736⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨12759040,12763136,7553024,7561216,1384448,1396736⟩
noncomputable def cert290 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12754944,12763136,7553024,7561216,1384448,1396736⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12754944,12763136,7553024,7561216,1396736,1409024⟩
noncomputable def cert292 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 20 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12754944,12763136,7553024,7561216,1384448,1409024⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨12754944,12759040,7561216,7569408,1384448,1396736⟩
noncomputable def cert294 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYTLXLLTXLYTLLTLXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 20 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12759040,12763136,7561216,7569408,1384448,1396736⟩
noncomputable def cert295 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 20 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12754944,12763136,7561216,7569408,1384448,1396736⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨12754944,12763136,7561216,7569408,1396736,1409024⟩
noncomputable def cert297 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 20 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12754944,12763136,7561216,7569408,1384448,1409024⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨12754944,12763136,7553024,7569408,1384448,1409024⟩
theorem cut299 : split 'Y' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨12746752,12763136,7553024,7569408,1384448,1409024⟩
theorem cut300 : split 'X' box300 = some (box284, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := RootGood.of_split cut300 good284 good299

noncomputable def box301 : Box := ⟨12746752,12763136,7553024,7569408,1359872,1409024⟩
theorem cut301 : split 'T' box301 = some (box261, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good261 good300

noncomputable def box302 : Box := ⟨12746752,12763136,7536640,7569408,1359872,1409024⟩
theorem cut302 : split 'Y' box302 = some (box228, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good228 good301

noncomputable def box303 : Box := ⟨12763136,12767232,7536640,7540736,1359872,1366016⟩
noncomputable def cert303 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 20 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12763136,12767232,7536640,7540736,1366016,1372160⟩
noncomputable def cert304 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 20 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12763136,12767232,7536640,7540736,1359872,1372160⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨12763136,12767232,7540736,7544832,1359872,1366016⟩
noncomputable def cert306 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 20 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12763136,12767232,7540736,7544832,1366016,1372160⟩
noncomputable def cert307 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 20 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12763136,12767232,7540736,7544832,1359872,1372160⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12763136,12767232,7536640,7544832,1359872,1372160⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨12767232,12771328,7536640,7544832,1359872,1372160⟩
noncomputable def cert310 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 20 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12763136,12771328,7536640,7544832,1359872,1372160⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨12763136,12771328,7536640,7544832,1372160,1384448⟩
noncomputable def cert312 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 20 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12763136,12771328,7536640,7544832,1359872,1384448⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12763136,12767232,7544832,7548928,1359872,1372160⟩
noncomputable def cert314 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 20 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12763136,12767232,7548928,7553024,1359872,1372160⟩
noncomputable def cert315 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLYTLXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12763136,12767232,7544832,7553024,1359872,1372160⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨12767232,12771328,7544832,7553024,1359872,1372160⟩
noncomputable def cert317 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 20 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12763136,12771328,7544832,7553024,1359872,1372160⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨12763136,12771328,7544832,7553024,1372160,1384448⟩
noncomputable def cert319 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 20 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12763136,12771328,7544832,7553024,1359872,1384448⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12763136,12771328,7536640,7553024,1359872,1384448⟩
theorem cut321 : split 'Y' box321 = some (box313, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := RootGood.of_split cut321 good313 good320

noncomputable def box322 : Box := ⟨12771328,12779520,7536640,7544832,1359872,1384448⟩
noncomputable def cert322 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 20 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12771328,12779520,7544832,7553024,1359872,1384448⟩
noncomputable def cert323 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 20 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12771328,12779520,7536640,7553024,1359872,1384448⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨12763136,12779520,7536640,7553024,1359872,1384448⟩
theorem cut325 : split 'X' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨12763136,12771328,7536640,7544832,1384448,1409024⟩
noncomputable def cert326 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 20 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12763136,12771328,7544832,7553024,1384448,1409024⟩
noncomputable def cert327 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 20 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12763136,12771328,7536640,7553024,1384448,1409024⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12771328,12779520,7536640,7544832,1384448,1409024⟩
noncomputable def cert329 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 20 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12771328,12779520,7544832,7553024,1384448,1409024⟩
noncomputable def cert330 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 20 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12771328,12779520,7536640,7553024,1384448,1409024⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨12763136,12779520,7536640,7553024,1384448,1409024⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨12763136,12779520,7536640,7553024,1359872,1409024⟩
theorem cut333 : split 'T' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨12763136,12771328,7553024,7561216,1359872,1384448⟩
noncomputable def cert334 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 20 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12763136,12771328,7561216,7569408,1359872,1384448⟩
noncomputable def cert335 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 20 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12763136,12771328,7553024,7569408,1359872,1384448⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12771328,12779520,7553024,7561216,1359872,1384448⟩
noncomputable def cert337 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 20 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12771328,12779520,7561216,7569408,1359872,1384448⟩
noncomputable def cert338 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 20 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12771328,12779520,7553024,7569408,1359872,1384448⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12763136,12779520,7553024,7569408,1359872,1384448⟩
theorem cut340 : split 'X' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨12763136,12771328,7553024,7561216,1384448,1409024⟩
noncomputable def cert341 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 20 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12763136,12771328,7561216,7569408,1384448,1409024⟩
noncomputable def cert342 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 20 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12763136,12771328,7553024,7569408,1384448,1409024⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12771328,12779520,7553024,7569408,1384448,1409024⟩
noncomputable def cert344 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 20 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12763136,12779520,7553024,7569408,1384448,1409024⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12763136,12779520,7553024,7569408,1359872,1409024⟩
theorem cut346 : split 'T' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨12763136,12779520,7536640,7569408,1359872,1409024⟩
theorem cut347 : split 'Y' box347 = some (box333, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := RootGood.of_split cut347 good333 good346

noncomputable def box348 : Box := ⟨12746752,12779520,7536640,7569408,1359872,1409024⟩
theorem cut348 : split 'X' box348 = some (box302, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good302 good347

noncomputable def box349 : Box := ⟨12746752,12779520,7536640,7569408,1310720,1409024⟩
theorem cut349 : split 'T' box349 = some (box157, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good157 good348

noncomputable def box350 : Box := ⟨12746752,12763136,7569408,7585792,1310720,1335296⟩
noncomputable def cert350 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12746752,12754944,7569408,7585792,1335296,1359872⟩
noncomputable def cert351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 4, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 20 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12754944,12763136,7569408,7577600,1335296,1347584⟩
noncomputable def cert352 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 20 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12754944,12759040,7569408,7577600,1347584,1359872⟩
noncomputable def cert353 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 20 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12759040,12763136,7569408,7573504,1347584,1359872⟩
noncomputable def cert354 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 20 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12759040,12763136,7573504,7577600,1347584,1359872⟩
noncomputable def cert355 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 20 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12759040,12763136,7569408,7577600,1347584,1359872⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨12754944,12763136,7569408,7577600,1347584,1359872⟩
theorem cut357 : split 'X' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨12754944,12763136,7569408,7577600,1335296,1359872⟩
theorem cut358 : split 'T' box358 = some (box352, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := RootGood.of_split cut358 good352 good357

noncomputable def box359 : Box := ⟨12754944,12763136,7577600,7585792,1335296,1347584⟩
noncomputable def cert359 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 20 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12754944,12763136,7577600,7585792,1347584,1359872⟩
noncomputable def cert360 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 20 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12754944,12763136,7577600,7585792,1335296,1359872⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨12754944,12763136,7569408,7585792,1335296,1359872⟩
theorem cut362 : split 'Y' box362 = some (box358, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := RootGood.of_split cut362 good358 good361

noncomputable def box363 : Box := ⟨12746752,12763136,7569408,7585792,1335296,1359872⟩
theorem cut363 : split 'X' box363 = some (box351, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := RootGood.of_split cut363 good351 good362

noncomputable def box364 : Box := ⟨12746752,12763136,7569408,7585792,1310720,1359872⟩
theorem cut364 : split 'T' box364 = some (box350, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := RootGood.of_split cut364 good350 good363

noncomputable def box365 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1335296⟩
noncomputable def cert365 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 20 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12746752,12754944,7585792,7602176,1335296,1359872⟩
noncomputable def cert366 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 20 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12754944,12763136,7585792,7593984,1335296,1347584⟩
noncomputable def cert367 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 20 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12754944,12763136,7585792,7593984,1347584,1359872⟩
noncomputable def cert368 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 20 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12754944,12763136,7585792,7593984,1335296,1359872⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12754944,12763136,7593984,7602176,1335296,1347584⟩
noncomputable def cert370 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 20 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12754944,12763136,7593984,7602176,1347584,1359872⟩
noncomputable def cert371 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12754944,12763136,7593984,7602176,1335296,1359872⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12754944,12763136,7585792,7602176,1335296,1359872⟩
theorem cut373 : split 'Y' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨12746752,12763136,7585792,7602176,1335296,1359872⟩
theorem cut374 : split 'X' box374 = some (box366, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := RootGood.of_split cut374 good366 good373

noncomputable def box375 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1359872⟩
theorem cut375 : split 'T' box375 = some (box365, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good365 good374

noncomputable def box376 : Box := ⟨12746752,12763136,7569408,7602176,1310720,1359872⟩
theorem cut376 : split 'Y' box376 = some (box364, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := RootGood.of_split cut376 good364 good375

noncomputable def box377 : Box := ⟨12763136,12771328,7569408,7577600,1310720,1323008⟩
noncomputable def cert377 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 20 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12763136,12771328,7569408,7577600,1323008,1335296⟩
noncomputable def cert378 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "XYTLLTLXLYTLLTLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 20 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12763136,12771328,7569408,7577600,1310720,1335296⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12763136,12771328,7577600,7585792,1310720,1323008⟩
noncomputable def cert380 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 20 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12763136,12771328,7577600,7585792,1323008,1335296⟩
noncomputable def cert381 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLXLYTLXLLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 20 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12763136,12771328,7577600,7585792,1310720,1335296⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨12763136,12771328,7569408,7585792,1310720,1335296⟩
theorem cut383 : split 'Y' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨12771328,12779520,7569408,7577600,1310720,1335296⟩
noncomputable def cert384 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 20 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12771328,12779520,7577600,7585792,1310720,1335296⟩
noncomputable def cert385 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 20 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12771328,12779520,7569408,7585792,1310720,1335296⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1335296⟩
theorem cut387 : split 'X' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨12763136,12767232,7569408,7573504,1335296,1341440⟩
noncomputable def cert388 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 20 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12763136,12767232,7569408,7573504,1341440,1347584⟩
noncomputable def cert389 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 20 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12763136,12767232,7569408,7573504,1335296,1347584⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12763136,12767232,7573504,7577600,1335296,1347584⟩
noncomputable def cert391 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 20 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12763136,12767232,7569408,7577600,1335296,1347584⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12767232,12771328,7569408,7577600,1335296,1347584⟩
noncomputable def cert393 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 20 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12763136,12771328,7569408,7577600,1335296,1347584⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12763136,12771328,7569408,7577600,1347584,1359872⟩
noncomputable def cert395 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 20 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12763136,12771328,7569408,7577600,1335296,1359872⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨12763136,12771328,7577600,7585792,1335296,1359872⟩
noncomputable def cert397 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 20 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12763136,12771328,7569408,7585792,1335296,1359872⟩
theorem cut398 : split 'Y' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12771328,12779520,7569408,7577600,1335296,1359872⟩
noncomputable def cert399 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 20 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12771328,12779520,7577600,7585792,1335296,1359872⟩
noncomputable def cert400 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 20 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12771328,12779520,7569408,7585792,1335296,1359872⟩
theorem cut401 : split 'Y' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12763136,12779520,7569408,7585792,1335296,1359872⟩
theorem cut402 : split 'X' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1359872⟩
theorem cut403 : split 'T' box403 = some (box387, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := RootGood.of_split cut403 good387 good402

noncomputable def box404 : Box := ⟨12763136,12771328,7585792,7593984,1310720,1323008⟩
noncomputable def cert404 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 20 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12763136,12771328,7585792,7593984,1323008,1335296⟩
noncomputable def cert405 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXLYTLXLLTLXLLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 20 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12763136,12771328,7585792,7593984,1310720,1335296⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨12763136,12771328,7593984,7602176,1310720,1335296⟩
noncomputable def cert407 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 20 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12763136,12771328,7585792,7602176,1310720,1335296⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨12771328,12779520,7585792,7602176,1310720,1335296⟩
noncomputable def cert409 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 20 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12763136,12779520,7585792,7602176,1310720,1335296⟩
theorem cut410 : split 'X' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12763136,12771328,7585792,7602176,1335296,1359872⟩
noncomputable def cert411 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 20 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12771328,12779520,7585792,7602176,1335296,1359872⟩
noncomputable def cert412 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 20 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12763136,12779520,7585792,7602176,1335296,1359872⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨12763136,12779520,7585792,7602176,1310720,1359872⟩
theorem cut414 : split 'T' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨12763136,12779520,7569408,7602176,1310720,1359872⟩
theorem cut415 : split 'Y' box415 = some (box403, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := RootGood.of_split cut415 good403 good414

noncomputable def box416 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1359872⟩
theorem cut416 : split 'X' box416 = some (box376, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := RootGood.of_split cut416 good376 good415

noncomputable def box417 : Box := ⟨12746752,12754944,7569408,7577600,1359872,1384448⟩
noncomputable def cert417 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 20 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12746752,12754944,7577600,7585792,1359872,1372160⟩
noncomputable def cert418 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 20 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12746752,12750848,7577600,7585792,1372160,1384448⟩
noncomputable def cert419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 20 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12750848,12754944,7577600,7581696,1372160,1384448⟩
noncomputable def cert420 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 20 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12750848,12754944,7581696,7585792,1372160,1384448⟩
noncomputable def cert421 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 20 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12750848,12754944,7577600,7585792,1372160,1384448⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12746752,12754944,7577600,7585792,1372160,1384448⟩
theorem cut423 : split 'X' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨12746752,12754944,7577600,7585792,1359872,1384448⟩
theorem cut424 : split 'T' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨12746752,12754944,7569408,7585792,1359872,1384448⟩
theorem cut425 : split 'Y' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨12754944,12759040,7569408,7573504,1359872,1372160⟩
noncomputable def cert426 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 20 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12754944,12759040,7573504,7577600,1359872,1372160⟩
noncomputable def cert427 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 20 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12754944,12759040,7569408,7577600,1359872,1372160⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12759040,12763136,7569408,7577600,1359872,1372160⟩
noncomputable def cert429 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYTLXLYTLXLLLTLXLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 20 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12754944,12763136,7569408,7577600,1359872,1372160⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨12754944,12759040,7569408,7573504,1372160,1384448⟩
noncomputable def cert431 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLLXYTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12754944,12759040,7573504,7577600,1372160,1384448⟩
noncomputable def cert432 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 20 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12754944,12759040,7569408,7577600,1372160,1384448⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨12759040,12763136,7569408,7577600,1372160,1384448⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 20 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12754944,12763136,7569408,7577600,1372160,1384448⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12754944,12763136,7569408,7577600,1359872,1384448⟩
theorem cut436 : split 'T' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨12754944,12759040,7577600,7581696,1359872,1372160⟩
noncomputable def cert437 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 20 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12754944,12759040,7581696,7585792,1359872,1372160⟩
noncomputable def cert438 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 20 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12754944,12759040,7577600,7585792,1359872,1372160⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨12759040,12763136,7577600,7585792,1359872,1372160⟩
noncomputable def cert440 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 20 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12754944,12763136,7577600,7585792,1359872,1372160⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨12754944,12763136,7577600,7585792,1372160,1384448⟩
noncomputable def cert442 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 20 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12754944,12763136,7577600,7585792,1359872,1384448⟩
theorem cut443 : split 'T' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨12754944,12763136,7569408,7585792,1359872,1384448⟩
theorem cut444 : split 'Y' box444 = some (box436, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := RootGood.of_split cut444 good436 good443

noncomputable def box445 : Box := ⟨12746752,12763136,7569408,7585792,1359872,1384448⟩
theorem cut445 : split 'X' box445 = some (box425, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := RootGood.of_split cut445 good425 good444

noncomputable def box446 : Box := ⟨12746752,12750848,7569408,7577600,1384448,1396736⟩
noncomputable def cert446 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 20 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12750848,12754944,7569408,7573504,1384448,1396736⟩
noncomputable def cert447 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 20 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12750848,12754944,7573504,7577600,1384448,1390592⟩
noncomputable def cert448 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 20 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12750848,12754944,7573504,7577600,1390592,1396736⟩
noncomputable def cert449 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 20 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12750848,12754944,7573504,7577600,1384448,1396736⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨12750848,12754944,7569408,7577600,1384448,1396736⟩
theorem cut451 : split 'Y' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨12746752,12754944,7569408,7577600,1384448,1396736⟩
theorem cut452 : split 'X' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨12746752,12750848,7569408,7573504,1396736,1409024⟩
noncomputable def cert453 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 20 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12746752,12750848,7573504,7577600,1396736,1409024⟩
noncomputable def cert454 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 20 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12746752,12750848,7569408,7577600,1396736,1409024⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12750848,12754944,7569408,7577600,1396736,1409024⟩
noncomputable def cert456 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYTLXLLLLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12746752,12754944,7569408,7577600,1396736,1409024⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨12746752,12754944,7569408,7577600,1384448,1409024⟩
theorem cut458 : split 'T' box458 = some (box452, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := RootGood.of_split cut458 good452 good457

noncomputable def box459 : Box := ⟨12746752,12754944,7577600,7585792,1384448,1396736⟩
noncomputable def cert459 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLLYTXLYTXLLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 20 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12746752,12750848,7577600,7581696,1396736,1409024⟩
noncomputable def cert460 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 20 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12746752,12750848,7581696,7585792,1396736,1409024⟩
noncomputable def cert461 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYTLXLLLXYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 20 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12746752,12750848,7577600,7585792,1396736,1409024⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨12750848,12754944,7577600,7585792,1396736,1409024⟩
noncomputable def cert463 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 20 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12746752,12754944,7577600,7585792,1396736,1409024⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12746752,12754944,7577600,7585792,1384448,1409024⟩
theorem cut465 : split 'T' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨12746752,12754944,7569408,7585792,1384448,1409024⟩
theorem cut466 : split 'Y' box466 = some (box458, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := RootGood.of_split cut466 good458 good465

noncomputable def box467 : Box := ⟨12754944,12763136,7569408,7577600,1384448,1396736⟩
noncomputable def cert467 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 20 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12754944,12763136,7569408,7577600,1396736,1409024⟩
noncomputable def cert468 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 20 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12754944,12763136,7569408,7577600,1384448,1409024⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨12754944,12759040,7577600,7585792,1384448,1396736⟩
noncomputable def cert470 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 20 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12759040,12763136,7577600,7585792,1384448,1396736⟩
noncomputable def cert471 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 20 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12754944,12763136,7577600,7585792,1384448,1396736⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨12754944,12763136,7577600,7585792,1396736,1409024⟩
noncomputable def cert473 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 20 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12754944,12763136,7577600,7585792,1384448,1409024⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12754944,12763136,7569408,7585792,1384448,1409024⟩
theorem cut475 : split 'Y' box475 = some (box469, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good469 good474

noncomputable def box476 : Box := ⟨12746752,12763136,7569408,7585792,1384448,1409024⟩
theorem cut476 : split 'X' box476 = some (box466, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := RootGood.of_split cut476 good466 good475

noncomputable def box477 : Box := ⟨12746752,12763136,7569408,7585792,1359872,1409024⟩
theorem cut477 : split 'T' box477 = some (box445, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := RootGood.of_split cut477 good445 good476

noncomputable def box478 : Box := ⟨12746752,12754944,7585792,7593984,1359872,1384448⟩
noncomputable def cert478 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 20 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12746752,12754944,7593984,7602176,1359872,1372160⟩
noncomputable def cert479 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 20 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12746752,12754944,7593984,7602176,1372160,1384448⟩
noncomputable def cert480 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLXYTLXLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 20 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12746752,12754944,7593984,7602176,1359872,1384448⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12746752,12754944,7585792,7602176,1359872,1384448⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨12754944,12763136,7585792,7593984,1359872,1372160⟩
noncomputable def cert483 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 20 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12754944,12763136,7585792,7593984,1372160,1384448⟩
noncomputable def cert484 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 20 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12754944,12763136,7585792,7593984,1359872,1384448⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨12754944,12763136,7593984,7602176,1359872,1384448⟩
noncomputable def cert486 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLLTLXYLLYLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 20 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12754944,12763136,7585792,7602176,1359872,1384448⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1384448⟩
theorem cut488 : split 'X' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨12746752,12750848,7585792,7589888,1384448,1396736⟩
noncomputable def cert489 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 20 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12746752,12750848,7589888,7593984,1384448,1396736⟩
noncomputable def cert490 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 20 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12746752,12750848,7585792,7593984,1384448,1396736⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨12750848,12754944,7585792,7593984,1384448,1396736⟩
noncomputable def cert492 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 20 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12746752,12754944,7585792,7593984,1384448,1396736⟩
theorem cut493 : split 'X' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨12746752,12750848,7585792,7589888,1396736,1409024⟩
noncomputable def cert494 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 20 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12746752,12750848,7589888,7593984,1396736,1402880⟩
noncomputable def cert495 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLYLLTLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 20 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12746752,12750848,7589888,7593984,1402880,1409024⟩
noncomputable def cert496 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 20 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12746752,12750848,7589888,7593984,1396736,1409024⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨12746752,12750848,7585792,7593984,1396736,1409024⟩
theorem cut498 : split 'Y' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨12750848,12754944,7585792,7593984,1396736,1409024⟩
noncomputable def cert499 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 20 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12746752,12754944,7585792,7593984,1396736,1409024⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨12746752,12754944,7585792,7593984,1384448,1409024⟩
theorem cut501 : split 'T' box501 = some (box493, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := RootGood.of_split cut501 good493 good500

noncomputable def box502 : Box := ⟨12746752,12754944,7593984,7602176,1384448,1409024⟩
noncomputable def cert502 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 20 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12746752,12754944,7585792,7602176,1384448,1409024⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12754944,12763136,7585792,7593984,1384448,1396736⟩
noncomputable def cert504 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 20 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12754944,12763136,7585792,7593984,1396736,1409024⟩
noncomputable def cert505 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 20 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12754944,12763136,7585792,7593984,1384448,1409024⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12754944,12763136,7593984,7602176,1384448,1409024⟩
noncomputable def cert507 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 20 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12754944,12763136,7585792,7602176,1384448,1409024⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨12746752,12763136,7585792,7602176,1384448,1409024⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1409024⟩
theorem cut510 : split 'T' box510 = some (box488, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := RootGood.of_split cut510 good488 good509

noncomputable def box511 : Box := ⟨12746752,12763136,7569408,7602176,1359872,1409024⟩
theorem cut511 : split 'Y' box511 = some (box477, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := RootGood.of_split cut511 good477 good510

noncomputable def box512 : Box := ⟨12763136,12771328,7569408,7577600,1359872,1384448⟩
noncomputable def cert512 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 20 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12763136,12771328,7577600,7585792,1359872,1384448⟩
noncomputable def cert513 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 20 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12763136,12771328,7569408,7585792,1359872,1384448⟩
theorem cut514 : split 'Y' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨12771328,12779520,7569408,7577600,1359872,1384448⟩
noncomputable def cert515 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 20 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12771328,12779520,7577600,7585792,1359872,1384448⟩
noncomputable def cert516 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 20 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12771328,12779520,7569408,7585792,1359872,1384448⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨12763136,12779520,7569408,7585792,1359872,1384448⟩
theorem cut518 : split 'X' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨12763136,12771328,7569408,7577600,1384448,1409024⟩
noncomputable def cert519 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 20 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12763136,12771328,7577600,7585792,1384448,1396736⟩
noncomputable def cert520 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 20 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12763136,12771328,7577600,7585792,1396736,1409024⟩
noncomputable def cert521 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 20 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12763136,12771328,7577600,7585792,1384448,1409024⟩
theorem cut522 : split 'T' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨12763136,12771328,7569408,7585792,1384448,1409024⟩
theorem cut523 : split 'Y' box523 = some (box519, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := RootGood.of_split cut523 good519 good522

noncomputable def box524 : Box := ⟨12771328,12779520,7569408,7585792,1384448,1409024⟩
noncomputable def cert524 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "YTXYTLLLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 20 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12763136,12779520,7569408,7585792,1384448,1409024⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨12763136,12779520,7569408,7585792,1359872,1409024⟩
theorem cut526 : split 'T' box526 = some (box518, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := RootGood.of_split cut526 good518 good525

noncomputable def box527 : Box := ⟨12763136,12771328,7585792,7593984,1359872,1384448⟩
noncomputable def cert527 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 20 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12763136,12771328,7593984,7602176,1359872,1384448⟩
noncomputable def cert528 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 20 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12763136,12771328,7585792,7602176,1359872,1384448⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨12771328,12779520,7585792,7602176,1359872,1384448⟩
noncomputable def cert530 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 20 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12763136,12779520,7585792,7602176,1359872,1384448⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨12763136,12771328,7585792,7593984,1384448,1409024⟩
noncomputable def cert532 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 20 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12763136,12771328,7593984,7602176,1384448,1409024⟩
noncomputable def cert533 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "TXYTLXYLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 20 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12763136,12771328,7585792,7602176,1384448,1409024⟩
theorem cut534 : split 'Y' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨12771328,12779520,7585792,7602176,1384448,1409024⟩
noncomputable def cert535 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 20 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12763136,12779520,7585792,7602176,1384448,1409024⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12763136,12779520,7585792,7602176,1359872,1409024⟩
theorem cut537 : split 'T' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨12763136,12779520,7569408,7602176,1359872,1409024⟩
theorem cut538 : split 'Y' box538 = some (box526, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := RootGood.of_split cut538 good526 good537

noncomputable def box539 : Box := ⟨12746752,12779520,7569408,7602176,1359872,1409024⟩
theorem cut539 : split 'X' box539 = some (box511, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := RootGood.of_split cut539 good511 good538

noncomputable def box540 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1409024⟩
theorem cut540 : split 'T' box540 = some (box416, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := RootGood.of_split cut540 good416 good539

noncomputable def box541 : Box := ⟨12746752,12779520,7536640,7602176,1310720,1409024⟩
theorem cut541 : split 'Y' box541 = some (box349, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := RootGood.of_split cut541 good349 good540

noncomputable def box542 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1409024⟩
theorem cut542 : split 'X' box542 = some (box6, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := RootGood.of_split cut542 good6 good541

noncomputable def box543 : Box := ⟨12713984,12730368,7536640,7569408,1409024,1458176⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 2, 0, 1, 0, 4, 0, 6, 3, 4, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 3, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 20 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12730368,12746752,7536640,7553024,1409024,1433600⟩
noncomputable def cert544 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 20 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12730368,12738560,7536640,7553024,1433600,1458176⟩
noncomputable def cert545 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 3, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 20 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12738560,12746752,7536640,7544832,1433600,1445888⟩
noncomputable def cert546 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 20 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12738560,12742656,7536640,7544832,1445888,1458176⟩
noncomputable def cert547 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 20 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12742656,12746752,7536640,7540736,1445888,1452032⟩
noncomputable def cert548 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 20 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12742656,12746752,7536640,7540736,1452032,1458176⟩
noncomputable def cert549 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 20 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12742656,12746752,7536640,7540736,1445888,1458176⟩
theorem cut550 : split 'T' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨12742656,12746752,7540736,7544832,1445888,1452032⟩
noncomputable def cert551 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 20 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12742656,12746752,7540736,7544832,1452032,1458176⟩
noncomputable def cert552 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 20 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12742656,12746752,7540736,7544832,1445888,1458176⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨12742656,12746752,7536640,7544832,1445888,1458176⟩
theorem cut554 : split 'Y' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨12738560,12746752,7536640,7544832,1445888,1458176⟩
theorem cut555 : split 'X' box555 = some (box547, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := RootGood.of_split cut555 good547 good554

noncomputable def box556 : Box := ⟨12738560,12746752,7536640,7544832,1433600,1458176⟩
theorem cut556 : split 'T' box556 = some (box546, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := RootGood.of_split cut556 good546 good555

noncomputable def box557 : Box := ⟨12738560,12742656,7544832,7553024,1433600,1445888⟩
noncomputable def cert557 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 20 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12742656,12746752,7544832,7548928,1433600,1445888⟩
noncomputable def cert558 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 20 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12742656,12746752,7548928,7553024,1433600,1445888⟩
noncomputable def cert559 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 20 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12742656,12746752,7544832,7553024,1433600,1445888⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨12738560,12746752,7544832,7553024,1433600,1445888⟩
theorem cut561 : split 'X' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨12738560,12742656,7544832,7553024,1445888,1458176⟩
noncomputable def cert562 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 20 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12742656,12746752,7544832,7548928,1445888,1452032⟩
noncomputable def cert563 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 20 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12742656,12746752,7544832,7548928,1452032,1458176⟩
noncomputable def cert564 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 20 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12742656,12746752,7544832,7548928,1445888,1458176⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨12742656,12746752,7548928,7553024,1445888,1458176⟩
noncomputable def cert566 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 20 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12742656,12746752,7544832,7553024,1445888,1458176⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨12738560,12746752,7544832,7553024,1445888,1458176⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨12738560,12746752,7544832,7553024,1433600,1458176⟩
theorem cut569 : split 'T' box569 = some (box561, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := RootGood.of_split cut569 good561 good568

noncomputable def box570 : Box := ⟨12738560,12746752,7536640,7553024,1433600,1458176⟩
theorem cut570 : split 'Y' box570 = some (box556, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := RootGood.of_split cut570 good556 good569

noncomputable def box571 : Box := ⟨12730368,12746752,7536640,7553024,1433600,1458176⟩
theorem cut571 : split 'X' box571 = some (box545, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := RootGood.of_split cut571 good545 good570

noncomputable def box572 : Box := ⟨12730368,12746752,7536640,7553024,1409024,1458176⟩
theorem cut572 : split 'T' box572 = some (box544, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := RootGood.of_split cut572 good544 good571

noncomputable def box573 : Box := ⟨12730368,12738560,7553024,7569408,1409024,1433600⟩
noncomputable def cert573 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 2, 0, 1, 0, 4, 0, 6, 3, 4, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 3, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 20 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨12738560,12746752,7553024,7561216,1409024,1433600⟩
noncomputable def cert574 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 20 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12738560,12746752,7561216,7569408,1409024,1421312⟩
noncomputable def cert575 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 20 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨12738560,12742656,7561216,7569408,1421312,1433600⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 20 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12742656,12746752,7561216,7565312,1421312,1433600⟩
noncomputable def cert577 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 20 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12742656,12746752,7565312,7569408,1421312,1433600⟩
noncomputable def cert578 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 20 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12742656,12746752,7561216,7569408,1421312,1433600⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨12738560,12746752,7561216,7569408,1421312,1433600⟩
theorem cut580 : split 'X' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨12738560,12746752,7561216,7569408,1409024,1433600⟩
theorem cut581 : split 'T' box581 = some (box575, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := RootGood.of_split cut581 good575 good580

noncomputable def box582 : Box := ⟨12738560,12746752,7553024,7569408,1409024,1433600⟩
theorem cut582 : split 'Y' box582 = some (box574, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := RootGood.of_split cut582 good574 good581

noncomputable def box583 : Box := ⟨12730368,12746752,7553024,7569408,1409024,1433600⟩
theorem cut583 : split 'X' box583 = some (box573, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := RootGood.of_split cut583 good573 good582

noncomputable def box584 : Box := ⟨12730368,12738560,7553024,7569408,1433600,1458176⟩
noncomputable def cert584 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 20 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12738560,12742656,7553024,7561216,1433600,1445888⟩
noncomputable def cert585 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 20 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12742656,12746752,7553024,7557120,1433600,1445888⟩
noncomputable def cert586 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 20 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12742656,12746752,7557120,7561216,1433600,1439744⟩
noncomputable def cert587 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 20 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12742656,12746752,7557120,7561216,1439744,1445888⟩
noncomputable def cert588 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 20 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12742656,12746752,7557120,7561216,1433600,1445888⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨12742656,12746752,7553024,7561216,1433600,1445888⟩
theorem cut590 : split 'Y' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨12738560,12746752,7553024,7561216,1433600,1445888⟩
theorem cut591 : split 'X' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨12738560,12742656,7553024,7557120,1445888,1458176⟩
noncomputable def cert592 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 20 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12738560,12742656,7557120,7561216,1445888,1458176⟩
noncomputable def cert593 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 20 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12738560,12742656,7553024,7561216,1445888,1458176⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨12742656,12746752,7553024,7561216,1445888,1458176⟩
noncomputable def cert595 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYTXLYTLLTLXLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 20 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12738560,12746752,7553024,7561216,1445888,1458176⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨12738560,12746752,7553024,7561216,1433600,1458176⟩
theorem cut597 : split 'T' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨12738560,12742656,7561216,7569408,1433600,1445888⟩
noncomputable def cert598 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 20 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨12742656,12746752,7561216,7565312,1433600,1445888⟩
noncomputable def cert599 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYLTLLLXYTXLYTLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 20 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12742656,12746752,7565312,7569408,1433600,1439744⟩
noncomputable def cert600 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 20 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12742656,12746752,7565312,7569408,1439744,1445888⟩
noncomputable def cert601 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 20 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12742656,12746752,7565312,7569408,1433600,1445888⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨12742656,12746752,7561216,7569408,1433600,1445888⟩
theorem cut603 : split 'Y' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨12738560,12746752,7561216,7569408,1433600,1445888⟩
theorem cut604 : split 'X' box604 = some (box598, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := RootGood.of_split cut604 good598 good603

noncomputable def box605 : Box := ⟨12738560,12742656,7561216,7565312,1445888,1452032⟩
noncomputable def cert605 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 20 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12738560,12742656,7561216,7565312,1452032,1458176⟩
noncomputable def cert606 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 20 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12738560,12742656,7561216,7565312,1445888,1458176⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨12738560,12742656,7565312,7569408,1445888,1452032⟩
noncomputable def cert608 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 20 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12738560,12742656,7565312,7569408,1452032,1458176⟩
noncomputable def cert609 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLYTLXLLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 20 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12738560,12742656,7565312,7569408,1445888,1458176⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨12738560,12742656,7561216,7569408,1445888,1458176⟩
theorem cut611 : split 'Y' box611 = some (box607, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := RootGood.of_split cut611 good607 good610

noncomputable def box612 : Box := ⟨12742656,12746752,7561216,7569408,1445888,1458176⟩
noncomputable def cert612 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 20 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12738560,12746752,7561216,7569408,1445888,1458176⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨12738560,12746752,7561216,7569408,1433600,1458176⟩
theorem cut614 : split 'T' box614 = some (box604, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := RootGood.of_split cut614 good604 good613

noncomputable def box615 : Box := ⟨12738560,12746752,7553024,7569408,1433600,1458176⟩
theorem cut615 : split 'Y' box615 = some (box597, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := RootGood.of_split cut615 good597 good614

noncomputable def box616 : Box := ⟨12730368,12746752,7553024,7569408,1433600,1458176⟩
theorem cut616 : split 'X' box616 = some (box584, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := RootGood.of_split cut616 good584 good615

noncomputable def box617 : Box := ⟨12730368,12746752,7553024,7569408,1409024,1458176⟩
theorem cut617 : split 'T' box617 = some (box583, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := RootGood.of_split cut617 good583 good616

noncomputable def box618 : Box := ⟨12730368,12746752,7536640,7569408,1409024,1458176⟩
theorem cut618 : split 'Y' box618 = some (box572, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := RootGood.of_split cut618 good572 good617

noncomputable def box619 : Box := ⟨12713984,12746752,7536640,7569408,1409024,1458176⟩
theorem cut619 : split 'X' box619 = some (box543, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := RootGood.of_split cut619 good543 good618

noncomputable def box620 : Box := ⟨12713984,12730368,7536640,7553024,1458176,1507328⟩
noncomputable def cert620 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 20 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12713984,12730368,7553024,7569408,1458176,1482752⟩
noncomputable def cert621 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 20 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12713984,12722176,7553024,7569408,1482752,1507328⟩
noncomputable def cert622 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 3, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 20 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12722176,12730368,7553024,7561216,1482752,1507328⟩
noncomputable def cert623 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 20 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12722176,12730368,7561216,7569408,1482752,1495040⟩
noncomputable def cert624 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 20 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12722176,12726272,7561216,7569408,1495040,1507328⟩
noncomputable def cert625 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 20 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12726272,12730368,7561216,7565312,1495040,1507328⟩
noncomputable def cert626 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYTLXLYLLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12726272,12730368,7565312,7569408,1495040,1507328⟩
noncomputable def cert627 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYTLLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 20 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12726272,12730368,7561216,7569408,1495040,1507328⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨12722176,12730368,7561216,7569408,1495040,1507328⟩
theorem cut629 : split 'X' box629 = some (box625, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := RootGood.of_split cut629 good625 good628

noncomputable def box630 : Box := ⟨12722176,12730368,7561216,7569408,1482752,1507328⟩
theorem cut630 : split 'T' box630 = some (box624, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := RootGood.of_split cut630 good624 good629

noncomputable def box631 : Box := ⟨12722176,12730368,7553024,7569408,1482752,1507328⟩
theorem cut631 : split 'Y' box631 = some (box623, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := RootGood.of_split cut631 good623 good630

noncomputable def box632 : Box := ⟨12713984,12730368,7553024,7569408,1482752,1507328⟩
theorem cut632 : split 'X' box632 = some (box622, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := RootGood.of_split cut632 good622 good631

noncomputable def box633 : Box := ⟨12713984,12730368,7553024,7569408,1458176,1507328⟩
theorem cut633 : split 'T' box633 = some (box621, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := RootGood.of_split cut633 good621 good632

noncomputable def box634 : Box := ⟨12713984,12730368,7536640,7569408,1458176,1507328⟩
theorem cut634 : split 'Y' box634 = some (box620, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := RootGood.of_split cut634 good620 good633

noncomputable def box635 : Box := ⟨12730368,12738560,7536640,7544832,1458176,1482752⟩
noncomputable def cert635 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 20 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12730368,12738560,7544832,7553024,1458176,1470464⟩
noncomputable def cert636 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 20 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12730368,12734464,7544832,7553024,1470464,1482752⟩
noncomputable def cert637 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 20 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12734464,12738560,7544832,7548928,1470464,1482752⟩
noncomputable def cert638 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 20 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12734464,12738560,7548928,7553024,1470464,1476608⟩
noncomputable def cert639 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 20 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12734464,12738560,7548928,7553024,1476608,1482752⟩
noncomputable def cert640 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 20 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12734464,12738560,7548928,7553024,1470464,1482752⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨12734464,12738560,7544832,7553024,1470464,1482752⟩
theorem cut642 : split 'Y' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨12730368,12738560,7544832,7553024,1470464,1482752⟩
theorem cut643 : split 'X' box643 = some (box637, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := RootGood.of_split cut643 good637 good642

noncomputable def box644 : Box := ⟨12730368,12738560,7544832,7553024,1458176,1482752⟩
theorem cut644 : split 'T' box644 = some (box636, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := RootGood.of_split cut644 good636 good643

noncomputable def box645 : Box := ⟨12730368,12738560,7536640,7553024,1458176,1482752⟩
theorem cut645 : split 'Y' box645 = some (box635, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := RootGood.of_split cut645 good635 good644

noncomputable def box646 : Box := ⟨12738560,12742656,7536640,7540736,1458176,1470464⟩
noncomputable def cert646 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 20 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12738560,12742656,7540736,7544832,1458176,1470464⟩
noncomputable def cert647 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 20 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12738560,12742656,7536640,7544832,1458176,1470464⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨12742656,12746752,7536640,7540736,1458176,1470464⟩
noncomputable def cert649 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLYTLLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 20 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12742656,12746752,7540736,7544832,1458176,1470464⟩
noncomputable def cert650 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 20 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12742656,12746752,7536640,7544832,1458176,1470464⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨12738560,12746752,7536640,7544832,1458176,1470464⟩
theorem cut652 : split 'X' box652 = some (box648, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := RootGood.of_split cut652 good648 good651

noncomputable def box653 : Box := ⟨12738560,12742656,7536640,7540736,1470464,1476608⟩
noncomputable def cert653 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 20 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12738560,12742656,7536640,7540736,1476608,1482752⟩
noncomputable def cert654 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 20 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12738560,12742656,7536640,7540736,1470464,1482752⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨12738560,12742656,7540736,7544832,1470464,1482752⟩
noncomputable def cert656 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 20 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12738560,12742656,7536640,7544832,1470464,1482752⟩
theorem cut657 : split 'Y' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨12742656,12746752,7536640,7544832,1470464,1482752⟩
noncomputable def cert658 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 20 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12738560,12746752,7536640,7544832,1470464,1482752⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨12738560,12746752,7536640,7544832,1458176,1482752⟩
theorem cut660 : split 'T' box660 = some (box652, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := RootGood.of_split cut660 good652 good659

noncomputable def box661 : Box := ⟨12738560,12742656,7544832,7548928,1458176,1470464⟩
noncomputable def cert661 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 20 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12738560,12742656,7548928,7553024,1458176,1464320⟩
noncomputable def cert662 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 20 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12738560,12742656,7548928,7553024,1464320,1470464⟩
noncomputable def cert663 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLXLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 20 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12738560,12742656,7548928,7553024,1458176,1470464⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨12738560,12742656,7544832,7553024,1458176,1470464⟩
theorem cut665 : split 'Y' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨12742656,12746752,7544832,7553024,1458176,1470464⟩
noncomputable def cert666 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 20 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12738560,12746752,7544832,7553024,1458176,1470464⟩
theorem cut667 : split 'X' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨12738560,12742656,7544832,7553024,1470464,1482752⟩
noncomputable def cert668 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYTXLYTLXLYLLTLXLLLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 20 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12742656,12746752,7544832,7553024,1470464,1482752⟩
noncomputable def cert669 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 20 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12738560,12746752,7544832,7553024,1470464,1482752⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨12738560,12746752,7544832,7553024,1458176,1482752⟩
theorem cut671 : split 'T' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨12738560,12746752,7536640,7553024,1458176,1482752⟩
theorem cut672 : split 'Y' box672 = some (box660, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := RootGood.of_split cut672 good660 good671

noncomputable def box673 : Box := ⟨12730368,12746752,7536640,7553024,1458176,1482752⟩
theorem cut673 : split 'X' box673 = some (box645, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := RootGood.of_split cut673 good645 good672

noncomputable def box674 : Box := ⟨12730368,12734464,7536640,7544832,1482752,1495040⟩
noncomputable def cert674 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 20 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12734464,12738560,7536640,7540736,1482752,1488896⟩
noncomputable def cert675 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 20 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12734464,12738560,7536640,7540736,1488896,1495040⟩
noncomputable def cert676 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 20 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12734464,12738560,7536640,7540736,1482752,1495040⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨12734464,12738560,7540736,7544832,1482752,1488896⟩
noncomputable def cert678 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 20 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12734464,12738560,7540736,7544832,1488896,1495040⟩
noncomputable def cert679 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLXLYLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 20 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12734464,12738560,7540736,7544832,1482752,1495040⟩
theorem cut680 : split 'T' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12734464,12738560,7536640,7544832,1482752,1495040⟩
theorem cut681 : split 'Y' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨12730368,12738560,7536640,7544832,1482752,1495040⟩
theorem cut682 : split 'X' box682 = some (box674, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := RootGood.of_split cut682 good674 good681

noncomputable def box683 : Box := ⟨12730368,12734464,7536640,7540736,1495040,1507328⟩
noncomputable def cert683 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 20 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12730368,12734464,7540736,7544832,1495040,1507328⟩
noncomputable def cert684 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 20 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12730368,12734464,7536640,7544832,1495040,1507328⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨12734464,12738560,7536640,7544832,1495040,1507328⟩
noncomputable def cert686 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYTXLYTLLTLXLLXLLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 20 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12730368,12738560,7536640,7544832,1495040,1507328⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨12730368,12738560,7536640,7544832,1482752,1507328⟩
theorem cut688 : split 'T' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨12730368,12734464,7544832,7553024,1482752,1495040⟩
noncomputable def cert689 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 20 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12734464,12738560,7544832,7548928,1482752,1488896⟩
noncomputable def cert690 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 20 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12734464,12738560,7544832,7548928,1488896,1495040⟩
noncomputable def cert691 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 20 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12734464,12738560,7544832,7548928,1482752,1495040⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12734464,12738560,7548928,7553024,1482752,1495040⟩
noncomputable def cert693 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLYTLXLLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 20 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12734464,12738560,7544832,7553024,1482752,1495040⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨12730368,12738560,7544832,7553024,1482752,1495040⟩
theorem cut695 : split 'X' box695 = some (box689, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := RootGood.of_split cut695 good689 good694

noncomputable def box696 : Box := ⟨12730368,12734464,7544832,7548928,1495040,1501184⟩
noncomputable def cert696 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 20 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12730368,12734464,7544832,7548928,1501184,1507328⟩
noncomputable def cert697 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 20 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12730368,12734464,7544832,7548928,1495040,1507328⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12730368,12734464,7548928,7553024,1495040,1501184⟩
noncomputable def cert699 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 20 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12730368,12734464,7548928,7553024,1501184,1507328⟩
noncomputable def cert700 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLXLLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 20 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12730368,12734464,7548928,7553024,1495040,1507328⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨12730368,12734464,7544832,7553024,1495040,1507328⟩
theorem cut702 : split 'Y' box702 = some (box698, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := RootGood.of_split cut702 good698 good701

noncomputable def box703 : Box := ⟨12734464,12738560,7544832,7553024,1495040,1507328⟩
noncomputable def cert703 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 20 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨12730368,12738560,7544832,7553024,1495040,1507328⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨12730368,12738560,7544832,7553024,1482752,1507328⟩
theorem cut705 : split 'T' box705 = some (box695, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := RootGood.of_split cut705 good695 good704

noncomputable def box706 : Box := ⟨12730368,12738560,7536640,7553024,1482752,1507328⟩
theorem cut706 : split 'Y' box706 = some (box688, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := RootGood.of_split cut706 good688 good705

noncomputable def box707 : Box := ⟨12738560,12746752,7536640,7544832,1482752,1507328⟩
noncomputable def cert707 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 20 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12738560,12746752,7544832,7553024,1482752,1507328⟩
noncomputable def cert708 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 20 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12738560,12746752,7536640,7553024,1482752,1507328⟩
theorem cut709 : split 'Y' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨12730368,12746752,7536640,7553024,1482752,1507328⟩
theorem cut710 : split 'X' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨12730368,12746752,7536640,7553024,1458176,1507328⟩
theorem cut711 : split 'T' box711 = some (box673, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := RootGood.of_split cut711 good673 good710

noncomputable def box712 : Box := ⟨12730368,12738560,7553024,7561216,1458176,1470464⟩
noncomputable def cert712 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 20 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12730368,12734464,7553024,7561216,1470464,1482752⟩
noncomputable def cert713 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 20 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12734464,12738560,7553024,7557120,1470464,1476608⟩
noncomputable def cert714 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 20 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12734464,12738560,7553024,7557120,1476608,1482752⟩
noncomputable def cert715 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 20 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12734464,12738560,7553024,7557120,1470464,1482752⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨12734464,12738560,7557120,7561216,1470464,1476608⟩
noncomputable def cert717 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 20 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12734464,12738560,7557120,7561216,1476608,1482752⟩
noncomputable def cert718 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLXLLLTXLYLTLXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 20 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12734464,12738560,7557120,7561216,1470464,1482752⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨12734464,12738560,7553024,7561216,1470464,1482752⟩
theorem cut720 : split 'Y' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨12730368,12738560,7553024,7561216,1470464,1482752⟩
theorem cut721 : split 'X' box721 = some (box713, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := RootGood.of_split cut721 good713 good720

noncomputable def box722 : Box := ⟨12730368,12738560,7553024,7561216,1458176,1482752⟩
theorem cut722 : split 'T' box722 = some (box712, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := RootGood.of_split cut722 good712 good721

noncomputable def box723 : Box := ⟨12730368,12734464,7561216,7569408,1458176,1470464⟩
noncomputable def cert723 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 20 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12734464,12738560,7561216,7565312,1458176,1470464⟩
noncomputable def cert724 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 20 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨12734464,12738560,7565312,7569408,1458176,1470464⟩
noncomputable def cert725 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYLTLXLYLTLXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 20 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12734464,12738560,7561216,7569408,1458176,1470464⟩
theorem cut726 : split 'Y' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨12730368,12738560,7561216,7569408,1458176,1470464⟩
theorem cut727 : split 'X' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨12730368,12734464,7561216,7569408,1470464,1482752⟩
noncomputable def cert728 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 20 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12734464,12738560,7561216,7565312,1470464,1482752⟩
noncomputable def cert729 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYLTLXLYLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 20 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12734464,12738560,7565312,7569408,1470464,1482752⟩
noncomputable def cert730 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLLTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 20 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12734464,12738560,7561216,7569408,1470464,1482752⟩
theorem cut731 : split 'Y' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨12730368,12738560,7561216,7569408,1470464,1482752⟩
theorem cut732 : split 'X' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨12730368,12738560,7561216,7569408,1458176,1482752⟩
theorem cut733 : split 'T' box733 = some (box727, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := RootGood.of_split cut733 good727 good732

noncomputable def box734 : Box := ⟨12730368,12738560,7553024,7569408,1458176,1482752⟩
theorem cut734 : split 'Y' box734 = some (box722, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := RootGood.of_split cut734 good722 good733

noncomputable def box735 : Box := ⟨12738560,12742656,7553024,7557120,1458176,1470464⟩
noncomputable def cert735 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYLTLLLXYTXLYTLXLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 20 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12738560,12742656,7557120,7561216,1458176,1470464⟩
noncomputable def cert736 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLYTLXLLTLXLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 20 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12738560,12742656,7553024,7561216,1458176,1470464⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨12742656,12746752,7553024,7561216,1458176,1470464⟩
noncomputable def cert738 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 20 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12738560,12746752,7553024,7561216,1458176,1470464⟩
theorem cut739 : split 'X' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨12738560,12746752,7553024,7561216,1470464,1482752⟩
noncomputable def cert740 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 20 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12738560,12746752,7553024,7561216,1458176,1482752⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨12738560,12742656,7561216,7565312,1458176,1470464⟩
noncomputable def cert742 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLYTLXLLLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 20 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12738560,12742656,7565312,7569408,1458176,1470464⟩
noncomputable def cert743 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 20 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12738560,12742656,7561216,7569408,1458176,1470464⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨12742656,12746752,7561216,7569408,1458176,1470464⟩
noncomputable def cert745 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 20 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12738560,12746752,7561216,7569408,1458176,1470464⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨12738560,12746752,7561216,7569408,1470464,1482752⟩
noncomputable def cert747 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 20 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12738560,12746752,7561216,7569408,1458176,1482752⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨12738560,12746752,7553024,7569408,1458176,1482752⟩
theorem cut749 : split 'Y' box749 = some (box741, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := RootGood.of_split cut749 good741 good748

noncomputable def box750 : Box := ⟨12730368,12746752,7553024,7569408,1458176,1482752⟩
theorem cut750 : split 'X' box750 = some (box734, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := RootGood.of_split cut750 good734 good749

noncomputable def box751 : Box := ⟨12730368,12734464,7553024,7557120,1482752,1495040⟩
noncomputable def cert751 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 20 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨12730368,12734464,7557120,7561216,1482752,1495040⟩
noncomputable def cert752 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 20 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12730368,12734464,7553024,7561216,1482752,1495040⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨12734464,12738560,7553024,7561216,1482752,1495040⟩
noncomputable def cert754 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 20 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12730368,12738560,7553024,7561216,1482752,1495040⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12730368,12734464,7553024,7557120,1495040,1501184⟩
noncomputable def cert756 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 20 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12730368,12734464,7553024,7557120,1501184,1507328⟩
noncomputable def cert757 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 20 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨12730368,12734464,7553024,7557120,1495040,1507328⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨12730368,12734464,7557120,7561216,1495040,1507328⟩
noncomputable def cert759 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLLTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 20 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12730368,12734464,7553024,7561216,1495040,1507328⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨12734464,12738560,7553024,7561216,1495040,1507328⟩
noncomputable def cert761 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 20 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12730368,12738560,7553024,7561216,1495040,1507328⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨12730368,12738560,7553024,7561216,1482752,1507328⟩
theorem cut763 : split 'T' box763 = some (box755, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := RootGood.of_split cut763 good755 good762

noncomputable def box764 : Box := ⟨12730368,12734464,7561216,7565312,1482752,1488896⟩
noncomputable def cert764 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 20 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12730368,12734464,7561216,7565312,1488896,1495040⟩
noncomputable def cert765 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 20 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨12730368,12734464,7561216,7565312,1482752,1495040⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨12730368,12734464,7565312,7569408,1482752,1488896⟩
noncomputable def cert767 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 20 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12730368,12734464,7565312,7569408,1488896,1495040⟩
noncomputable def cert768 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 20 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12730368,12734464,7565312,7569408,1482752,1495040⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨12730368,12734464,7561216,7569408,1482752,1495040⟩
theorem cut770 : split 'Y' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨12734464,12738560,7561216,7569408,1482752,1495040⟩
noncomputable def cert771 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 20 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12730368,12738560,7561216,7569408,1482752,1495040⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨12730368,12734464,7561216,7565312,1495040,1507328⟩
noncomputable def cert773 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLLLTXLLLLXYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 20 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12730368,12734464,7565312,7569408,1495040,1507328⟩
noncomputable def cert774 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXYTLXLYLLTLXLLLLLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 20 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12730368,12734464,7561216,7569408,1495040,1507328⟩
theorem cut775 : split 'Y' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨12734464,12738560,7561216,7569408,1495040,1507328⟩
noncomputable def cert776 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 20 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12730368,12738560,7561216,7569408,1495040,1507328⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell20.Literal.table 20 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨12730368,12738560,7561216,7569408,1482752,1507328⟩
theorem cut778 : split 'T' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell20.Literal.table 20 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨12730368,12738560,7553024,7569408,1482752,1507328⟩
theorem cut779 : split 'Y' box779 = some (box763, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell20.Literal.table 20 box779 := RootGood.of_split cut779 good763 good778

noncomputable def box780 : Box := ⟨12738560,12746752,7553024,7561216,1482752,1495040⟩
noncomputable def cert780 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 20 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell20.Literal.table 20 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12738560,12746752,7553024,7561216,1495040,1507328⟩
noncomputable def cert781 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 20 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell20.Literal.table 20 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12738560,12746752,7553024,7561216,1482752,1507328⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell20.Literal.table 20 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨12738560,12746752,7561216,7569408,1482752,1495040⟩
noncomputable def cert783 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 20 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell20.Literal.table 20 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12738560,12742656,7561216,7569408,1495040,1507328⟩
noncomputable def cert784 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 20 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell20.Literal.table 20 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12742656,12746752,7561216,7569408,1495040,1507328⟩
noncomputable def cert785 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 20 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell20.Literal.table 20 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨12738560,12746752,7561216,7569408,1495040,1507328⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell20.Literal.table 20 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨12738560,12746752,7561216,7569408,1482752,1507328⟩
theorem cut787 : split 'T' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell20.Literal.table 20 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨12738560,12746752,7553024,7569408,1482752,1507328⟩
theorem cut788 : split 'Y' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell20.Literal.table 20 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨12730368,12746752,7553024,7569408,1482752,1507328⟩
theorem cut789 : split 'X' box789 = some (box779, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell20.Literal.table 20 box789 := RootGood.of_split cut789 good779 good788

noncomputable def box790 : Box := ⟨12730368,12746752,7553024,7569408,1458176,1507328⟩
theorem cut790 : split 'T' box790 = some (box750, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell20.Literal.table 20 box790 := RootGood.of_split cut790 good750 good789

noncomputable def box791 : Box := ⟨12730368,12746752,7536640,7569408,1458176,1507328⟩
theorem cut791 : split 'Y' box791 = some (box711, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell20.Literal.table 20 box791 := RootGood.of_split cut791 good711 good790

noncomputable def box792 : Box := ⟨12713984,12746752,7536640,7569408,1458176,1507328⟩
theorem cut792 : split 'X' box792 = some (box634, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell20.Literal.table 20 box792 := RootGood.of_split cut792 good634 good791

noncomputable def box793 : Box := ⟨12713984,12746752,7536640,7569408,1409024,1507328⟩
theorem cut793 : split 'T' box793 = some (box619, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell20.Literal.table 20 box793 := RootGood.of_split cut793 good619 good792

noncomputable def box794 : Box := ⟨12713984,12730368,7569408,7602176,1409024,1458176⟩
noncomputable def cert794 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 20 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell20.Literal.table 20 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12730368,12738560,7569408,7585792,1409024,1433600⟩
noncomputable def cert795 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 20 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell20.Literal.table 20 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12738560,12746752,7569408,7577600,1409024,1421312⟩
noncomputable def cert796 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 20 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell20.Literal.table 20 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12738560,12742656,7569408,7577600,1421312,1433600⟩
noncomputable def cert797 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 20 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell20.Literal.table 20 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12742656,12746752,7569408,7573504,1421312,1427456⟩
noncomputable def cert798 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 20 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell20.Literal.table 20 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12742656,12746752,7569408,7573504,1427456,1433600⟩
noncomputable def cert799 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 20 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell20.Literal.table 20 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12742656,12746752,7569408,7573504,1421312,1433600⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell20.Literal.table 20 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨12742656,12746752,7573504,7577600,1421312,1427456⟩
noncomputable def cert801 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 20 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell20.Literal.table 20 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12742656,12746752,7573504,7577600,1427456,1433600⟩
noncomputable def cert802 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLXLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 20 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell20.Literal.table 20 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨12742656,12746752,7573504,7577600,1421312,1433600⟩
theorem cut803 : split 'T' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell20.Literal.table 20 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨12742656,12746752,7569408,7577600,1421312,1433600⟩
theorem cut804 : split 'Y' box804 = some (box800, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell20.Literal.table 20 box804 := RootGood.of_split cut804 good800 good803

noncomputable def box805 : Box := ⟨12738560,12746752,7569408,7577600,1421312,1433600⟩
theorem cut805 : split 'X' box805 = some (box797, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell20.Literal.table 20 box805 := RootGood.of_split cut805 good797 good804

noncomputable def box806 : Box := ⟨12738560,12746752,7569408,7577600,1409024,1433600⟩
theorem cut806 : split 'T' box806 = some (box796, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell20.Literal.table 20 box806 := RootGood.of_split cut806 good796 good805

noncomputable def box807 : Box := ⟨12738560,12742656,7577600,7585792,1409024,1421312⟩
noncomputable def cert807 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 20 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell20.Literal.table 20 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨12742656,12746752,7577600,7581696,1409024,1421312⟩
noncomputable def cert808 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 20 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell20.Literal.table 20 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12742656,12746752,7581696,7585792,1409024,1421312⟩
noncomputable def cert809 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 20 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell20.Literal.table 20 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12742656,12746752,7577600,7585792,1409024,1421312⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell20.Literal.table 20 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨12738560,12746752,7577600,7585792,1409024,1421312⟩
theorem cut811 : split 'X' box811 = some (box807, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell20.Literal.table 20 box811 := RootGood.of_split cut811 good807 good810

noncomputable def box812 : Box := ⟨12738560,12742656,7577600,7585792,1421312,1433600⟩
noncomputable def cert812 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 20 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell20.Literal.table 20 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12742656,12746752,7577600,7581696,1421312,1427456⟩
noncomputable def cert813 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 20 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell20.Literal.table 20 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12742656,12746752,7577600,7581696,1427456,1433600⟩
noncomputable def cert814 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 20 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell20.Literal.table 20 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12742656,12746752,7577600,7581696,1421312,1433600⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell20.Literal.table 20 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨12742656,12744704,7581696,7585792,1421312,1427456⟩
noncomputable def cert816 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXLYTLXLYLLTLXLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 20 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell20.Literal.table 20 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12744704,12746752,7581696,7585792,1421312,1427456⟩
noncomputable def cert817 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 20 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell20.Literal.table 20 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨12742656,12746752,7581696,7585792,1421312,1427456⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell20.Literal.table 20 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨12742656,12746752,7581696,7585792,1427456,1433600⟩
noncomputable def cert819 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 20 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell20.Literal.table 20 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12742656,12746752,7581696,7585792,1421312,1433600⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell20.Literal.table 20 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨12742656,12746752,7577600,7585792,1421312,1433600⟩
theorem cut821 : split 'Y' box821 = some (box815, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell20.Literal.table 20 box821 := RootGood.of_split cut821 good815 good820

noncomputable def box822 : Box := ⟨12738560,12746752,7577600,7585792,1421312,1433600⟩
theorem cut822 : split 'X' box822 = some (box812, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell20.Literal.table 20 box822 := RootGood.of_split cut822 good812 good821

noncomputable def box823 : Box := ⟨12738560,12746752,7577600,7585792,1409024,1433600⟩
theorem cut823 : split 'T' box823 = some (box811, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell20.Literal.table 20 box823 := RootGood.of_split cut823 good811 good822

noncomputable def box824 : Box := ⟨12738560,12746752,7569408,7585792,1409024,1433600⟩
theorem cut824 : split 'Y' box824 = some (box806, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell20.Literal.table 20 box824 := RootGood.of_split cut824 good806 good823

noncomputable def box825 : Box := ⟨12730368,12746752,7569408,7585792,1409024,1433600⟩
theorem cut825 : split 'X' box825 = some (box795, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell20.Literal.table 20 box825 := RootGood.of_split cut825 good795 good824

noncomputable def box826 : Box := ⟨12730368,12738560,7569408,7577600,1433600,1458176⟩
noncomputable def cert826 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 20 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell20.Literal.table 20 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨12730368,12738560,7577600,7585792,1433600,1458176⟩
noncomputable def cert827 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 20 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell20.Literal.table 20 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12730368,12738560,7569408,7585792,1433600,1458176⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell20.Literal.table 20 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨12738560,12742656,7569408,7573504,1433600,1445888⟩
noncomputable def cert829 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 20 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell20.Literal.table 20 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨12738560,12742656,7573504,7577600,1433600,1439744⟩
noncomputable def cert830 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 20 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell20.Literal.table 20 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12738560,12742656,7573504,7577600,1439744,1445888⟩
noncomputable def cert831 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 20 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell20.Literal.table 20 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12738560,12742656,7573504,7577600,1433600,1445888⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell20.Literal.table 20 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨12738560,12742656,7569408,7577600,1433600,1445888⟩
theorem cut833 : split 'Y' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell20.Literal.table 20 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨12742656,12746752,7569408,7577600,1433600,1445888⟩
noncomputable def cert834 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 20 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell20.Literal.table 20 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12738560,12746752,7569408,7577600,1433600,1445888⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell20.Literal.table 20 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨12738560,12742656,7569408,7573504,1445888,1452032⟩
noncomputable def cert836 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 20 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell20.Literal.table 20 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨12738560,12742656,7569408,7573504,1452032,1458176⟩
noncomputable def cert837 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLYTLXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 20 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell20.Literal.table 20 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨12738560,12742656,7569408,7573504,1445888,1458176⟩
theorem cut838 : split 'T' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell20.Literal.table 20 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨12738560,12742656,7573504,7577600,1445888,1452032⟩
noncomputable def cert839 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYTLXLLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 20 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell20.Literal.table 20 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12738560,12742656,7573504,7577600,1452032,1458176⟩
noncomputable def cert840 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 20 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell20.Literal.table 20 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12738560,12742656,7573504,7577600,1445888,1458176⟩
theorem cut841 : split 'T' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell20.Literal.table 20 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨12738560,12742656,7569408,7577600,1445888,1458176⟩
theorem cut842 : split 'Y' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell20.Literal.table 20 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨12742656,12746752,7569408,7577600,1445888,1458176⟩
noncomputable def cert843 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 20 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell20.Literal.table 20 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨12738560,12746752,7569408,7577600,1445888,1458176⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell20.Literal.table 20 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨12738560,12746752,7569408,7577600,1433600,1458176⟩
theorem cut845 : split 'T' box845 = some (box835, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell20.Literal.table 20 box845 := RootGood.of_split cut845 good835 good844

noncomputable def box846 : Box := ⟨12738560,12742656,7577600,7581696,1433600,1439744⟩
noncomputable def cert846 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 20 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell20.Literal.table 20 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨12738560,12742656,7577600,7581696,1439744,1445888⟩
noncomputable def cert847 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 20 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell20.Literal.table 20 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨12738560,12742656,7577600,7581696,1433600,1445888⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell20.Literal.table 20 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨12738560,12742656,7581696,7585792,1433600,1445888⟩
noncomputable def cert849 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYTXLYTLXLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 20 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell20.Literal.table 20 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12738560,12742656,7577600,7585792,1433600,1445888⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell20.Literal.table 20 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨12742656,12746752,7577600,7581696,1433600,1445888⟩
noncomputable def cert851 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLLTLLLXYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 20 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell20.Literal.table 20 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12742656,12746752,7581696,7585792,1433600,1445888⟩
noncomputable def cert852 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTXYLLYLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 20 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell20.Literal.table 20 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨12742656,12746752,7577600,7585792,1433600,1445888⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell20.Literal.table 20 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨12738560,12746752,7577600,7585792,1433600,1445888⟩
theorem cut854 : split 'X' box854 = some (box850, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell20.Literal.table 20 box854 := RootGood.of_split cut854 good850 good853

noncomputable def box855 : Box := ⟨12738560,12740608,7577600,7581696,1445888,1452032⟩
noncomputable def cert855 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXLYTLXLLLXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 20 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell20.Literal.table 20 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨12740608,12742656,7577600,7581696,1445888,1452032⟩
noncomputable def cert856 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 20 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell20.Literal.table 20 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12738560,12742656,7577600,7581696,1445888,1452032⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell20.Literal.table 20 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨12738560,12742656,7577600,7581696,1452032,1458176⟩
noncomputable def cert858 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 20 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell20.Literal.table 20 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12738560,12742656,7577600,7581696,1445888,1458176⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell20.Literal.table 20 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨12738560,12742656,7581696,7585792,1445888,1458176⟩
noncomputable def cert860 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 20 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell20.Literal.table 20 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨12738560,12742656,7577600,7585792,1445888,1458176⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell20.Literal.table 20 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨12742656,12746752,7577600,7585792,1445888,1458176⟩
noncomputable def cert862 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYTXLYLLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 20 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell20.Literal.table 20 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12738560,12746752,7577600,7585792,1445888,1458176⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell20.Literal.table 20 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨12738560,12746752,7577600,7585792,1433600,1458176⟩
theorem cut864 : split 'T' box864 = some (box854, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell20.Literal.table 20 box864 := RootGood.of_split cut864 good854 good863

noncomputable def box865 : Box := ⟨12738560,12746752,7569408,7585792,1433600,1458176⟩
theorem cut865 : split 'Y' box865 = some (box845, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell20.Literal.table 20 box865 := RootGood.of_split cut865 good845 good864

noncomputable def box866 : Box := ⟨12730368,12746752,7569408,7585792,1433600,1458176⟩
theorem cut866 : split 'X' box866 = some (box828, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell20.Literal.table 20 box866 := RootGood.of_split cut866 good828 good865

noncomputable def box867 : Box := ⟨12730368,12746752,7569408,7585792,1409024,1458176⟩
theorem cut867 : split 'T' box867 = some (box825, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell20.Literal.table 20 box867 := RootGood.of_split cut867 good825 good866

noncomputable def box868 : Box := ⟨12730368,12738560,7585792,7602176,1409024,1433600⟩
noncomputable def cert868 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 20 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell20.Literal.table 20 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12738560,12742656,7585792,7593984,1409024,1421312⟩
noncomputable def cert869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 20 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell20.Literal.table 20 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12742656,12746752,7585792,7589888,1409024,1415168⟩
noncomputable def cert870 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 20 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell20.Literal.table 20 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨12742656,12746752,7585792,7589888,1415168,1421312⟩
noncomputable def cert871 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 20 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell20.Literal.table 20 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨12742656,12746752,7585792,7589888,1409024,1421312⟩
theorem cut872 : split 'T' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell20.Literal.table 20 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨12742656,12746752,7589888,7593984,1409024,1421312⟩
noncomputable def cert873 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 20 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell20.Literal.table 20 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨12742656,12746752,7585792,7593984,1409024,1421312⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell20.Literal.table 20 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨12738560,12746752,7585792,7593984,1409024,1421312⟩
theorem cut875 : split 'X' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell20.Literal.table 20 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨12738560,12742656,7585792,7593984,1421312,1433600⟩
noncomputable def cert876 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXLYTLXLYLTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 20 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell20.Literal.table 20 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12742656,12746752,7585792,7593984,1421312,1433600⟩
noncomputable def cert877 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 20 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell20.Literal.table 20 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12738560,12746752,7585792,7593984,1421312,1433600⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell20.Literal.table 20 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨12738560,12746752,7585792,7593984,1409024,1433600⟩
theorem cut879 : split 'T' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell20.Literal.table 20 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨12738560,12746752,7593984,7602176,1409024,1433600⟩
noncomputable def cert880 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 20 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell20.Literal.table 20 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨12738560,12746752,7585792,7602176,1409024,1433600⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell20.Literal.table 20 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨12730368,12746752,7585792,7602176,1409024,1433600⟩
theorem cut882 : split 'X' box882 = some (box868, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell20.Literal.table 20 box882 := RootGood.of_split cut882 good868 good881

noncomputable def box883 : Box := ⟨12730368,12738560,7585792,7602176,1433600,1458176⟩
noncomputable def cert883 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLXLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 20 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell20.Literal.table 20 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨12738560,12746752,7585792,7602176,1433600,1458176⟩
noncomputable def cert884 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYTXLLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 20 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell20.Literal.table 20 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12730368,12746752,7585792,7602176,1433600,1458176⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell20.Literal.table 20 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨12730368,12746752,7585792,7602176,1409024,1458176⟩
theorem cut886 : split 'T' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell20.Literal.table 20 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨12730368,12746752,7569408,7602176,1409024,1458176⟩
theorem cut887 : split 'Y' box887 = some (box867, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell20.Literal.table 20 box887 := RootGood.of_split cut887 good867 good886

noncomputable def box888 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1458176⟩
theorem cut888 : split 'X' box888 = some (box794, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell20.Literal.table 20 box888 := RootGood.of_split cut888 good794 good887

noncomputable def box889 : Box := ⟨12713984,12730368,7569408,7585792,1458176,1482752⟩
noncomputable def cert889 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 20 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell20.Literal.table 20 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨12713984,12722176,7569408,7585792,1482752,1507328⟩
noncomputable def cert890 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 1, 0, 1, 0, 1, 0, 4, 0, 6, 3, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 2, 0, 2, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 20 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell20.Literal.table 20 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12722176,12730368,7569408,7577600,1482752,1507328⟩
noncomputable def cert891 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 20 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell20.Literal.table 20 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12722176,12730368,7577600,7585792,1482752,1507328⟩
noncomputable def cert892 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLXLYTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 20 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell20.Literal.table 20 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12722176,12730368,7569408,7585792,1482752,1507328⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell20.Literal.table 20 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨12713984,12730368,7569408,7585792,1482752,1507328⟩
theorem cut894 : split 'X' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell20.Literal.table 20 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨12713984,12730368,7569408,7585792,1458176,1507328⟩
theorem cut895 : split 'T' box895 = some (box889, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell20.Literal.table 20 box895 := RootGood.of_split cut895 good889 good894

noncomputable def box896 : Box := ⟨12713984,12730368,7585792,7602176,1458176,1507328⟩
noncomputable def cert896 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLLTLXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 20 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell20.Literal.table 20 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12713984,12730368,7569408,7602176,1458176,1507328⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell20.Literal.table 20 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨12730368,12734464,7569408,7577600,1458176,1470464⟩
noncomputable def cert898 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 20 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell20.Literal.table 20 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12734464,12738560,7569408,7573504,1458176,1464320⟩
noncomputable def cert899 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 20 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell20.Literal.table 20 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12734464,12738560,7569408,7573504,1464320,1470464⟩
noncomputable def cert900 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 20 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell20.Literal.table 20 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12734464,12738560,7569408,7573504,1458176,1470464⟩
theorem cut901 : split 'T' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell20.Literal.table 20 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨12734464,12738560,7573504,7577600,1458176,1464320⟩
noncomputable def cert902 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 20 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell20.Literal.table 20 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨12734464,12738560,7573504,7577600,1464320,1470464⟩
noncomputable def cert903 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLLTXLYLTLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 20 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell20.Literal.table 20 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12734464,12738560,7573504,7577600,1458176,1470464⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell20.Literal.table 20 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨12734464,12738560,7569408,7577600,1458176,1470464⟩
theorem cut905 : split 'Y' box905 = some (box901, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell20.Literal.table 20 box905 := RootGood.of_split cut905 good901 good904

noncomputable def box906 : Box := ⟨12730368,12738560,7569408,7577600,1458176,1470464⟩
theorem cut906 : split 'X' box906 = some (box898, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell20.Literal.table 20 box906 := RootGood.of_split cut906 good898 good905

noncomputable def box907 : Box := ⟨12730368,12734464,7569408,7573504,1470464,1482752⟩
noncomputable def cert907 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYTLXLYLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 20 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell20.Literal.table 20 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12730368,12734464,7573504,7577600,1470464,1482752⟩
noncomputable def cert908 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 20 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell20.Literal.table 20 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12730368,12734464,7569408,7577600,1470464,1482752⟩
theorem cut909 : split 'Y' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell20.Literal.table 20 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨12734464,12738560,7569408,7573504,1470464,1476608⟩
noncomputable def cert910 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXLLLTXYLLLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 20 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell20.Literal.table 20 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨12734464,12738560,7569408,7573504,1476608,1482752⟩
noncomputable def cert911 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 20 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell20.Literal.table 20 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨12734464,12738560,7569408,7573504,1470464,1482752⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell20.Literal.table 20 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨12734464,12738560,7573504,7577600,1470464,1482752⟩
noncomputable def cert913 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 20 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell20.Literal.table 20 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨12734464,12738560,7569408,7577600,1470464,1482752⟩
theorem cut914 : split 'Y' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell20.Literal.table 20 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨12730368,12738560,7569408,7577600,1470464,1482752⟩
theorem cut915 : split 'X' box915 = some (box909, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell20.Literal.table 20 box915 := RootGood.of_split cut915 good909 good914

noncomputable def box916 : Box := ⟨12730368,12738560,7569408,7577600,1458176,1482752⟩
theorem cut916 : split 'T' box916 = some (box906, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell20.Literal.table 20 box916 := RootGood.of_split cut916 good906 good915

noncomputable def box917 : Box := ⟨12730368,12738560,7577600,7585792,1458176,1482752⟩
noncomputable def cert917 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYLTLLYTLLLXYTXLYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 20 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell20.Literal.table 20 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨12730368,12738560,7569408,7585792,1458176,1482752⟩
theorem cut918 : split 'Y' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell20.Literal.table 20 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨12738560,12742656,7569408,7573504,1458176,1470464⟩
noncomputable def cert919 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 20 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell20.Literal.table 20 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨12738560,12742656,7573504,7577600,1458176,1470464⟩
noncomputable def cert920 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 20 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell20.Literal.table 20 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12738560,12742656,7569408,7577600,1458176,1470464⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell20.Literal.table 20 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨12742656,12746752,7569408,7577600,1458176,1470464⟩
noncomputable def cert922 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 20 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell20.Literal.table 20 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12738560,12746752,7569408,7577600,1458176,1470464⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell20.Literal.table 20 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨12738560,12742656,7569408,7577600,1470464,1482752⟩
noncomputable def cert924 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 20 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell20.Literal.table 20 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨12742656,12746752,7569408,7577600,1470464,1482752⟩
noncomputable def cert925 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 20 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell20.Literal.table 20 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12738560,12746752,7569408,7577600,1470464,1482752⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell20.Literal.table 20 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨12738560,12746752,7569408,7577600,1458176,1482752⟩
theorem cut927 : split 'T' box927 = some (box923, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell20.Literal.table 20 box927 := RootGood.of_split cut927 good923 good926

noncomputable def box928 : Box := ⟨12738560,12746752,7577600,7585792,1458176,1482752⟩
noncomputable def cert928 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 20 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell20.Literal.table 20 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12738560,12746752,7569408,7585792,1458176,1482752⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell20.Literal.table 20 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨12730368,12746752,7569408,7585792,1458176,1482752⟩
theorem cut930 : split 'X' box930 = some (box918, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell20.Literal.table 20 box930 := RootGood.of_split cut930 good918 good929

noncomputable def box931 : Box := ⟨12730368,12734464,7569408,7577600,1482752,1495040⟩
noncomputable def cert931 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYTLLTLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 20 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell20.Literal.table 20 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨12734464,12738560,7569408,7577600,1482752,1495040⟩
noncomputable def cert932 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYTLLLYTXYLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 20 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell20.Literal.table 20 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨12730368,12738560,7569408,7577600,1482752,1495040⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell20.Literal.table 20 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨12730368,12738560,7569408,7577600,1495040,1507328⟩
noncomputable def cert934 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 20 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell20.Literal.table 20 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨12730368,12738560,7569408,7577600,1482752,1507328⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell20.Literal.table 20 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨12730368,12738560,7577600,7585792,1482752,1507328⟩
noncomputable def cert936 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 20 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell20.Literal.table 20 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12730368,12738560,7569408,7585792,1482752,1507328⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell20.Literal.table 20 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨12738560,12746752,7569408,7577600,1482752,1495040⟩
noncomputable def cert938 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 20 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell20.Literal.table 20 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨12738560,12746752,7569408,7577600,1495040,1507328⟩
noncomputable def cert939 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 20 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell20.Literal.table 20 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨12738560,12746752,7569408,7577600,1482752,1507328⟩
theorem cut940 : split 'T' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell20.Literal.table 20 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨12738560,12746752,7577600,7585792,1482752,1507328⟩
noncomputable def cert941 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 20 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell20.Literal.table 20 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨12738560,12746752,7569408,7585792,1482752,1507328⟩
theorem cut942 : split 'Y' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell20.Literal.table 20 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨12730368,12746752,7569408,7585792,1482752,1507328⟩
theorem cut943 : split 'X' box943 = some (box937, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell20.Literal.table 20 box943 := RootGood.of_split cut943 good937 good942

noncomputable def box944 : Box := ⟨12730368,12746752,7569408,7585792,1458176,1507328⟩
theorem cut944 : split 'T' box944 = some (box930, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell20.Literal.table 20 box944 := RootGood.of_split cut944 good930 good943

noncomputable def box945 : Box := ⟨12730368,12746752,7585792,7602176,1458176,1507328⟩
noncomputable def cert945 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 20 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell20.Literal.table 20 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨12730368,12746752,7569408,7602176,1458176,1507328⟩
theorem cut946 : split 'Y' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell20.Literal.table 20 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨12713984,12746752,7569408,7602176,1458176,1507328⟩
theorem cut947 : split 'X' box947 = some (box897, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell20.Literal.table 20 box947 := RootGood.of_split cut947 good897 good946

noncomputable def box948 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1507328⟩
theorem cut948 : split 'T' box948 = some (box888, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell20.Literal.table 20 box948 := RootGood.of_split cut948 good888 good947

noncomputable def box949 : Box := ⟨12713984,12746752,7536640,7602176,1409024,1507328⟩
theorem cut949 : split 'Y' box949 = some (box793, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell20.Literal.table 20 box949 := RootGood.of_split cut949 good793 good948

noncomputable def box950 : Box := ⟨12746752,12750848,7536640,7544832,1409024,1421312⟩
noncomputable def cert950 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 20 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell20.Literal.table 20 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12750848,12754944,7536640,7540736,1409024,1415168⟩
noncomputable def cert951 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 20 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell20.Literal.table 20 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨12750848,12754944,7536640,7540736,1415168,1421312⟩
noncomputable def cert952 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 20 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell20.Literal.table 20 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨12750848,12754944,7536640,7540736,1409024,1421312⟩
theorem cut953 : split 'T' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell20.Literal.table 20 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨12750848,12754944,7540736,7544832,1409024,1415168⟩
noncomputable def cert954 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 20 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell20.Literal.table 20 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨12750848,12754944,7540736,7544832,1415168,1421312⟩
noncomputable def cert955 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 20 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell20.Literal.table 20 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨12750848,12754944,7540736,7544832,1409024,1421312⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell20.Literal.table 20 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨12750848,12754944,7536640,7544832,1409024,1421312⟩
theorem cut957 : split 'Y' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell20.Literal.table 20 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨12746752,12754944,7536640,7544832,1409024,1421312⟩
theorem cut958 : split 'X' box958 = some (box950, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell20.Literal.table 20 box958 := RootGood.of_split cut958 good950 good957

noncomputable def box959 : Box := ⟨12746752,12750848,7536640,7540736,1421312,1433600⟩
noncomputable def cert959 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 20 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell20.Literal.table 20 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨12746752,12750848,7540736,7544832,1421312,1433600⟩
noncomputable def cert960 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 20 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell20.Literal.table 20 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨12746752,12750848,7536640,7544832,1421312,1433600⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell20.Literal.table 20 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨12750848,12754944,7536640,7540736,1421312,1427456⟩
noncomputable def cert962 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 20 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell20.Literal.table 20 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨12750848,12754944,7536640,7540736,1427456,1433600⟩
noncomputable def cert963 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 20 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell20.Literal.table 20 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12750848,12754944,7536640,7540736,1421312,1433600⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell20.Literal.table 20 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨12750848,12754944,7540736,7544832,1421312,1433600⟩
noncomputable def cert965 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 20 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell20.Literal.table 20 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12750848,12754944,7536640,7544832,1421312,1433600⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell20.Literal.table 20 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨12746752,12754944,7536640,7544832,1421312,1433600⟩
theorem cut967 : split 'X' box967 = some (box961, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell20.Literal.table 20 box967 := RootGood.of_split cut967 good961 good966

noncomputable def box968 : Box := ⟨12746752,12754944,7536640,7544832,1409024,1433600⟩
theorem cut968 : split 'T' box968 = some (box958, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell20.Literal.table 20 box968 := RootGood.of_split cut968 good958 good967

noncomputable def box969 : Box := ⟨12746752,12750848,7544832,7553024,1409024,1421312⟩
noncomputable def cert969 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 20 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell20.Literal.table 20 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨12750848,12754944,7544832,7548928,1409024,1415168⟩
noncomputable def cert970 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 20 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell20.Literal.table 20 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨12750848,12754944,7544832,7548928,1415168,1421312⟩
noncomputable def cert971 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 20 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell20.Literal.table 20 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨12750848,12754944,7544832,7548928,1409024,1421312⟩
theorem cut972 : split 'T' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell20.Literal.table 20 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨12750848,12754944,7548928,7553024,1409024,1415168⟩
noncomputable def cert973 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 20 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell20.Literal.table 20 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨12750848,12754944,7548928,7553024,1415168,1421312⟩
noncomputable def cert974 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 20 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell20.Literal.table 20 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨12750848,12754944,7548928,7553024,1409024,1421312⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell20.Literal.table 20 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨12750848,12754944,7544832,7553024,1409024,1421312⟩
theorem cut976 : split 'Y' box976 = some (box972, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell20.Literal.table 20 box976 := RootGood.of_split cut976 good972 good975

noncomputable def box977 : Box := ⟨12746752,12754944,7544832,7553024,1409024,1421312⟩
theorem cut977 : split 'X' box977 = some (box969, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell20.Literal.table 20 box977 := RootGood.of_split cut977 good969 good976

noncomputable def box978 : Box := ⟨12746752,12750848,7544832,7548928,1421312,1427456⟩
noncomputable def cert978 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 20 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell20.Literal.table 20 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12746752,12750848,7544832,7548928,1427456,1433600⟩
noncomputable def cert979 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 20 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell20.Literal.table 20 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12746752,12750848,7544832,7548928,1421312,1433600⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell20.Literal.table 20 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨12746752,12750848,7548928,7553024,1421312,1427456⟩
noncomputable def cert981 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 20 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell20.Literal.table 20 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12746752,12750848,7548928,7553024,1427456,1433600⟩
noncomputable def cert982 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 20 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell20.Literal.table 20 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12746752,12750848,7548928,7553024,1421312,1433600⟩
theorem cut983 : split 'T' box983 = some (box981, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell20.Literal.table 20 box983 := RootGood.of_split cut983 good981 good982

noncomputable def box984 : Box := ⟨12746752,12750848,7544832,7553024,1421312,1433600⟩
theorem cut984 : split 'Y' box984 = some (box980, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell20.Literal.table 20 box984 := RootGood.of_split cut984 good980 good983

noncomputable def box985 : Box := ⟨12750848,12754944,7544832,7553024,1421312,1433600⟩
noncomputable def cert985 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 20 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell20.Literal.table 20 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨12746752,12754944,7544832,7553024,1421312,1433600⟩
theorem cut986 : split 'X' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell20.Literal.table 20 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨12746752,12754944,7544832,7553024,1409024,1433600⟩
theorem cut987 : split 'T' box987 = some (box977, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell20.Literal.table 20 box987 := RootGood.of_split cut987 good977 good986

noncomputable def box988 : Box := ⟨12746752,12754944,7536640,7553024,1409024,1433600⟩
theorem cut988 : split 'Y' box988 = some (box968, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell20.Literal.table 20 box988 := RootGood.of_split cut988 good968 good987

noncomputable def box989 : Box := ⟨12754944,12763136,7536640,7544832,1409024,1421312⟩
noncomputable def cert989 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 20 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell20.Literal.table 20 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨12754944,12763136,7536640,7544832,1421312,1433600⟩
noncomputable def cert990 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 20 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell20.Literal.table 20 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12754944,12763136,7536640,7544832,1409024,1433600⟩
theorem cut991 : split 'T' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell20.Literal.table 20 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨12754944,12763136,7544832,7553024,1409024,1433600⟩
noncomputable def cert992 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 20 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell20.Literal.table 20 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨12754944,12763136,7536640,7553024,1409024,1433600⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell20.Literal.table 20 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨12746752,12763136,7536640,7553024,1409024,1433600⟩
theorem cut994 : split 'X' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell20.Literal.table 20 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨12746752,12750848,7536640,7540736,1433600,1439744⟩
noncomputable def cert995 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 20 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell20.Literal.table 20 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12746752,12750848,7536640,7540736,1439744,1445888⟩
noncomputable def cert996 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 20 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell20.Literal.table 20 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨12746752,12750848,7536640,7540736,1433600,1445888⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell20.Literal.table 20 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨12746752,12750848,7540736,7544832,1433600,1445888⟩
noncomputable def cert998 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLYLTLXLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 20 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell20.Literal.table 20 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨12746752,12750848,7536640,7544832,1433600,1445888⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell20.Literal.table 20 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨12750848,12754944,7536640,7544832,1433600,1445888⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 20 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell20.Literal.table 20 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12746752,12754944,7536640,7544832,1433600,1445888⟩
theorem cut1001 : split 'X' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell20.Literal.table 20 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨12746752,12754944,7536640,7544832,1445888,1458176⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 20 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell20.Literal.table 20 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨12746752,12754944,7536640,7544832,1433600,1458176⟩
theorem cut1003 : split 'T' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell20.Literal.table 20 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨12746752,12750848,7544832,7548928,1433600,1445888⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLYLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 20 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell20.Literal.table 20 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨12746752,12750848,7548928,7553024,1433600,1445888⟩
noncomputable def cert1005 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 20 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell20.Literal.table 20 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨12746752,12750848,7544832,7553024,1433600,1445888⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell20.Literal.table 20 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨12750848,12754944,7544832,7553024,1433600,1445888⟩
noncomputable def cert1007 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 20 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell20.Literal.table 20 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨12746752,12754944,7544832,7553024,1433600,1445888⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell20.Literal.table 20 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨12746752,12754944,7544832,7553024,1445888,1458176⟩
noncomputable def cert1009 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 20 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell20.Literal.table 20 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12746752,12754944,7544832,7553024,1433600,1458176⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell20.Literal.table 20 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨12746752,12754944,7536640,7553024,1433600,1458176⟩
theorem cut1011 : split 'Y' box1011 = some (box1003, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell20.Literal.table 20 box1011 := RootGood.of_split cut1011 good1003 good1010

noncomputable def box1012 : Box := ⟨12754944,12763136,7536640,7544832,1433600,1458176⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 20 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell20.Literal.table 20 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨12754944,12763136,7544832,7553024,1433600,1458176⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 20 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell20.Literal.table 20 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨12754944,12763136,7536640,7553024,1433600,1458176⟩
theorem cut1014 : split 'Y' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell20.Literal.table 20 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨12746752,12763136,7536640,7553024,1433600,1458176⟩
theorem cut1015 : split 'X' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell20.Literal.table 20 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨12746752,12763136,7536640,7553024,1409024,1458176⟩
theorem cut1016 : split 'T' box1016 = some (box994, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell20.Literal.table 20 box1016 := RootGood.of_split cut1016 good994 good1015

noncomputable def box1017 : Box := ⟨12746752,12750848,7553024,7557120,1409024,1421312⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 20 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell20.Literal.table 20 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨12746752,12750848,7557120,7561216,1409024,1421312⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TLXLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 20 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell20.Literal.table 20 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨12746752,12750848,7553024,7561216,1409024,1421312⟩
theorem cut1019 : split 'Y' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell20.Literal.table 20 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨12750848,12754944,7553024,7561216,1409024,1421312⟩
noncomputable def cert1020 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYTXLYLTLLXLLTXLYTLXLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 20 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell20.Literal.table 20 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨12746752,12754944,7553024,7561216,1409024,1421312⟩
theorem cut1021 : split 'X' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell20.Literal.table 20 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨12746752,12750848,7553024,7557120,1421312,1433600⟩
noncomputable def cert1022 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYLTLLLXYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 20 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell20.Literal.table 20 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨12746752,12750848,7557120,7561216,1421312,1433600⟩
noncomputable def cert1023 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLYLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 20 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell20.Literal.table 20 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨12746752,12750848,7553024,7561216,1421312,1433600⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell20.Literal.table 20 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨12750848,12754944,7553024,7561216,1421312,1433600⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 20 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell20.Literal.table 20 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨12746752,12754944,7553024,7561216,1421312,1433600⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell20.Literal.table 20 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨12746752,12754944,7553024,7561216,1409024,1433600⟩
theorem cut1027 : split 'T' box1027 = some (box1021, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell20.Literal.table 20 box1027 := RootGood.of_split cut1027 good1021 good1026

noncomputable def box1028 : Box := ⟨12746752,12750848,7561216,7565312,1409024,1421312⟩
noncomputable def cert1028 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLYTLXLYLTLLTLXLYTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 20 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell20.Literal.table 20 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨12746752,12750848,7565312,7569408,1409024,1415168⟩
noncomputable def cert1029 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 20 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell20.Literal.table 20 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨12746752,12750848,7565312,7569408,1415168,1421312⟩
noncomputable def cert1030 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 20 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell20.Literal.table 20 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨12746752,12750848,7565312,7569408,1409024,1421312⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell20.Literal.table 20 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨12746752,12750848,7561216,7569408,1409024,1421312⟩
theorem cut1032 : split 'Y' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell20.Literal.table 20 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨12750848,12754944,7561216,7569408,1409024,1421312⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 20 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell20.Literal.table 20 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨12746752,12754944,7561216,7569408,1409024,1421312⟩
theorem cut1034 : split 'X' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell20.Literal.table 20 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨12746752,12754944,7561216,7569408,1421312,1433600⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXYTXLYLTLXLLXLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 20 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell20.Literal.table 20 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨12746752,12754944,7561216,7569408,1409024,1433600⟩
theorem cut1036 : split 'T' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell20.Literal.table 20 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨12746752,12754944,7553024,7569408,1409024,1433600⟩
theorem cut1037 : split 'Y' box1037 = some (box1027, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell20.Literal.table 20 box1037 := RootGood.of_split cut1037 good1027 good1036

noncomputable def box1038 : Box := ⟨12754944,12763136,7553024,7561216,1409024,1433600⟩
noncomputable def cert1038 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 20 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell20.Literal.table 20 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨12754944,12763136,7561216,7569408,1409024,1433600⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 20 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell20.Literal.table 20 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨12754944,12763136,7553024,7569408,1409024,1433600⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell20.Literal.table 20 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨12746752,12763136,7553024,7569408,1409024,1433600⟩
theorem cut1041 : split 'X' box1041 = some (box1037, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell20.Literal.table 20 box1041 := RootGood.of_split cut1041 good1037 good1040

noncomputable def box1042 : Box := ⟨12746752,12754944,7553024,7561216,1433600,1458176⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 20 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell20.Literal.table 20 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨12746752,12754944,7561216,7569408,1433600,1445888⟩
noncomputable def cert1043 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 20 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell20.Literal.table 20 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨12746752,12754944,7561216,7569408,1445888,1458176⟩
noncomputable def cert1044 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 20 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell20.Literal.table 20 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨12746752,12754944,7561216,7569408,1433600,1458176⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell20.Literal.table 20 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨12746752,12754944,7553024,7569408,1433600,1458176⟩
theorem cut1046 : split 'Y' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell20.Literal.table 20 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨12754944,12763136,7553024,7561216,1433600,1458176⟩
noncomputable def cert1047 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 20 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell20.Literal.table 20 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨12754944,12763136,7561216,7569408,1433600,1458176⟩
noncomputable def cert1048 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 20 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell20.Literal.table 20 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨12754944,12763136,7553024,7569408,1433600,1458176⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell20.Literal.table 20 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨12746752,12763136,7553024,7569408,1433600,1458176⟩
theorem cut1050 : split 'X' box1050 = some (box1046, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell20.Literal.table 20 box1050 := RootGood.of_split cut1050 good1046 good1049

noncomputable def box1051 : Box := ⟨12746752,12763136,7553024,7569408,1409024,1458176⟩
theorem cut1051 : split 'T' box1051 = some (box1041, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell20.Literal.table 20 box1051 := RootGood.of_split cut1051 good1041 good1050

noncomputable def box1052 : Box := ⟨12746752,12763136,7536640,7569408,1409024,1458176⟩
theorem cut1052 : split 'Y' box1052 = some (box1016, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell20.Literal.table 20 box1052 := RootGood.of_split cut1052 good1016 good1051

noncomputable def box1053 : Box := ⟨12763136,12771328,7536640,7544832,1409024,1433600⟩
noncomputable def cert1053 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 20 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell20.Literal.table 20 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨12763136,12771328,7544832,7553024,1409024,1433600⟩
noncomputable def cert1054 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 20 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell20.Literal.table 20 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨12763136,12771328,7536640,7553024,1409024,1433600⟩
theorem cut1055 : split 'Y' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell20.Literal.table 20 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨12771328,12779520,7536640,7553024,1409024,1433600⟩
noncomputable def cert1056 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 20 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell20.Literal.table 20 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨12763136,12779520,7536640,7553024,1409024,1433600⟩
theorem cut1057 : split 'X' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell20.Literal.table 20 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨12763136,12779520,7536640,7553024,1433600,1458176⟩
noncomputable def cert1058 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 20 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell20.Literal.table 20 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨12763136,12779520,7536640,7553024,1409024,1458176⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell20.Literal.table 20 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨12763136,12771328,7553024,7561216,1409024,1433600⟩
noncomputable def cert1060 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 20 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell20.Literal.table 20 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨12763136,12771328,7561216,7569408,1409024,1433600⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 20 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell20.Literal.table 20 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨12763136,12771328,7553024,7569408,1409024,1433600⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell20.Literal.table 20 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨12771328,12779520,7553024,7569408,1409024,1433600⟩
noncomputable def cert1063 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 20 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell20.Literal.table 20 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨12763136,12779520,7553024,7569408,1409024,1433600⟩
theorem cut1064 : split 'X' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell20.Literal.table 20 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨12763136,12779520,7553024,7569408,1433600,1458176⟩
noncomputable def cert1065 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 20 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell20.Literal.table 20 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨12763136,12779520,7553024,7569408,1409024,1458176⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell20.Literal.table 20 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨12763136,12779520,7536640,7569408,1409024,1458176⟩
theorem cut1067 : split 'Y' box1067 = some (box1059, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell20.Literal.table 20 box1067 := RootGood.of_split cut1067 good1059 good1066

noncomputable def box1068 : Box := ⟨12746752,12779520,7536640,7569408,1409024,1458176⟩
theorem cut1068 : split 'X' box1068 = some (box1052, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell20.Literal.table 20 box1068 := RootGood.of_split cut1068 good1052 good1067

noncomputable def box1069 : Box := ⟨12746752,12754944,7536640,7544832,1458176,1482752⟩
noncomputable def cert1069 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 20 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell20.Literal.table 20 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨12746752,12754944,7544832,7553024,1458176,1482752⟩
noncomputable def cert1070 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 20 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell20.Literal.table 20 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨12746752,12754944,7536640,7553024,1458176,1482752⟩
theorem cut1071 : split 'Y' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell20.Literal.table 20 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨12754944,12763136,7536640,7544832,1458176,1482752⟩
noncomputable def cert1072 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 20 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell20.Literal.table 20 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨12754944,12763136,7544832,7553024,1458176,1482752⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 20 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell20.Literal.table 20 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨12754944,12763136,7536640,7553024,1458176,1482752⟩
theorem cut1074 : split 'Y' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell20.Literal.table 20 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨12746752,12763136,7536640,7553024,1458176,1482752⟩
theorem cut1075 : split 'X' box1075 = some (box1071, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell20.Literal.table 20 box1075 := RootGood.of_split cut1075 good1071 good1074

noncomputable def box1076 : Box := ⟨12746752,12754944,7536640,7544832,1482752,1507328⟩
noncomputable def cert1076 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 20 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell20.Literal.table 20 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨12746752,12754944,7544832,7553024,1482752,1507328⟩
noncomputable def cert1077 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 20 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell20.Literal.table 20 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨12746752,12754944,7536640,7553024,1482752,1507328⟩
theorem cut1078 : split 'Y' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell20.Literal.table 20 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨12754944,12763136,7536640,7553024,1482752,1507328⟩
noncomputable def cert1079 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 20 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell20.Literal.table 20 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨12746752,12763136,7536640,7553024,1482752,1507328⟩
theorem cut1080 : split 'X' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell20.Literal.table 20 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨12746752,12763136,7536640,7553024,1458176,1507328⟩
theorem cut1081 : split 'T' box1081 = some (box1075, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell20.Literal.table 20 box1081 := RootGood.of_split cut1081 good1075 good1080

noncomputable def box1082 : Box := ⟨12746752,12754944,7553024,7561216,1458176,1482752⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 20 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell20.Literal.table 20 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12746752,12754944,7561216,7569408,1458176,1470464⟩
noncomputable def cert1083 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 20 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell20.Literal.table 20 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨12746752,12754944,7561216,7569408,1470464,1482752⟩
noncomputable def cert1084 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 20 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell20.Literal.table 20 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨12746752,12754944,7561216,7569408,1458176,1482752⟩
theorem cut1085 : split 'T' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell20.Literal.table 20 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨12746752,12754944,7553024,7569408,1458176,1482752⟩
theorem cut1086 : split 'Y' box1086 = some (box1082, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell20.Literal.table 20 box1086 := RootGood.of_split cut1086 good1082 good1085

noncomputable def box1087 : Box := ⟨12754944,12763136,7553024,7569408,1458176,1482752⟩
noncomputable def cert1087 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "YTXYTLLLLLTXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 20 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell20.Literal.table 20 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨12746752,12763136,7553024,7569408,1458176,1482752⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell20.Literal.table 20 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨12746752,12754944,7553024,7561216,1482752,1507328⟩
noncomputable def cert1089 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "TXYTLLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 20 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell20.Literal.table 20 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨12746752,12754944,7561216,7569408,1482752,1507328⟩
noncomputable def cert1090 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 20 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell20.Literal.table 20 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨12746752,12754944,7553024,7569408,1482752,1507328⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell20.Literal.table 20 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨12754944,12763136,7553024,7569408,1482752,1507328⟩
noncomputable def cert1092 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 20 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell20.Literal.table 20 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨12746752,12763136,7553024,7569408,1482752,1507328⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell20.Literal.table 20 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨12746752,12763136,7553024,7569408,1458176,1507328⟩
theorem cut1094 : split 'T' box1094 = some (box1088, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell20.Literal.table 20 box1094 := RootGood.of_split cut1094 good1088 good1093

noncomputable def box1095 : Box := ⟨12746752,12763136,7536640,7569408,1458176,1507328⟩
theorem cut1095 : split 'Y' box1095 = some (box1081, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell20.Literal.table 20 box1095 := RootGood.of_split cut1095 good1081 good1094

noncomputable def box1096 : Box := ⟨12763136,12779520,7536640,7553024,1458176,1507328⟩
noncomputable def cert1096 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 20 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell20.Literal.table 20 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨12763136,12779520,7553024,7569408,1458176,1507328⟩
noncomputable def cert1097 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 20 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell20.Literal.table 20 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨12763136,12779520,7536640,7569408,1458176,1507328⟩
theorem cut1098 : split 'Y' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell20.Literal.table 20 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨12746752,12779520,7536640,7569408,1458176,1507328⟩
theorem cut1099 : split 'X' box1099 = some (box1095, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell20.Literal.table 20 box1099 := RootGood.of_split cut1099 good1095 good1098

noncomputable def box1100 : Box := ⟨12746752,12779520,7536640,7569408,1409024,1507328⟩
theorem cut1100 : split 'T' box1100 = some (box1068, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell20.Literal.table 20 box1100 := RootGood.of_split cut1100 good1068 good1099

noncomputable def box1101 : Box := ⟨12746752,12750848,7569408,7573504,1409024,1421312⟩
noncomputable def cert1101 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXLLXYTXLYLTLXLLXLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 20 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell20.Literal.table 20 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨12746752,12750848,7573504,7577600,1409024,1421312⟩
noncomputable def cert1102 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTLXLYLTLXLLTLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 20 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell20.Literal.table 20 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨12746752,12750848,7569408,7577600,1409024,1421312⟩
theorem cut1103 : split 'Y' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell20.Literal.table 20 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨12750848,12754944,7569408,7577600,1409024,1421312⟩
noncomputable def cert1104 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 20 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell20.Literal.table 20 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨12746752,12754944,7569408,7577600,1409024,1421312⟩
theorem cut1105 : split 'X' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell20.Literal.table 20 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨12746752,12750848,7569408,7577600,1421312,1433600⟩
noncomputable def cert1106 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 20 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell20.Literal.table 20 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨12750848,12754944,7569408,7577600,1421312,1433600⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 20 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell20.Literal.table 20 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨12746752,12754944,7569408,7577600,1421312,1433600⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell20.Literal.table 20 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨12746752,12754944,7569408,7577600,1409024,1433600⟩
theorem cut1109 : split 'T' box1109 = some (box1105, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell20.Literal.table 20 box1109 := RootGood.of_split cut1109 good1105 good1108

noncomputable def box1110 : Box := ⟨12746752,12750848,7577600,7581696,1409024,1421312⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "TXYTXLYLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 20 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell20.Literal.table 20 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨12746752,12750848,7581696,7585792,1409024,1421312⟩
noncomputable def cert1111 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 20 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell20.Literal.table 20 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨12746752,12750848,7577600,7585792,1409024,1421312⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell20.Literal.table 20 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨12750848,12754944,7577600,7585792,1409024,1421312⟩
noncomputable def cert1113 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 20 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell20.Literal.table 20 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨12746752,12754944,7577600,7585792,1409024,1421312⟩
theorem cut1114 : split 'X' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell20.Literal.table 20 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨12746752,12754944,7577600,7585792,1421312,1433600⟩
noncomputable def cert1115 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLXYLTXYLLLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 20 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell20.Literal.table 20 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨12746752,12754944,7577600,7585792,1409024,1433600⟩
theorem cut1116 : split 'T' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell20.Literal.table 20 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨12746752,12754944,7569408,7585792,1409024,1433600⟩
theorem cut1117 : split 'Y' box1117 = some (box1109, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell20.Literal.table 20 box1117 := RootGood.of_split cut1117 good1109 good1116

noncomputable def box1118 : Box := ⟨12754944,12763136,7569408,7577600,1409024,1421312⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 20 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell20.Literal.table 20 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨12754944,12763136,7569408,7577600,1421312,1433600⟩
noncomputable def cert1119 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 20 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell20.Literal.table 20 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨12754944,12763136,7569408,7577600,1409024,1433600⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell20.Literal.table 20 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨12754944,12763136,7577600,7585792,1409024,1433600⟩
noncomputable def cert1121 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 20 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell20.Literal.table 20 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨12754944,12763136,7569408,7585792,1409024,1433600⟩
theorem cut1122 : split 'Y' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell20.Literal.table 20 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨12746752,12763136,7569408,7585792,1409024,1433600⟩
theorem cut1123 : split 'X' box1123 = some (box1117, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell20.Literal.table 20 box1123 := RootGood.of_split cut1123 good1117 good1122

noncomputable def box1124 : Box := ⟨12746752,12754944,7569408,7577600,1433600,1458176⟩
noncomputable def cert1124 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 20 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell20.Literal.table 20 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨12746752,12750848,7577600,7585792,1433600,1445888⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTXYTLXLLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 20 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell20.Literal.table 20 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨12750848,12754944,7577600,7585792,1433600,1445888⟩
noncomputable def cert1126 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 20 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell20.Literal.table 20 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨12746752,12754944,7577600,7585792,1433600,1445888⟩
theorem cut1127 : split 'X' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell20.Literal.table 20 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨12746752,12750848,7577600,7585792,1445888,1458176⟩
noncomputable def cert1128 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 20 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell20.Literal.table 20 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨12750848,12754944,7577600,7585792,1445888,1458176⟩
noncomputable def cert1129 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 20 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell20.Literal.table 20 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨12746752,12754944,7577600,7585792,1445888,1458176⟩
theorem cut1130 : split 'X' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell20.Literal.table 20 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨12746752,12754944,7577600,7585792,1433600,1458176⟩
theorem cut1131 : split 'T' box1131 = some (box1127, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell20.Literal.table 20 box1131 := RootGood.of_split cut1131 good1127 good1130

noncomputable def box1132 : Box := ⟨12746752,12754944,7569408,7585792,1433600,1458176⟩
theorem cut1132 : split 'Y' box1132 = some (box1124, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell20.Literal.table 20 box1132 := RootGood.of_split cut1132 good1124 good1131

noncomputable def box1133 : Box := ⟨12754944,12763136,7569408,7577600,1433600,1458176⟩
noncomputable def cert1133 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 20 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell20.Literal.table 20 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨12754944,12763136,7577600,7585792,1433600,1445888⟩
noncomputable def cert1134 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "XYTLLTXYLTLLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 20 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell20.Literal.table 20 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨12754944,12763136,7577600,7585792,1445888,1458176⟩
noncomputable def cert1135 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 20 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell20.Literal.table 20 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨12754944,12763136,7577600,7585792,1433600,1458176⟩
theorem cut1136 : split 'T' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell20.Literal.table 20 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨12754944,12763136,7569408,7585792,1433600,1458176⟩
theorem cut1137 : split 'Y' box1137 = some (box1133, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell20.Literal.table 20 box1137 := RootGood.of_split cut1137 good1133 good1136

noncomputable def box1138 : Box := ⟨12746752,12763136,7569408,7585792,1433600,1458176⟩
theorem cut1138 : split 'X' box1138 = some (box1132, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell20.Literal.table 20 box1138 := RootGood.of_split cut1138 good1132 good1137

noncomputable def box1139 : Box := ⟨12746752,12763136,7569408,7585792,1409024,1458176⟩
theorem cut1139 : split 'T' box1139 = some (box1123, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell20.Literal.table 20 box1139 := RootGood.of_split cut1139 good1123 good1138

noncomputable def box1140 : Box := ⟨12746752,12750848,7585792,7593984,1409024,1421312⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 20 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell20.Literal.table 20 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨12750848,12754944,7585792,7593984,1409024,1421312⟩
noncomputable def cert1141 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 20 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell20.Literal.table 20 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨12746752,12754944,7585792,7593984,1409024,1421312⟩
theorem cut1142 : split 'X' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell20.Literal.table 20 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨12746752,12754944,7585792,7593984,1421312,1433600⟩
noncomputable def cert1143 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 20 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell20.Literal.table 20 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨12746752,12754944,7585792,7593984,1409024,1433600⟩
theorem cut1144 : split 'T' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell20.Literal.table 20 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨12746752,12754944,7593984,7602176,1409024,1433600⟩
noncomputable def cert1145 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 20 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell20.Literal.table 20 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨12746752,12754944,7585792,7602176,1409024,1433600⟩
theorem cut1146 : split 'Y' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell20.Literal.table 20 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨12754944,12763136,7585792,7593984,1409024,1421312⟩
noncomputable def cert1147 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 20 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell20.Literal.table 20 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨12754944,12763136,7585792,7593984,1421312,1433600⟩
noncomputable def cert1148 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 1, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 20 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell20.Literal.table 20 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨12754944,12763136,7585792,7593984,1409024,1433600⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell20.Literal.table 20 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨12754944,12763136,7593984,7602176,1409024,1433600⟩
noncomputable def cert1150 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 20 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell20.Literal.table 20 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨12754944,12763136,7585792,7602176,1409024,1433600⟩
theorem cut1151 : split 'Y' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell20.Literal.table 20 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨12746752,12763136,7585792,7602176,1409024,1433600⟩
theorem cut1152 : split 'X' box1152 = some (box1146, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell20.Literal.table 20 box1152 := RootGood.of_split cut1152 good1146 good1151

noncomputable def box1153 : Box := ⟨12746752,12763136,7585792,7602176,1433600,1458176⟩
noncomputable def cert1153 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 20 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell20.Literal.table 20 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨12746752,12763136,7585792,7602176,1409024,1458176⟩
theorem cut1154 : split 'T' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell20.Literal.table 20 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨12746752,12763136,7569408,7602176,1409024,1458176⟩
theorem cut1155 : split 'Y' box1155 = some (box1139, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell20.Literal.table 20 box1155 := RootGood.of_split cut1155 good1139 good1154

noncomputable def box1156 : Box := ⟨12763136,12771328,7569408,7577600,1409024,1433600⟩
noncomputable def cert1156 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 20 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell20.Literal.table 20 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨12763136,12771328,7577600,7585792,1409024,1433600⟩
noncomputable def cert1157 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 20 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell20.Literal.table 20 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨12763136,12771328,7569408,7585792,1409024,1433600⟩
theorem cut1158 : split 'Y' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell20.Literal.table 20 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨12771328,12779520,7569408,7585792,1409024,1433600⟩
noncomputable def cert1159 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 20 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell20.Literal.table 20 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨12763136,12779520,7569408,7585792,1409024,1433600⟩
theorem cut1160 : split 'X' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell20.Literal.table 20 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨12763136,12779520,7569408,7585792,1433600,1458176⟩
noncomputable def cert1161 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 20 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell20.Literal.table 20 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨12763136,12779520,7569408,7585792,1409024,1458176⟩
theorem cut1162 : split 'T' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell20.Literal.table 20 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨12763136,12771328,7585792,7602176,1409024,1433600⟩
noncomputable def cert1163 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "YTXYLTXYLLLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 20 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell20.Literal.table 20 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨12771328,12779520,7585792,7602176,1409024,1433600⟩
noncomputable def cert1164 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 5, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 20 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell20.Literal.table 20 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨12763136,12779520,7585792,7602176,1409024,1433600⟩
theorem cut1165 : split 'X' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell20.Literal.table 20 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨12763136,12779520,7585792,7602176,1433600,1458176⟩
noncomputable def cert1166 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 20 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell20.Literal.table 20 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨12763136,12779520,7585792,7602176,1409024,1458176⟩
theorem cut1167 : split 'T' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell20.Literal.table 20 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨12763136,12779520,7569408,7602176,1409024,1458176⟩
theorem cut1168 : split 'Y' box1168 = some (box1162, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell20.Literal.table 20 box1168 := RootGood.of_split cut1168 good1162 good1167

noncomputable def box1169 : Box := ⟨12746752,12779520,7569408,7602176,1409024,1458176⟩
theorem cut1169 : split 'X' box1169 = some (box1155, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell20.Literal.table 20 box1169 := RootGood.of_split cut1169 good1155 good1168

noncomputable def box1170 : Box := ⟨12746752,12754944,7569408,7577600,1458176,1470464⟩
noncomputable def cert1170 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 20 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell20.Literal.table 20 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨12746752,12754944,7569408,7577600,1470464,1482752⟩
noncomputable def cert1171 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "XYTLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 20 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell20.Literal.table 20 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨12746752,12754944,7569408,7577600,1458176,1482752⟩
theorem cut1172 : split 'T' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell20.Literal.table 20 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨12746752,12754944,7577600,7585792,1458176,1482752⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 20 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell20.Literal.table 20 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨12746752,12754944,7569408,7585792,1458176,1482752⟩
theorem cut1174 : split 'Y' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell20.Literal.table 20 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨12754944,12763136,7569408,7585792,1458176,1482752⟩
noncomputable def cert1175 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "YTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 20 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell20.Literal.table 20 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨12746752,12763136,7569408,7585792,1458176,1482752⟩
theorem cut1176 : split 'X' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell20.Literal.table 20 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨12746752,12763136,7569408,7585792,1482752,1507328⟩
noncomputable def cert1177 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 1, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "XYTXYTLLLYLLLTLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 20 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell20.Literal.table 20 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨12746752,12763136,7569408,7585792,1458176,1507328⟩
theorem cut1178 : split 'T' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell20.Literal.table 20 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨12746752,12763136,7585792,7602176,1458176,1507328⟩
noncomputable def cert1179 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 4, 1, 0, 1, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 20 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell20.Literal.table 20 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨12746752,12763136,7569408,7602176,1458176,1507328⟩
theorem cut1180 : split 'Y' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell20.Literal.table 20 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨12763136,12779520,7569408,7585792,1458176,1507328⟩
noncomputable def cert1181 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 1, 0, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTXYLLYLLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 20 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell20.Literal.table 20 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨12763136,12779520,7585792,7602176,1458176,1507328⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 1, 0, 1, 0, 1, 0, 4, 0, 6, 0, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 2, 3, 1, 1, 5, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 20 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell20.Literal.table 20 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨12763136,12779520,7569408,7602176,1458176,1507328⟩
theorem cut1183 : split 'Y' box1183 = some (box1181, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell20.Literal.table 20 box1183 := RootGood.of_split cut1183 good1181 good1182

noncomputable def box1184 : Box := ⟨12746752,12779520,7569408,7602176,1458176,1507328⟩
theorem cut1184 : split 'X' box1184 = some (box1180, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell20.Literal.table 20 box1184 := RootGood.of_split cut1184 good1180 good1183

noncomputable def box1185 : Box := ⟨12746752,12779520,7569408,7602176,1409024,1507328⟩
theorem cut1185 : split 'T' box1185 = some (box1169, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell20.Literal.table 20 box1185 := RootGood.of_split cut1185 good1169 good1184

noncomputable def box1186 : Box := ⟨12746752,12779520,7536640,7602176,1409024,1507328⟩
theorem cut1186 : split 'Y' box1186 = some (box1100, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell20.Literal.table 20 box1186 := RootGood.of_split cut1186 good1100 good1185

noncomputable def box1187 : Box := ⟨12713984,12779520,7536640,7602176,1409024,1507328⟩
theorem cut1187 : split 'X' box1187 = some (box949, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell20.Literal.table 20 box1187 := RootGood.of_split cut1187 good949 good1186

noncomputable def box1188 : Box := ⟨12713984,12779520,7536640,7602176,1310720,1507328⟩
theorem cut1188 : split 'T' box1188 = some (box542, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell20.Literal.table 20 box1188 := RootGood.of_split cut1188 good542 good1187

theorem top : box1188 = (⟨12713984,12779520,7536640,7602176,1310720,1507328⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 ((⟨12713984,12779520,7536640,7602176,1310720,1507328⟩ : Box)) := top ▸ good1188

#print axioms good

end SqPack.T5.F20l.S_24_14_2_4
