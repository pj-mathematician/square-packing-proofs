import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_15_20_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 15, 0, 0, 9, 0, 1, 0, 10, 0, 0, 0, 3, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 4, 5, 1, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 0, 1, 11, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 7, 0, 0, 0, 0, 0, 7, 4, 4, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 7, 0, 0, 4, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 11, 0]
noncomputable def hs : Lines := [(7864320, [(7340032, 7864320, 80)]), (8388608, [(7864320, 8388608, 640)]), (8388608, [(8388608, 8912896, 3120)]), (8388608, [(8912896, 9437184, 253575340)]), (8912896, [(6291456, 6815744, 10390)]), (8912896, [(6815744, 7340032, 4110)]), (8912896, [(7864320, 8388608, 140)]), (8912896, [(8388608, 8912896, 153947500)]), (9437184, [(6291456, 6815744, 10805920)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7340032, 7864320, 170)]), (9437184, [(7864320, 8388608, 413161040)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(11010048, 11534336, 5688840)]), (9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 70)]), (9961472, [(8912896, 9437184, 113000)]), (9961472, [(9437184, 9961472, 115847080)]), (9961472, [(9961472, 10485760, 144559880)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (10485760, [(4718592, 5242880, 1798437110)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (11010048, [(4718592, 5242880, 58253960)]), (11010048, [(7864320, 8388608, 9523770)]), (11010048, [(8388608, 8912896, 199160)]), (11010048, [(8912896, 9437184, 39840)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(4718592, 5242880, 173919490)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(8912896, 9437184, 140)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(4194304, 4718592, 170)]), (12058624, [(4718592, 5242880, 185372420)]), (12058624, [(6291456, 6815744, 30)]), (12058624, [(7340032, 7864320, 30)]), (12058624, [(7864320, 8388608, 3828700)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(8912896, 9437184, 80)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12582912, [(4718592, 5242880, 130629170)]), (12582912, [(5242880, 5767168, 1460)]), (12582912, [(7864320, 8388608, 30)]), (12582912, [(8388608, 8912896, 120)]), (12582912, [(8912896, 9437184, 71773870)]), (12582912, [(9437184, 9961472, 84540)]), (12582912, [(9961472, 10485760, 227160)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 70)]), (13107200, [(8388608, 8912896, 3444520)]), (13107200, [(8912896, 9437184, 500)]), (13107200, [(9437184, 9961472, 230978100)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 120)]), (13631488, [(8388608, 8912896, 780)]), (13631488, [(8912896, 9437184, 84622560)]), (13631488, [(9961472, 10485760, 24689770)]), (14155776, [(8388608, 8912896, 90291970)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 1391480)]), (14155776, [(9961472, 10485760, 334389190)])]
noncomputable def vs : Lines := [(4718592, [(11534336, 12058624, 66212850)]), (4718592, [(12058624, 12582912, 92015590)]), (4718592, [(12582912, 13107200, 134487680)]), (5242880, [(9961472, 10485760, 917185270)]), (5242880, [(10485760, 11010048, 29313690)]), (5242880, [(11010048, 11534336, 169287100)]), (5242880, [(11534336, 12058624, 221706580)]), (5242880, [(12058624, 12582912, 365146250)]), (5242880, [(12582912, 13107200, 335683780)]), (5767168, [(9961472, 10485760, 14678270)]), (5767168, [(12582912, 13107200, 564030)]), (6291456, [(8388608, 8912896, 30)]), (6291456, [(8912896, 9437184, 100)]), (6291456, [(9437184, 9961472, 30)]), (6291456, [(9961472, 10485760, 14078350)]), (6291456, [(11010048, 11534336, 30)]), (6291456, [(11534336, 12058624, 60)]), (6815744, [(8388608, 8912896, 70)]), (6815744, [(8912896, 9437184, 27194480)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 18973020)]), (6815744, [(11534336, 12058624, 40)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7340032, [(12582912, 13107200, 30)]), (7864320, [(7864320, 8388608, 340)]), (7864320, [(8388608, 8912896, 80)]), (7864320, [(8912896, 9437184, 50)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 80)]), (7864320, [(12058624, 12582912, 30)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 70)]), (7864320, [(13631488, 14155776, 702760)]), (8388608, [(7864320, 8388608, 640)]), (8388608, [(8388608, 8912896, 3120)]), (8388608, [(8912896, 9437184, 253575340)]), (8388608, [(9437184, 9961472, 70)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 181080)]), (8388608, [(11534336, 12058624, 25493530)]), (8388608, [(12058624, 12582912, 9564410)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 100)]), (8388608, [(13631488, 14155776, 1820)]), (8388608, [(14155776, 14680064, 405387110)]), (8912896, [(8388608, 8912896, 153947500)]), (8912896, [(9961472, 10485760, 180)]), (8912896, [(11010048, 11534336, 50)]), (8912896, [(11534336, 12058624, 50)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(12582912, 13107200, 160)]), (8912896, [(13107200, 13631488, 18692440)]), (8912896, [(13631488, 14155776, 196137410)]), (9437184, [(7864320, 8388608, 413161040)]), (9437184, [(9437184, 9961472, 30)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(10485760, 11010048, 30)]), (9437184, [(11010048, 11534336, 5688840)]), (9437184, [(11534336, 12058624, 60)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9437184, [(13631488, 14155776, 60)]), (9437184, [(14155776, 14680064, 13026830)]), (9961472, [(8912896, 9437184, 113000)]), (9961472, [(9437184, 9961472, 115847080)]), (9961472, [(9961472, 10485760, 144559880)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (10485760, [(11534336, 12058624, 197698010)]), (10485760, [(12058624, 12582912, 246928540)]), (10485760, [(12582912, 13107200, 303853470)]), (10485760, [(13107200, 13631488, 352649720)]), (11010048, [(8912896, 9437184, 39840)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 15 13 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 9 14 15 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,10485760,10747904,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3],
  [4, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,8126464,10485760,10747904,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [1, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXYLTXLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,8126464,10485760,10747904,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,8126464,10747904,11010048,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3],
  [4, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,8126464,10747904,11010048,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [1, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7864320,8126464,10747904,11010048,2097152,2621440⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7864320,8126464,10485760,11010048,2097152,2621440⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨8126464,8388608,10485760,10747904,2097152,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 0],
  [5, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8126464,8257536,10747904,11010048,2097152,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 3, 1, 0, 0, 3, 6, 3, 0],
  [6, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYTLLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8257536,8388608,10747904,11010048,2097152,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 5, 1, 0, 0, 3, 6, 3, 0, 3],
  [7, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYTLXLLTXYLLYLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8126464,8388608,10747904,11010048,2097152,2359296⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨8126464,8388608,10747904,11010048,2359296,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 2, 1, 3, 1, 0, 0, 3, 6, 3, 0, 3],
  [6, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8126464,8388608,10747904,11010048,2097152,2621440⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8126464,8388608,10485760,11010048,2097152,2621440⟩
theorem cut13 : split 'Y' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨7864320,8388608,10485760,11010048,2097152,2621440⟩
theorem cut14 : split 'X' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨7864320,7995392,10485760,10616832,2621440,2883584⟩
noncomputable def cert15 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [1, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 1, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  "TXLYTXLLLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7864320,7995392,10616832,10747904,2621440,2883584⟩
noncomputable def cert16 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [1, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  "TXYLTXLYLTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7864320,7995392,10485760,10747904,2621440,2883584⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7995392,8126464,10485760,10747904,2621440,2883584⟩
noncomputable def cert18 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [4, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7864320,8126464,10485760,10747904,2621440,2883584⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7864320,7995392,10485760,10747904,2883584,3145728⟩
noncomputable def cert20 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  "YTXLYLTLLLTXLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7995392,8126464,10485760,10747904,2883584,3145728⟩
noncomputable def cert21 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 20 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7864320,8126464,10485760,10747904,2883584,3145728⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7864320,8126464,10485760,10747904,2621440,3145728⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨7864320,7995392,10747904,10878976,2621440,2883584⟩
noncomputable def cert24 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [1, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  "TXYTXLLXLLLLXYTXLLXLYTXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7864320,7995392,10878976,11010048,2621440,2883584⟩
noncomputable def cert25 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3],
  [1, 0, 1, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7864320,7995392,10747904,11010048,2621440,2883584⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7995392,8126464,10747904,11010048,2621440,2883584⟩
noncomputable def cert27 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3],
  [4, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7864320,8126464,10747904,11010048,2621440,2883584⟩
theorem cut28 : split 'X' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7864320,7929856,10747904,10878976,2883584,3014656⟩
noncomputable def cert29 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  "YTXLYTLLTXLLXLLXLYLTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 20 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7929856,7995392,10747904,10878976,2883584,3014656⟩
noncomputable def cert30 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [1, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7864320,7995392,10747904,10878976,2883584,3014656⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7864320,7929856,10747904,10813440,3014656,3080192⟩
noncomputable def cert32 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7864320,7929856,10747904,10813440,3080192,3145728⟩
noncomputable def cert33 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 20 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7864320,7929856,10747904,10813440,3014656,3145728⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7864320,7929856,10813440,10878976,3014656,3145728⟩
noncomputable def cert35 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  "TXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 20 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7864320,7929856,10747904,10878976,3014656,3145728⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7929856,7995392,10747904,10878976,3014656,3145728⟩
noncomputable def cert37 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 3],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7864320,7995392,10747904,10878976,3014656,3145728⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7864320,7995392,10747904,10878976,2883584,3145728⟩
theorem cut39 : split 'T' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨7864320,7995392,10878976,11010048,2883584,3145728⟩
noncomputable def cert40 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 20 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7864320,7995392,10747904,11010048,2883584,3145728⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7995392,8126464,10747904,11010048,2883584,3145728⟩
noncomputable def cert42 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3],
  [1, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7864320,8126464,10747904,11010048,2883584,3145728⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7864320,8126464,10747904,11010048,2621440,3145728⟩
theorem cut44 : split 'T' box44 = some (box28, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good28 good43

noncomputable def box45 : Box := ⟨7864320,8126464,10485760,11010048,2621440,3145728⟩
theorem cut45 : split 'Y' box45 = some (box23, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good23 good44

noncomputable def box46 : Box := ⟨8126464,8388608,10485760,10747904,2621440,3145728⟩
noncomputable def cert46 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 1, 2, 1, 3],
  [5, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 20 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8126464,8388608,10747904,11010048,2621440,2883584⟩
noncomputable def cert47 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 0, 3],
  [5, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 20 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8126464,8388608,10747904,11010048,2883584,3145728⟩
noncomputable def cert48 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 6, 3, 0],
  [5, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8126464,8388608,10747904,11010048,2621440,3145728⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨8126464,8388608,10485760,11010048,2621440,3145728⟩
theorem cut50 : split 'Y' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨7864320,8388608,10485760,11010048,2621440,3145728⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨7864320,8388608,10485760,11010048,2097152,3145728⟩
theorem cut52 : split 'T' box52 = some (box14, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good14 good51

noncomputable def box53 : Box := ⟨7864320,7995392,10485760,10616832,3145728,3407872⟩
noncomputable def cert53 : PieceCert := ⟨[3, 3, 0, 0, 1, 3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 20 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7864320,7995392,10616832,10747904,3145728,3276800⟩
noncomputable def cert54 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "XLYTLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 20 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7864320,7995392,10616832,10747904,3276800,3407872⟩
noncomputable def cert55 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYTXLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 20 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7864320,7995392,10616832,10747904,3145728,3407872⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7864320,7995392,10485760,10747904,3145728,3407872⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨7995392,8126464,10485760,10616832,3145728,3276800⟩
noncomputable def cert58 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 20 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7995392,8126464,10485760,10616832,3276800,3407872⟩
noncomputable def cert59 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "XYTXLYLTLLLTXLLXLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 20 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7995392,8126464,10485760,10616832,3145728,3407872⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7995392,8126464,10616832,10747904,3145728,3407872⟩
noncomputable def cert61 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 20 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7995392,8126464,10485760,10747904,3145728,3407872⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7864320,8126464,10485760,10747904,3145728,3407872⟩
theorem cut63 : split 'X' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨7864320,7995392,10485760,10616832,3407872,3670016⟩
noncomputable def cert64 : PieceCert := ⟨[3, 3, 1, 1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 10, 3, 0, 0, 4, 0, 8, 3, 5, 3, 2, 7, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 20 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7864320,7995392,10616832,10747904,3407872,3538944⟩
noncomputable def cert65 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7864320,7995392,10616832,10747904,3538944,3670016⟩
noncomputable def cert66 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7864320,7995392,10616832,10747904,3407872,3670016⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7864320,7995392,10485760,10747904,3407872,3670016⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7995392,8060928,10485760,10616832,3407872,3538944⟩
noncomputable def cert69 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 20 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8060928,8126464,10485760,10551296,3407872,3473408⟩
noncomputable def cert70 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 20 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8060928,8126464,10485760,10551296,3473408,3538944⟩
noncomputable def cert71 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 20 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8060928,8126464,10485760,10551296,3407872,3538944⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨8060928,8126464,10551296,10616832,3407872,3538944⟩
noncomputable def cert73 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 20 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8060928,8126464,10485760,10616832,3407872,3538944⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7995392,8126464,10485760,10616832,3407872,3538944⟩
theorem cut75 : split 'X' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨7995392,8060928,10485760,10616832,3538944,3670016⟩
noncomputable def cert76 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 20 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8060928,8093696,10485760,10551296,3538944,3604480⟩
noncomputable def cert77 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 20 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8093696,8126464,10485760,10518528,3538944,3571712⟩
noncomputable def cert78 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 20 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8093696,8126464,10485760,10518528,3571712,3604480⟩
noncomputable def cert79 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 20 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨8093696,8126464,10485760,10518528,3538944,3604480⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨8093696,8126464,10518528,10551296,3538944,3604480⟩
noncomputable def cert81 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 20 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8093696,8126464,10485760,10551296,3538944,3604480⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨8060928,8126464,10485760,10551296,3538944,3604480⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨8060928,8093696,10485760,10551296,3604480,3670016⟩
noncomputable def cert84 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 20 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8093696,8110080,10485760,10518528,3604480,3637248⟩
noncomputable def cert85 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8110080,8126464,10485760,10502144,3604480,3620864⟩
noncomputable def cert86 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 20 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8110080,8118272,10485760,10502144,3620864,3637248⟩
noncomputable def cert87 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 20 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8118272,8126464,10485760,10502144,3620864,3637248⟩
noncomputable def cert88 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTXLLXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8110080,8126464,10485760,10502144,3620864,3637248⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8110080,8126464,10485760,10502144,3604480,3637248⟩
theorem cut90 : split 'T' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨8110080,8126464,10502144,10518528,3604480,3637248⟩
noncomputable def cert91 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 20 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8110080,8126464,10485760,10518528,3604480,3637248⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨8093696,8126464,10485760,10518528,3604480,3637248⟩
theorem cut93 : split 'X' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨8093696,8110080,10485760,10518528,3637248,3670016⟩
noncomputable def cert94 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 20 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨8110080,8118272,10485760,10502144,3637248,3653632⟩
noncomputable def cert95 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 20 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8118272,8126464,10485760,10493952,3637248,3645440⟩
noncomputable def cert96 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 20 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8118272,8126464,10485760,10493952,3645440,3653632⟩
noncomputable def cert97 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8118272,8126464,10485760,10493952,3637248,3653632⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨8118272,8126464,10493952,10502144,3637248,3653632⟩
noncomputable def cert99 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 20 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8118272,8126464,10485760,10502144,3637248,3653632⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8110080,8126464,10485760,10502144,3637248,3653632⟩
theorem cut101 : split 'X' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨8110080,8118272,10485760,10502144,3653632,3670016⟩
noncomputable def cert102 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 20 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8118272,8126464,10485760,10493952,3653632,3670016⟩
noncomputable def cert103 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 20 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨8118272,8126464,10493952,10502144,3653632,3670016⟩
noncomputable def cert104 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXYTXLYLTXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 20 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8118272,8126464,10485760,10502144,3653632,3670016⟩
theorem cut105 : split 'Y' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨8110080,8126464,10485760,10502144,3653632,3670016⟩
theorem cut106 : split 'X' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨8110080,8126464,10485760,10502144,3637248,3670016⟩
theorem cut107 : split 'T' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨8110080,8126464,10502144,10518528,3637248,3670016⟩
noncomputable def cert108 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTXLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 20 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8110080,8126464,10485760,10518528,3637248,3670016⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨8093696,8126464,10485760,10518528,3637248,3670016⟩
theorem cut110 : split 'X' box110 = some (box94, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := RootGood.of_split cut110 good94 good109

noncomputable def box111 : Box := ⟨8093696,8126464,10485760,10518528,3604480,3670016⟩
theorem cut111 : split 'T' box111 = some (box93, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := RootGood.of_split cut111 good93 good110

noncomputable def box112 : Box := ⟨8093696,8126464,10518528,10551296,3604480,3670016⟩
noncomputable def cert112 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 20 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8093696,8126464,10485760,10551296,3604480,3670016⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8060928,8126464,10485760,10551296,3604480,3670016⟩
theorem cut114 : split 'X' box114 = some (box84, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good84 good113

noncomputable def box115 : Box := ⟨8060928,8126464,10485760,10551296,3538944,3670016⟩
theorem cut115 : split 'T' box115 = some (box83, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := RootGood.of_split cut115 good83 good114

noncomputable def box116 : Box := ⟨8060928,8126464,10551296,10616832,3538944,3670016⟩
noncomputable def cert116 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 20 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8060928,8126464,10485760,10616832,3538944,3670016⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7995392,8126464,10485760,10616832,3538944,3670016⟩
theorem cut118 : split 'X' box118 = some (box76, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := RootGood.of_split cut118 good76 good117

noncomputable def box119 : Box := ⟨7995392,8126464,10485760,10616832,3407872,3670016⟩
theorem cut119 : split 'T' box119 = some (box75, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := RootGood.of_split cut119 good75 good118

noncomputable def box120 : Box := ⟨7995392,8126464,10616832,10747904,3407872,3670016⟩
noncomputable def cert120 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 20 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7995392,8126464,10485760,10747904,3407872,3670016⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7864320,8126464,10485760,10747904,3407872,3670016⟩
theorem cut122 : split 'X' box122 = some (box68, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := RootGood.of_split cut122 good68 good121

noncomputable def box123 : Box := ⟨7864320,8126464,10485760,10747904,3145728,3670016⟩
theorem cut123 : split 'T' box123 = some (box63, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good63 good122

noncomputable def box124 : Box := ⟨7864320,7929856,10747904,10813440,3145728,3276800⟩
noncomputable def cert124 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 20 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7864320,7897088,10813440,10878976,3145728,3211264⟩
noncomputable def cert125 : PieceCert := ⟨[7, 0, 0, 1, 3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 20 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7897088,7929856,10813440,10846208,3145728,3178496⟩
noncomputable def cert126 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7897088,7929856,10813440,10846208,3178496,3211264⟩
noncomputable def cert127 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 20 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7897088,7929856,10813440,10846208,3145728,3211264⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7897088,7929856,10846208,10878976,3145728,3211264⟩
noncomputable def cert129 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7897088,7929856,10813440,10878976,3145728,3211264⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7864320,7929856,10813440,10878976,3145728,3211264⟩
theorem cut131 : split 'X' box131 = some (box125, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := RootGood.of_split cut131 good125 good130

noncomputable def box132 : Box := ⟨7864320,7897088,10813440,10878976,3211264,3276800⟩
noncomputable def cert132 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 20 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7897088,7929856,10813440,10846208,3211264,3244032⟩
noncomputable def cert133 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 20 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7897088,7929856,10813440,10846208,3244032,3276800⟩
noncomputable def cert134 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 20 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7897088,7929856,10813440,10846208,3211264,3276800⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7897088,7929856,10846208,10878976,3211264,3276800⟩
noncomputable def cert136 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7897088,7929856,10813440,10878976,3211264,3276800⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7864320,7929856,10813440,10878976,3211264,3276800⟩
theorem cut138 : split 'X' box138 = some (box132, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := RootGood.of_split cut138 good132 good137

noncomputable def box139 : Box := ⟨7864320,7929856,10813440,10878976,3145728,3276800⟩
theorem cut139 : split 'T' box139 = some (box131, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good131 good138

noncomputable def box140 : Box := ⟨7864320,7929856,10747904,10878976,3145728,3276800⟩
theorem cut140 : split 'Y' box140 = some (box124, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := RootGood.of_split cut140 good124 good139

noncomputable def box141 : Box := ⟨7929856,7995392,10747904,10813440,3145728,3276800⟩
noncomputable def cert141 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 20 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7929856,7995392,10813440,10878976,3145728,3276800⟩
noncomputable def cert142 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXYTLXLLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 20 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7929856,7995392,10747904,10878976,3145728,3276800⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7864320,7995392,10747904,10878976,3145728,3276800⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨7864320,7929856,10747904,10813440,3276800,3407872⟩
noncomputable def cert145 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 20 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7864320,7897088,10813440,10878976,3276800,3342336⟩
noncomputable def cert146 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 20 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7897088,7929856,10813440,10846208,3276800,3309568⟩
noncomputable def cert147 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 20 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7897088,7929856,10813440,10846208,3309568,3342336⟩
noncomputable def cert148 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7897088,7929856,10813440,10846208,3276800,3342336⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7897088,7929856,10846208,10878976,3276800,3342336⟩
noncomputable def cert150 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYTXLLXLLLXLYTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 20 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7897088,7929856,10813440,10878976,3276800,3342336⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7864320,7929856,10813440,10878976,3276800,3342336⟩
theorem cut152 : split 'X' box152 = some (box146, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := RootGood.of_split cut152 good146 good151

noncomputable def box153 : Box := ⟨7864320,7897088,10813440,10878976,3342336,3407872⟩
noncomputable def cert153 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 8, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 20 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7897088,7929856,10813440,10846208,3342336,3407872⟩
noncomputable def cert154 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 20 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7897088,7913472,10846208,10878976,3342336,3375104⟩
noncomputable def cert155 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 20 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7913472,7929856,10846208,10878976,3342336,3375104⟩
noncomputable def cert156 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 20 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7897088,7929856,10846208,10878976,3342336,3375104⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7897088,7929856,10846208,10878976,3375104,3407872⟩
noncomputable def cert158 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTXLLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 20 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7897088,7929856,10846208,10878976,3342336,3407872⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7897088,7929856,10813440,10878976,3342336,3407872⟩
theorem cut160 : split 'Y' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨7864320,7929856,10813440,10878976,3342336,3407872⟩
theorem cut161 : split 'X' box161 = some (box153, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := RootGood.of_split cut161 good153 good160

noncomputable def box162 : Box := ⟨7864320,7929856,10813440,10878976,3276800,3407872⟩
theorem cut162 : split 'T' box162 = some (box152, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := RootGood.of_split cut162 good152 good161

noncomputable def box163 : Box := ⟨7864320,7929856,10747904,10878976,3276800,3407872⟩
theorem cut163 : split 'Y' box163 = some (box145, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := RootGood.of_split cut163 good145 good162

noncomputable def box164 : Box := ⟨7929856,7962624,10747904,10780672,3276800,3342336⟩
noncomputable def cert164 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 20 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7929856,7962624,10780672,10813440,3276800,3342336⟩
noncomputable def cert165 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 20 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7929856,7962624,10747904,10813440,3276800,3342336⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7962624,7995392,10747904,10813440,3276800,3342336⟩
noncomputable def cert167 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 20 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7929856,7995392,10747904,10813440,3276800,3342336⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7929856,7995392,10747904,10813440,3342336,3407872⟩
noncomputable def cert169 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XYTLLTXLLXLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 20 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7929856,7995392,10747904,10813440,3276800,3407872⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7929856,7962624,10813440,10846208,3276800,3309568⟩
noncomputable def cert171 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XYTLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7929856,7962624,10813440,10846208,3309568,3342336⟩
noncomputable def cert172 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XYTXYLTLLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 20 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7929856,7962624,10813440,10846208,3276800,3342336⟩
theorem cut173 : split 'T' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7929856,7962624,10846208,10878976,3276800,3342336⟩
noncomputable def cert174 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 20 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7929856,7962624,10813440,10878976,3276800,3342336⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7962624,7995392,10813440,10878976,3276800,3342336⟩
noncomputable def cert176 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 20 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7929856,7995392,10813440,10878976,3276800,3342336⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7929856,7946240,10813440,10829824,3342336,3375104⟩
noncomputable def cert178 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 20 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7929856,7946240,10829824,10846208,3342336,3375104⟩
noncomputable def cert179 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXYTXLYLLXLYLTLLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7929856,7946240,10813440,10846208,3342336,3375104⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨7946240,7962624,10813440,10846208,3342336,3375104⟩
noncomputable def cert181 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 20 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7929856,7962624,10813440,10846208,3342336,3375104⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7929856,7946240,10813440,10829824,3375104,3391488⟩
noncomputable def cert183 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 20 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7929856,7946240,10813440,10829824,3391488,3407872⟩
noncomputable def cert184 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7929856,7946240,10813440,10829824,3375104,3407872⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7929856,7946240,10829824,10846208,3375104,3407872⟩
noncomputable def cert186 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 20 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7929856,7946240,10813440,10846208,3375104,3407872⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7946240,7962624,10813440,10846208,3375104,3407872⟩
noncomputable def cert188 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 20 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7929856,7962624,10813440,10846208,3375104,3407872⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7929856,7962624,10813440,10846208,3342336,3407872⟩
theorem cut190 : split 'T' box190 = some (box182, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good182 good189

noncomputable def box191 : Box := ⟨7929856,7962624,10846208,10878976,3342336,3407872⟩
noncomputable def cert191 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 20 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7929856,7962624,10813440,10878976,3342336,3407872⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7962624,7995392,10813440,10878976,3342336,3407872⟩
noncomputable def cert193 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 20 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7929856,7995392,10813440,10878976,3342336,3407872⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7929856,7995392,10813440,10878976,3276800,3407872⟩
theorem cut195 : split 'T' box195 = some (box177, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := RootGood.of_split cut195 good177 good194

noncomputable def box196 : Box := ⟨7929856,7995392,10747904,10878976,3276800,3407872⟩
theorem cut196 : split 'Y' box196 = some (box170, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := RootGood.of_split cut196 good170 good195

noncomputable def box197 : Box := ⟨7864320,7995392,10747904,10878976,3276800,3407872⟩
theorem cut197 : split 'X' box197 = some (box163, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good163 good196

noncomputable def box198 : Box := ⟨7864320,7995392,10747904,10878976,3145728,3407872⟩
theorem cut198 : split 'T' box198 = some (box144, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := RootGood.of_split cut198 good144 good197

noncomputable def box199 : Box := ⟨7864320,7995392,10878976,11010048,3145728,3276800⟩
noncomputable def cert199 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLTXLLXLYLLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 20 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7864320,7929856,10878976,10944512,3276800,3342336⟩
noncomputable def cert200 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 20 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7864320,7897088,10878976,10944512,3342336,3407872⟩
noncomputable def cert201 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 20 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7897088,7929856,10878976,10944512,3342336,3407872⟩
noncomputable def cert202 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 20 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7864320,7929856,10878976,10944512,3342336,3407872⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7864320,7929856,10878976,10944512,3276800,3407872⟩
theorem cut204 : split 'T' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨7864320,7929856,10944512,11010048,3276800,3407872⟩
noncomputable def cert205 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 20 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7864320,7929856,10878976,11010048,3276800,3407872⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7929856,7995392,10878976,11010048,3276800,3407872⟩
noncomputable def cert207 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 20 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7864320,7995392,10878976,11010048,3276800,3407872⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7864320,7995392,10878976,11010048,3145728,3407872⟩
theorem cut209 : split 'T' box209 = some (box199, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := RootGood.of_split cut209 good199 good208

noncomputable def box210 : Box := ⟨7864320,7995392,10747904,11010048,3145728,3407872⟩
theorem cut210 : split 'Y' box210 = some (box198, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := RootGood.of_split cut210 good198 good209

noncomputable def box211 : Box := ⟨7995392,8126464,10747904,11010048,3145728,3407872⟩
noncomputable def cert211 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "YTLXLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 20 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7864320,8126464,10747904,11010048,3145728,3407872⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7864320,7929856,10747904,10813440,3407872,3538944⟩
noncomputable def cert213 : PieceCert := ⟨[3, 3, 1, 1, 3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 20 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7864320,7897088,10813440,10878976,3407872,3473408⟩
noncomputable def cert214 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 8, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 20 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7897088,7929856,10813440,10846208,3407872,3473408⟩
noncomputable def cert215 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 20 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7897088,7929856,10846208,10878976,3407872,3440640⟩
noncomputable def cert216 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 20 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7897088,7929856,10846208,10878976,3440640,3473408⟩
noncomputable def cert217 : PieceCert := ⟨[4, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 20 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7897088,7929856,10846208,10878976,3407872,3473408⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7897088,7929856,10813440,10878976,3407872,3473408⟩
theorem cut219 : split 'Y' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨7864320,7929856,10813440,10878976,3407872,3473408⟩
theorem cut220 : split 'X' box220 = some (box214, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := RootGood.of_split cut220 good214 good219

noncomputable def box221 : Box := ⟨7864320,7929856,10813440,10878976,3473408,3538944⟩
noncomputable def cert221 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 20 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7864320,7929856,10813440,10878976,3407872,3538944⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨7864320,7929856,10747904,10878976,3407872,3538944⟩
theorem cut223 : split 'Y' box223 = some (box213, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := RootGood.of_split cut223 good213 good222

noncomputable def box224 : Box := ⟨7929856,7962624,10747904,10813440,3407872,3473408⟩
noncomputable def cert224 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYTXLLLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 20 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7962624,7995392,10747904,10813440,3407872,3473408⟩
noncomputable def cert225 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 20 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7929856,7995392,10747904,10813440,3407872,3473408⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7929856,7995392,10747904,10813440,3473408,3538944⟩
noncomputable def cert227 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTXLYLTXLLXLLXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 20 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7929856,7995392,10747904,10813440,3407872,3538944⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7929856,7946240,10813440,10846208,3407872,3440640⟩
noncomputable def cert229 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLTLLXLLTXLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 20 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7946240,7962624,10813440,10846208,3407872,3440640⟩
noncomputable def cert230 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7929856,7962624,10813440,10846208,3407872,3440640⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7929856,7946240,10813440,10846208,3440640,3473408⟩
noncomputable def cert232 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYTXLYLTXLLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 20 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7946240,7962624,10813440,10846208,3440640,3473408⟩
noncomputable def cert233 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 20 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7929856,7962624,10813440,10846208,3440640,3473408⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7929856,7962624,10813440,10846208,3407872,3473408⟩
theorem cut235 : split 'T' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨7929856,7962624,10846208,10878976,3407872,3440640⟩
noncomputable def cert236 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 20 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7929856,7946240,10846208,10862592,3440640,3473408⟩
noncomputable def cert237 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 20 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7929856,7946240,10862592,10878976,3440640,3473408⟩
noncomputable def cert238 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 20 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7929856,7946240,10846208,10878976,3440640,3473408⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7946240,7962624,10846208,10878976,3440640,3473408⟩
noncomputable def cert240 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 20 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7929856,7962624,10846208,10878976,3440640,3473408⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7929856,7962624,10846208,10878976,3407872,3473408⟩
theorem cut242 : split 'T' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨7929856,7962624,10813440,10878976,3407872,3473408⟩
theorem cut243 : split 'Y' box243 = some (box235, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := RootGood.of_split cut243 good235 good242

noncomputable def box244 : Box := ⟨7962624,7995392,10813440,10878976,3407872,3473408⟩
noncomputable def cert244 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 20 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7929856,7995392,10813440,10878976,3407872,3473408⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7929856,7946240,10813440,10846208,3473408,3506176⟩
noncomputable def cert246 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7946240,7962624,10813440,10829824,3473408,3489792⟩
noncomputable def cert247 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7946240,7962624,10813440,10829824,3489792,3506176⟩
noncomputable def cert248 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 20 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7946240,7962624,10813440,10829824,3473408,3506176⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7946240,7962624,10829824,10846208,3473408,3506176⟩
noncomputable def cert250 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 20 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7946240,7962624,10813440,10846208,3473408,3506176⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7929856,7962624,10813440,10846208,3473408,3506176⟩
theorem cut252 : split 'X' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨7929856,7946240,10813440,10846208,3506176,3538944⟩
noncomputable def cert253 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 20 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7946240,7962624,10813440,10829824,3506176,3538944⟩
noncomputable def cert254 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 20 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7946240,7962624,10829824,10846208,3506176,3522560⟩
noncomputable def cert255 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 20 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7946240,7962624,10829824,10846208,3522560,3538944⟩
noncomputable def cert256 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 20 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨7946240,7962624,10829824,10846208,3506176,3538944⟩
theorem cut257 : split 'T' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨7946240,7962624,10813440,10846208,3506176,3538944⟩
theorem cut258 : split 'Y' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨7929856,7962624,10813440,10846208,3506176,3538944⟩
theorem cut259 : split 'X' box259 = some (box253, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good253 good258

noncomputable def box260 : Box := ⟨7929856,7962624,10813440,10846208,3473408,3538944⟩
theorem cut260 : split 'T' box260 = some (box252, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := RootGood.of_split cut260 good252 good259

noncomputable def box261 : Box := ⟨7929856,7962624,10846208,10878976,3473408,3506176⟩
noncomputable def cert261 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 20 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7929856,7946240,10846208,10862592,3506176,3522560⟩
noncomputable def cert262 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYTLLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7929856,7946240,10846208,10862592,3522560,3538944⟩
noncomputable def cert263 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 20 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7929856,7946240,10846208,10862592,3506176,3538944⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨7929856,7946240,10862592,10878976,3506176,3538944⟩
noncomputable def cert265 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLYLTXLLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 20 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7929856,7946240,10846208,10878976,3506176,3538944⟩
theorem cut266 : split 'Y' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨7946240,7962624,10846208,10878976,3506176,3538944⟩
noncomputable def cert267 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 20 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7929856,7962624,10846208,10878976,3506176,3538944⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7929856,7962624,10846208,10878976,3473408,3538944⟩
theorem cut269 : split 'T' box269 = some (box261, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := RootGood.of_split cut269 good261 good268

noncomputable def box270 : Box := ⟨7929856,7962624,10813440,10878976,3473408,3538944⟩
theorem cut270 : split 'Y' box270 = some (box260, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := RootGood.of_split cut270 good260 good269

noncomputable def box271 : Box := ⟨7962624,7995392,10813440,10878976,3473408,3538944⟩
noncomputable def cert271 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 20 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7929856,7995392,10813440,10878976,3473408,3538944⟩
theorem cut272 : split 'X' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7929856,7995392,10813440,10878976,3407872,3538944⟩
theorem cut273 : split 'T' box273 = some (box245, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := RootGood.of_split cut273 good245 good272

noncomputable def box274 : Box := ⟨7929856,7995392,10747904,10878976,3407872,3538944⟩
theorem cut274 : split 'Y' box274 = some (box228, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := RootGood.of_split cut274 good228 good273

noncomputable def box275 : Box := ⟨7864320,7995392,10747904,10878976,3407872,3538944⟩
theorem cut275 : split 'X' box275 = some (box223, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := RootGood.of_split cut275 good223 good274

noncomputable def box276 : Box := ⟨7864320,7929856,10747904,10878976,3538944,3670016⟩
noncomputable def cert276 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 20 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7929856,7995392,10747904,10813440,3538944,3604480⟩
noncomputable def cert277 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 20 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7929856,7995392,10747904,10813440,3604480,3670016⟩
noncomputable def cert278 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXLYLTXLLLLTLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 20 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7929856,7995392,10747904,10813440,3538944,3670016⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7929856,7946240,10813440,10846208,3538944,3571712⟩
noncomputable def cert280 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 20 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7946240,7962624,10813440,10829824,3538944,3571712⟩
noncomputable def cert281 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 20 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7946240,7962624,10829824,10846208,3538944,3555328⟩
noncomputable def cert282 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 20 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7946240,7962624,10829824,10846208,3555328,3571712⟩
noncomputable def cert283 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYTLLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 20 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7946240,7962624,10829824,10846208,3538944,3571712⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨7946240,7962624,10813440,10846208,3538944,3571712⟩
theorem cut285 : split 'Y' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨7929856,7962624,10813440,10846208,3538944,3571712⟩
theorem cut286 : split 'X' box286 = some (box280, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := RootGood.of_split cut286 good280 good285

noncomputable def box287 : Box := ⟨7929856,7946240,10813440,10846208,3571712,3604480⟩
noncomputable def cert287 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 20 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7946240,7962624,10813440,10829824,3571712,3604480⟩
noncomputable def cert288 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 20 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7946240,7962624,10829824,10846208,3571712,3588096⟩
noncomputable def cert289 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTXLLLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 20 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7946240,7962624,10829824,10846208,3588096,3604480⟩
noncomputable def cert290 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7946240,7962624,10829824,10846208,3571712,3604480⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7946240,7962624,10813440,10846208,3571712,3604480⟩
theorem cut292 : split 'Y' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨7929856,7962624,10813440,10846208,3571712,3604480⟩
theorem cut293 : split 'X' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨7929856,7962624,10813440,10846208,3538944,3604480⟩
theorem cut294 : split 'T' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨7929856,7946240,10846208,10862592,3538944,3555328⟩
noncomputable def cert295 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 20 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7929856,7946240,10846208,10862592,3555328,3571712⟩
noncomputable def cert296 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 20 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7929856,7946240,10846208,10862592,3538944,3571712⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7929856,7946240,10862592,10878976,3538944,3571712⟩
noncomputable def cert298 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLLXLYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7929856,7946240,10846208,10878976,3538944,3571712⟩
theorem cut299 : split 'Y' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7946240,7962624,10846208,10878976,3538944,3571712⟩
noncomputable def cert300 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 20 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7929856,7962624,10846208,10878976,3538944,3571712⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7929856,7946240,10846208,10862592,3571712,3604480⟩
noncomputable def cert302 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 20 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7929856,7946240,10862592,10878976,3571712,3588096⟩
noncomputable def cert303 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 20 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7929856,7946240,10862592,10878976,3588096,3604480⟩
noncomputable def cert304 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 20 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7929856,7946240,10862592,10878976,3571712,3604480⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7929856,7946240,10846208,10878976,3571712,3604480⟩
theorem cut306 : split 'Y' box306 = some (box302, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := RootGood.of_split cut306 good302 good305

noncomputable def box307 : Box := ⟨7946240,7962624,10846208,10862592,3571712,3604480⟩
noncomputable def cert307 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 20 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7946240,7962624,10862592,10878976,3571712,3604480⟩
noncomputable def cert308 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 20 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7946240,7962624,10846208,10878976,3571712,3604480⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7929856,7962624,10846208,10878976,3571712,3604480⟩
theorem cut310 : split 'X' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨7929856,7962624,10846208,10878976,3538944,3604480⟩
theorem cut311 : split 'T' box311 = some (box301, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := RootGood.of_split cut311 good301 good310

noncomputable def box312 : Box := ⟨7929856,7962624,10813440,10878976,3538944,3604480⟩
theorem cut312 : split 'Y' box312 = some (box294, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := RootGood.of_split cut312 good294 good311

noncomputable def box313 : Box := ⟨7962624,7995392,10813440,10878976,3538944,3604480⟩
noncomputable def cert313 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 20 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7929856,7995392,10813440,10878976,3538944,3604480⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7929856,7946240,10813440,10846208,3604480,3637248⟩
noncomputable def cert315 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7946240,7962624,10813440,10829824,3604480,3637248⟩
noncomputable def cert316 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 20 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7946240,7962624,10829824,10846208,3604480,3620864⟩
noncomputable def cert317 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYTLLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 20 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7946240,7962624,10829824,10846208,3620864,3637248⟩
noncomputable def cert318 : PieceCert := ⟨[4, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTXLYLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 20 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7946240,7962624,10829824,10846208,3604480,3637248⟩
theorem cut319 : split 'T' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7946240,7962624,10813440,10846208,3604480,3637248⟩
theorem cut320 : split 'Y' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨7929856,7962624,10813440,10846208,3604480,3637248⟩
theorem cut321 : split 'X' box321 = some (box315, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := RootGood.of_split cut321 good315 good320

noncomputable def box322 : Box := ⟨7929856,7946240,10813440,10846208,3637248,3670016⟩
noncomputable def cert322 : PieceCert := ⟨[7, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 20 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7946240,7962624,10813440,10829824,3637248,3670016⟩
noncomputable def cert323 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 20 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7946240,7962624,10829824,10846208,3637248,3653632⟩
noncomputable def cert324 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 20 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7946240,7962624,10829824,10846208,3653632,3670016⟩
noncomputable def cert325 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 20 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7946240,7962624,10829824,10846208,3637248,3670016⟩
theorem cut326 : split 'T' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7946240,7962624,10813440,10846208,3637248,3670016⟩
theorem cut327 : split 'Y' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨7929856,7962624,10813440,10846208,3637248,3670016⟩
theorem cut328 : split 'X' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨7929856,7962624,10813440,10846208,3604480,3670016⟩
theorem cut329 : split 'T' box329 = some (box321, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := RootGood.of_split cut329 good321 good328

noncomputable def box330 : Box := ⟨7929856,7946240,10846208,10862592,3604480,3637248⟩
noncomputable def cert330 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 20 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7929856,7946240,10862592,10878976,3604480,3620864⟩
noncomputable def cert331 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 20 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7929856,7946240,10862592,10878976,3620864,3637248⟩
noncomputable def cert332 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 20 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7929856,7946240,10862592,10878976,3604480,3637248⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7929856,7946240,10846208,10878976,3604480,3637248⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨7946240,7962624,10846208,10862592,3604480,3620864⟩
noncomputable def cert335 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 20 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7946240,7962624,10846208,10862592,3620864,3637248⟩
noncomputable def cert336 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 20 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7946240,7962624,10846208,10862592,3604480,3637248⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7946240,7962624,10862592,10878976,3604480,3637248⟩
noncomputable def cert338 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 20 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7946240,7962624,10846208,10878976,3604480,3637248⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7929856,7962624,10846208,10878976,3604480,3637248⟩
theorem cut340 : split 'X' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨7929856,7946240,10846208,10878976,3637248,3670016⟩
noncomputable def cert341 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 20 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7946240,7962624,10846208,10862592,3637248,3653632⟩
noncomputable def cert342 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLXLYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 20 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7946240,7962624,10846208,10862592,3653632,3670016⟩
noncomputable def cert343 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTLLLYTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 20 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7946240,7962624,10846208,10862592,3637248,3670016⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7946240,7962624,10862592,10878976,3637248,3670016⟩
noncomputable def cert345 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLXYLTXLYLLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 20 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7946240,7962624,10846208,10878976,3637248,3670016⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7929856,7962624,10846208,10878976,3637248,3670016⟩
theorem cut347 : split 'X' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨7929856,7962624,10846208,10878976,3604480,3670016⟩
theorem cut348 : split 'T' box348 = some (box340, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good340 good347

noncomputable def box349 : Box := ⟨7929856,7962624,10813440,10878976,3604480,3670016⟩
theorem cut349 : split 'Y' box349 = some (box329, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good329 good348

noncomputable def box350 : Box := ⟨7962624,7995392,10813440,10846208,3604480,3637248⟩
noncomputable def cert350 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7962624,7979008,10813440,10829824,3637248,3670016⟩
noncomputable def cert351 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 20 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7962624,7979008,10829824,10846208,3637248,3670016⟩
noncomputable def cert352 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLLXYTLXYLTXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 20 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7962624,7979008,10813440,10846208,3637248,3670016⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7979008,7995392,10813440,10846208,3637248,3670016⟩
noncomputable def cert354 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 20 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7962624,7995392,10813440,10846208,3637248,3670016⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7962624,7995392,10813440,10846208,3604480,3670016⟩
theorem cut356 : split 'T' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨7962624,7995392,10846208,10878976,3604480,3670016⟩
noncomputable def cert357 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 20 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7962624,7995392,10813440,10878976,3604480,3670016⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7929856,7995392,10813440,10878976,3604480,3670016⟩
theorem cut359 : split 'X' box359 = some (box349, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := RootGood.of_split cut359 good349 good358

noncomputable def box360 : Box := ⟨7929856,7995392,10813440,10878976,3538944,3670016⟩
theorem cut360 : split 'T' box360 = some (box314, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := RootGood.of_split cut360 good314 good359

noncomputable def box361 : Box := ⟨7929856,7995392,10747904,10878976,3538944,3670016⟩
theorem cut361 : split 'Y' box361 = some (box279, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := RootGood.of_split cut361 good279 good360

noncomputable def box362 : Box := ⟨7864320,7995392,10747904,10878976,3538944,3670016⟩
theorem cut362 : split 'X' box362 = some (box276, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := RootGood.of_split cut362 good276 good361

noncomputable def box363 : Box := ⟨7864320,7995392,10747904,10878976,3407872,3670016⟩
theorem cut363 : split 'T' box363 = some (box275, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := RootGood.of_split cut363 good275 good362

noncomputable def box364 : Box := ⟨7864320,7897088,10878976,10944512,3407872,3473408⟩
noncomputable def cert364 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 20 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7897088,7929856,10878976,10911744,3407872,3473408⟩
noncomputable def cert365 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLXYLTLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 20 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7897088,7929856,10911744,10944512,3407872,3473408⟩
noncomputable def cert366 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 20 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7897088,7929856,10878976,10944512,3407872,3473408⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7864320,7929856,10878976,10944512,3407872,3473408⟩
theorem cut368 : split 'X' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨7864320,7897088,10878976,10944512,3473408,3538944⟩
noncomputable def cert369 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7897088,7929856,10878976,10911744,3473408,3506176⟩
noncomputable def cert370 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLYTXLYLLXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 20 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7897088,7913472,10878976,10911744,3506176,3538944⟩
noncomputable def cert371 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7913472,7929856,10878976,10895360,3506176,3538944⟩
noncomputable def cert372 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 20 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7913472,7929856,10895360,10911744,3506176,3538944⟩
noncomputable def cert373 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 0, 3, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 20 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7913472,7929856,10878976,10911744,3506176,3538944⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7897088,7929856,10878976,10911744,3506176,3538944⟩
theorem cut375 : split 'X' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨7897088,7929856,10878976,10911744,3473408,3538944⟩
theorem cut376 : split 'T' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨7897088,7929856,10911744,10944512,3473408,3538944⟩
noncomputable def cert377 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 0, 3, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 20 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7897088,7929856,10878976,10944512,3473408,3538944⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7864320,7929856,10878976,10944512,3473408,3538944⟩
theorem cut379 : split 'X' box379 = some (box369, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := RootGood.of_split cut379 good369 good378

noncomputable def box380 : Box := ⟨7864320,7929856,10878976,10944512,3407872,3538944⟩
theorem cut380 : split 'T' box380 = some (box368, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := RootGood.of_split cut380 good368 good379

noncomputable def box381 : Box := ⟨7864320,7929856,10944512,11010048,3407872,3538944⟩
noncomputable def cert381 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLXLYLLLLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 20 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7864320,7929856,10878976,11010048,3407872,3538944⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7929856,7995392,10878976,11010048,3407872,3538944⟩
noncomputable def cert383 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYLLXYTLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 20 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7864320,7995392,10878976,11010048,3407872,3538944⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7864320,7897088,10878976,10944512,3538944,3604480⟩
noncomputable def cert385 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 20 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7897088,7929856,10878976,10911744,3538944,3571712⟩
noncomputable def cert386 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTXLYLTLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7897088,7913472,10878976,10911744,3571712,3604480⟩
noncomputable def cert387 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 20 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7913472,7929856,10878976,10895360,3571712,3604480⟩
noncomputable def cert388 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 20 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7913472,7929856,10895360,10911744,3571712,3604480⟩
noncomputable def cert389 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLYLLXLYLTLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 20 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7913472,7929856,10878976,10911744,3571712,3604480⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7897088,7929856,10878976,10911744,3571712,3604480⟩
theorem cut391 : split 'X' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨7897088,7929856,10878976,10911744,3538944,3604480⟩
theorem cut392 : split 'T' box392 = some (box386, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := RootGood.of_split cut392 good386 good391

noncomputable def box393 : Box := ⟨7897088,7929856,10911744,10944512,3538944,3571712⟩
noncomputable def cert393 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 0, 0, 2, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 20 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7897088,7929856,10911744,10944512,3571712,3604480⟩
noncomputable def cert394 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 20 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7897088,7929856,10911744,10944512,3538944,3604480⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7897088,7929856,10878976,10944512,3538944,3604480⟩
theorem cut396 : split 'Y' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨7864320,7929856,10878976,10944512,3538944,3604480⟩
theorem cut397 : split 'X' box397 = some (box385, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := RootGood.of_split cut397 good385 good396

noncomputable def box398 : Box := ⟨7864320,7897088,10878976,10944512,3604480,3670016⟩
noncomputable def cert398 : PieceCert := ⟨[7, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 20 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7897088,7913472,10878976,10911744,3604480,3637248⟩
noncomputable def cert399 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 20 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7913472,7929856,10878976,10911744,3604480,3637248⟩
noncomputable def cert400 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 20 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7897088,7929856,10878976,10911744,3604480,3637248⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7897088,7929856,10878976,10911744,3637248,3670016⟩
noncomputable def cert402 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 20 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7897088,7929856,10878976,10911744,3604480,3670016⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7897088,7929856,10911744,10944512,3604480,3637248⟩
noncomputable def cert404 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 20 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7897088,7913472,10911744,10944512,3637248,3670016⟩
noncomputable def cert405 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 20 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7913472,7929856,10911744,10928128,3637248,3670016⟩
noncomputable def cert406 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 20 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7913472,7929856,10928128,10944512,3637248,3670016⟩
noncomputable def cert407 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 20 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7913472,7929856,10911744,10944512,3637248,3670016⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7897088,7929856,10911744,10944512,3637248,3670016⟩
theorem cut409 : split 'X' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨7897088,7929856,10911744,10944512,3604480,3670016⟩
theorem cut410 : split 'T' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨7897088,7929856,10878976,10944512,3604480,3670016⟩
theorem cut411 : split 'Y' box411 = some (box403, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := RootGood.of_split cut411 good403 good410

noncomputable def box412 : Box := ⟨7864320,7929856,10878976,10944512,3604480,3670016⟩
theorem cut412 : split 'X' box412 = some (box398, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := RootGood.of_split cut412 good398 good411

noncomputable def box413 : Box := ⟨7864320,7929856,10878976,10944512,3538944,3670016⟩
theorem cut413 : split 'T' box413 = some (box397, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := RootGood.of_split cut413 good397 good412

noncomputable def box414 : Box := ⟨7864320,7929856,10944512,11010048,3538944,3604480⟩
noncomputable def cert414 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 20 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7864320,7897088,10944512,11010048,3604480,3670016⟩
noncomputable def cert415 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 20 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7897088,7929856,10944512,11010048,3604480,3670016⟩
noncomputable def cert416 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTXLYLLXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 20 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7864320,7929856,10944512,11010048,3604480,3670016⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7864320,7929856,10944512,11010048,3538944,3670016⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨7864320,7929856,10878976,11010048,3538944,3670016⟩
theorem cut419 : split 'Y' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨7929856,7962624,10878976,10911744,3538944,3571712⟩
noncomputable def cert420 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 20 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7929856,7946240,10878976,10895360,3571712,3588096⟩
noncomputable def cert421 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 20 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7929856,7946240,10878976,10895360,3588096,3604480⟩
noncomputable def cert422 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 20 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7929856,7946240,10878976,10895360,3571712,3604480⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7929856,7946240,10895360,10911744,3571712,3604480⟩
noncomputable def cert424 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 20 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7929856,7946240,10878976,10911744,3571712,3604480⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7946240,7962624,10878976,10911744,3571712,3604480⟩
noncomputable def cert426 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 20 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7929856,7962624,10878976,10911744,3571712,3604480⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7929856,7962624,10878976,10911744,3538944,3604480⟩
theorem cut428 : split 'T' box428 = some (box420, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := RootGood.of_split cut428 good420 good427

noncomputable def box429 : Box := ⟨7929856,7962624,10911744,10944512,3538944,3604480⟩
noncomputable def cert429 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 20 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7929856,7962624,10878976,10944512,3538944,3604480⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7962624,7995392,10878976,10944512,3538944,3604480⟩
noncomputable def cert431 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7929856,7995392,10878976,10944512,3538944,3604480⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7929856,7946240,10878976,10895360,3604480,3620864⟩
noncomputable def cert433 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 20 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7929856,7946240,10878976,10895360,3620864,3637248⟩
noncomputable def cert434 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 20 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7929856,7946240,10878976,10895360,3604480,3637248⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨7929856,7946240,10895360,10911744,3604480,3637248⟩
noncomputable def cert436 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 20 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7929856,7946240,10878976,10911744,3604480,3637248⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7946240,7962624,10878976,10911744,3604480,3637248⟩
noncomputable def cert438 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 20 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7929856,7962624,10878976,10911744,3604480,3637248⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨7929856,7946240,10878976,10895360,3637248,3670016⟩
noncomputable def cert440 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLXLLLXLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 20 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7929856,7946240,10895360,10911744,3637248,3670016⟩
noncomputable def cert441 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTXLYTLLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 20 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7929856,7946240,10878976,10911744,3637248,3670016⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7946240,7962624,10878976,10911744,3637248,3670016⟩
noncomputable def cert443 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 20 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7929856,7962624,10878976,10911744,3637248,3670016⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7929856,7962624,10878976,10911744,3604480,3670016⟩
theorem cut445 : split 'T' box445 = some (box439, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := RootGood.of_split cut445 good439 good444

noncomputable def box446 : Box := ⟨7929856,7962624,10911744,10944512,3604480,3670016⟩
noncomputable def cert446 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 20 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7929856,7962624,10878976,10944512,3604480,3670016⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7962624,7995392,10878976,10944512,3604480,3670016⟩
noncomputable def cert448 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 20 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7929856,7995392,10878976,10944512,3604480,3670016⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7929856,7995392,10878976,10944512,3538944,3670016⟩
theorem cut450 : split 'T' box450 = some (box432, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := RootGood.of_split cut450 good432 good449

noncomputable def box451 : Box := ⟨7929856,7995392,10944512,11010048,3538944,3670016⟩
noncomputable def cert451 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 20 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7929856,7995392,10878976,11010048,3538944,3670016⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7864320,7995392,10878976,11010048,3538944,3670016⟩
theorem cut453 : split 'X' box453 = some (box419, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := RootGood.of_split cut453 good419 good452

noncomputable def box454 : Box := ⟨7864320,7995392,10878976,11010048,3407872,3670016⟩
theorem cut454 : split 'T' box454 = some (box384, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := RootGood.of_split cut454 good384 good453

noncomputable def box455 : Box := ⟨7864320,7995392,10747904,11010048,3407872,3670016⟩
theorem cut455 : split 'Y' box455 = some (box363, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good363 good454

noncomputable def box456 : Box := ⟨7995392,8126464,10747904,11010048,3407872,3670016⟩
noncomputable def cert456 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLLXYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7864320,8126464,10747904,11010048,3407872,3670016⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7864320,8126464,10747904,11010048,3145728,3670016⟩
theorem cut458 : split 'T' box458 = some (box212, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := RootGood.of_split cut458 good212 good457

noncomputable def box459 : Box := ⟨7864320,8126464,10485760,11010048,3145728,3670016⟩
theorem cut459 : split 'Y' box459 = some (box123, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := RootGood.of_split cut459 good123 good458

noncomputable def box460 : Box := ⟨8126464,8388608,10485760,10747904,3145728,3407872⟩
noncomputable def cert460 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [4, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 20 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8126464,8257536,10485760,10616832,3407872,3538944⟩
noncomputable def cert461 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 20 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8126464,8192000,10485760,10616832,3538944,3670016⟩
noncomputable def cert462 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLLXYTXYTLLLLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 20 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8192000,8257536,10485760,10616832,3538944,3670016⟩
noncomputable def cert463 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [4, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 20 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8126464,8257536,10485760,10616832,3538944,3670016⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨8126464,8257536,10485760,10616832,3407872,3670016⟩
theorem cut465 : split 'T' box465 = some (box461, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := RootGood.of_split cut465 good461 good464

noncomputable def box466 : Box := ⟨8126464,8257536,10616832,10747904,3407872,3670016⟩
noncomputable def cert466 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [4, 0, 0, 0, 1, 8, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 20 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8126464,8257536,10485760,10747904,3407872,3670016⟩
theorem cut467 : split 'Y' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨8257536,8388608,10485760,10747904,3407872,3670016⟩
noncomputable def cert468 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [5, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 20 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8126464,8388608,10485760,10747904,3407872,3670016⟩
theorem cut469 : split 'X' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨8126464,8388608,10485760,10747904,3145728,3670016⟩
theorem cut470 : split 'T' box470 = some (box460, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := RootGood.of_split cut470 good460 good469

noncomputable def box471 : Box := ⟨8126464,8388608,10747904,11010048,3145728,3670016⟩
noncomputable def cert471 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 0],
  [5, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTXYLLLXYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 20 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8126464,8388608,10485760,11010048,3145728,3670016⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨7864320,8388608,10485760,11010048,3145728,3670016⟩
theorem cut473 : split 'X' box473 = some (box459, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := RootGood.of_split cut473 good459 good472

noncomputable def box474 : Box := ⟨7864320,7995392,10485760,10747904,3670016,3932160⟩
noncomputable def cert474 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 20 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7995392,8060928,10485760,10616832,3670016,3801088⟩
noncomputable def cert475 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 20 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8060928,8093696,10485760,10551296,3670016,3735552⟩
noncomputable def cert476 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 20 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨8093696,8110080,10485760,10518528,3670016,3702784⟩
noncomputable def cert477 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 20 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8110080,8118272,10485760,10502144,3670016,3686400⟩
noncomputable def cert478 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 4, 0, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 20 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨8118272,8126464,10485760,10493952,3670016,3686400⟩
noncomputable def cert479 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 20 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8118272,8126464,10493952,10502144,3670016,3686400⟩
noncomputable def cert480 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLXLYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 20 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8118272,8126464,10485760,10502144,3670016,3686400⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨8110080,8126464,10485760,10502144,3670016,3686400⟩
theorem cut482 : split 'X' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨8110080,8126464,10485760,10502144,3686400,3702784⟩
noncomputable def cert483 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 20 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8110080,8126464,10485760,10502144,3670016,3702784⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨8110080,8126464,10502144,10518528,3670016,3686400⟩
noncomputable def cert485 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 20 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8110080,8118272,10502144,10518528,3686400,3702784⟩
noncomputable def cert486 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 20 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨8118272,8126464,10502144,10518528,3686400,3702784⟩
noncomputable def cert487 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTXLYLLLLLXYLTXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 20 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8110080,8126464,10502144,10518528,3686400,3702784⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨8110080,8126464,10502144,10518528,3670016,3702784⟩
theorem cut489 : split 'T' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨8110080,8126464,10485760,10518528,3670016,3702784⟩
theorem cut490 : split 'Y' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨8093696,8126464,10485760,10518528,3670016,3702784⟩
theorem cut491 : split 'X' box491 = some (box477, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := RootGood.of_split cut491 good477 good490

noncomputable def box492 : Box := ⟨8093696,8110080,10485760,10518528,3702784,3735552⟩
noncomputable def cert492 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 20 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8110080,8126464,10485760,10502144,3702784,3735552⟩
noncomputable def cert493 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 20 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8110080,8126464,10502144,10518528,3702784,3719168⟩
noncomputable def cert494 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 20 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8110080,8118272,10502144,10518528,3719168,3735552⟩
noncomputable def cert495 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 20 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8118272,8126464,10502144,10510336,3719168,3735552⟩
noncomputable def cert496 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 20 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8118272,8126464,10510336,10518528,3719168,3735552⟩
noncomputable def cert497 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 20 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8118272,8126464,10502144,10518528,3719168,3735552⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨8110080,8126464,10502144,10518528,3719168,3735552⟩
theorem cut499 : split 'X' box499 = some (box495, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := RootGood.of_split cut499 good495 good498

noncomputable def box500 : Box := ⟨8110080,8126464,10502144,10518528,3702784,3735552⟩
theorem cut500 : split 'T' box500 = some (box494, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := RootGood.of_split cut500 good494 good499

noncomputable def box501 : Box := ⟨8110080,8126464,10485760,10518528,3702784,3735552⟩
theorem cut501 : split 'Y' box501 = some (box493, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := RootGood.of_split cut501 good493 good500

noncomputable def box502 : Box := ⟨8093696,8126464,10485760,10518528,3702784,3735552⟩
theorem cut502 : split 'X' box502 = some (box492, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := RootGood.of_split cut502 good492 good501

noncomputable def box503 : Box := ⟨8093696,8126464,10485760,10518528,3670016,3735552⟩
theorem cut503 : split 'T' box503 = some (box491, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := RootGood.of_split cut503 good491 good502

noncomputable def box504 : Box := ⟨8093696,8126464,10518528,10551296,3670016,3702784⟩
noncomputable def cert504 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 20 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨8093696,8110080,10518528,10551296,3702784,3735552⟩
noncomputable def cert505 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 20 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8110080,8126464,10518528,10551296,3702784,3735552⟩
noncomputable def cert506 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 20 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8093696,8126464,10518528,10551296,3702784,3735552⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨8093696,8126464,10518528,10551296,3670016,3735552⟩
theorem cut508 : split 'T' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨8093696,8126464,10485760,10551296,3670016,3735552⟩
theorem cut509 : split 'Y' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨8060928,8126464,10485760,10551296,3670016,3735552⟩
theorem cut510 : split 'X' box510 = some (box476, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := RootGood.of_split cut510 good476 good509

noncomputable def box511 : Box := ⟨8060928,8093696,10485760,10551296,3735552,3801088⟩
noncomputable def cert511 : PieceCert := ⟨[3, 3, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 20 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8093696,8110080,10485760,10518528,3735552,3768320⟩
noncomputable def cert512 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 20 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨8110080,8126464,10485760,10502144,3735552,3768320⟩
noncomputable def cert513 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 20 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8110080,8126464,10502144,10518528,3735552,3751936⟩
noncomputable def cert514 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 20 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8110080,8126464,10502144,10518528,3751936,3768320⟩
noncomputable def cert515 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 0, 0, 2, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 20 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8110080,8126464,10502144,10518528,3735552,3768320⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨8110080,8126464,10485760,10518528,3735552,3768320⟩
theorem cut517 : split 'Y' box517 = some (box513, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := RootGood.of_split cut517 good513 good516

noncomputable def box518 : Box := ⟨8093696,8126464,10485760,10518528,3735552,3768320⟩
theorem cut518 : split 'X' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨8093696,8126464,10485760,10518528,3768320,3801088⟩
noncomputable def cert519 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 20 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8093696,8126464,10485760,10518528,3735552,3801088⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨8093696,8110080,10518528,10551296,3735552,3768320⟩
noncomputable def cert521 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 20 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8110080,8126464,10518528,10551296,3735552,3768320⟩
noncomputable def cert522 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTXLYLLLYTLLLXLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 20 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8093696,8126464,10518528,10551296,3735552,3768320⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨8093696,8110080,10518528,10551296,3768320,3801088⟩
noncomputable def cert524 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 20 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨8110080,8126464,10518528,10534912,3768320,3784704⟩
noncomputable def cert525 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTXLLXLLXLYLTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 20 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8110080,8126464,10518528,10534912,3784704,3801088⟩
noncomputable def cert526 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 20 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8110080,8126464,10518528,10534912,3768320,3801088⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨8110080,8126464,10534912,10551296,3768320,3801088⟩
noncomputable def cert528 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 20 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8110080,8126464,10518528,10551296,3768320,3801088⟩
theorem cut529 : split 'Y' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨8093696,8126464,10518528,10551296,3768320,3801088⟩
theorem cut530 : split 'X' box530 = some (box524, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := RootGood.of_split cut530 good524 good529

noncomputable def box531 : Box := ⟨8093696,8126464,10518528,10551296,3735552,3801088⟩
theorem cut531 : split 'T' box531 = some (box523, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := RootGood.of_split cut531 good523 good530

noncomputable def box532 : Box := ⟨8093696,8126464,10485760,10551296,3735552,3801088⟩
theorem cut532 : split 'Y' box532 = some (box520, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := RootGood.of_split cut532 good520 good531

noncomputable def box533 : Box := ⟨8060928,8126464,10485760,10551296,3735552,3801088⟩
theorem cut533 : split 'X' box533 = some (box511, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := RootGood.of_split cut533 good511 good532

noncomputable def box534 : Box := ⟨8060928,8126464,10485760,10551296,3670016,3801088⟩
theorem cut534 : split 'T' box534 = some (box510, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := RootGood.of_split cut534 good510 good533

noncomputable def box535 : Box := ⟨8060928,8126464,10551296,10616832,3670016,3735552⟩
noncomputable def cert535 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 20 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨8060928,8126464,10551296,10616832,3735552,3801088⟩
noncomputable def cert536 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYLLYTLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 20 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8060928,8126464,10551296,10616832,3670016,3801088⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨8060928,8126464,10485760,10616832,3670016,3801088⟩
theorem cut538 : split 'Y' box538 = some (box534, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := RootGood.of_split cut538 good534 good537

noncomputable def box539 : Box := ⟨7995392,8126464,10485760,10616832,3670016,3801088⟩
theorem cut539 : split 'X' box539 = some (box475, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := RootGood.of_split cut539 good475 good538

noncomputable def box540 : Box := ⟨7995392,8060928,10485760,10616832,3801088,3932160⟩
noncomputable def cert540 : PieceCert := ⟨[3, 3, 1, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 8, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 20 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨8060928,8093696,10485760,10551296,3801088,3866624⟩
noncomputable def cert541 : PieceCert := ⟨[3, 3, 1, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 20 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨8093696,8126464,10485760,10518528,3801088,3866624⟩
noncomputable def cert542 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 20 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8093696,8110080,10518528,10551296,3801088,3833856⟩
noncomputable def cert543 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 20 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8110080,8126464,10518528,10551296,3801088,3833856⟩
noncomputable def cert544 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLTXLYLTLLLLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 20 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨8093696,8126464,10518528,10551296,3801088,3833856⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨8093696,8126464,10518528,10551296,3833856,3866624⟩
noncomputable def cert546 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 20 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8093696,8126464,10518528,10551296,3801088,3866624⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨8093696,8126464,10485760,10551296,3801088,3866624⟩
theorem cut548 : split 'Y' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨8060928,8126464,10485760,10551296,3801088,3866624⟩
theorem cut549 : split 'X' box549 = some (box541, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := RootGood.of_split cut549 good541 good548

noncomputable def box550 : Box := ⟨8060928,8126464,10485760,10551296,3866624,3932160⟩
noncomputable def cert550 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 20 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8060928,8126464,10485760,10551296,3801088,3932160⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨8060928,8093696,10551296,10616832,3801088,3866624⟩
noncomputable def cert552 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 20 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8093696,8126464,10551296,10616832,3801088,3866624⟩
noncomputable def cert553 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTXLLXLYLLLXYLTLLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 20 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8060928,8126464,10551296,10616832,3801088,3866624⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨8060928,8093696,10551296,10616832,3866624,3932160⟩
noncomputable def cert555 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 20 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell20.Literal.table 20 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8093696,8126464,10551296,10584064,3866624,3899392⟩
noncomputable def cert556 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYTXLYLLLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 20 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell20.Literal.table 20 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨8093696,8126464,10551296,10584064,3899392,3932160⟩
noncomputable def cert557 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 20 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell20.Literal.table 20 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8093696,8126464,10551296,10584064,3866624,3932160⟩
theorem cut558 : split 'T' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell20.Literal.table 20 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8093696,8126464,10584064,10616832,3866624,3932160⟩
noncomputable def cert559 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 20 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell20.Literal.table 20 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8093696,8126464,10551296,10616832,3866624,3932160⟩
theorem cut560 : split 'Y' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell20.Literal.table 20 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨8060928,8126464,10551296,10616832,3866624,3932160⟩
theorem cut561 : split 'X' box561 = some (box555, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell20.Literal.table 20 box561 := RootGood.of_split cut561 good555 good560

noncomputable def box562 : Box := ⟨8060928,8126464,10551296,10616832,3801088,3932160⟩
theorem cut562 : split 'T' box562 = some (box554, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell20.Literal.table 20 box562 := RootGood.of_split cut562 good554 good561

noncomputable def box563 : Box := ⟨8060928,8126464,10485760,10616832,3801088,3932160⟩
theorem cut563 : split 'Y' box563 = some (box551, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell20.Literal.table 20 box563 := RootGood.of_split cut563 good551 good562

noncomputable def box564 : Box := ⟨7995392,8126464,10485760,10616832,3801088,3932160⟩
theorem cut564 : split 'X' box564 = some (box540, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell20.Literal.table 20 box564 := RootGood.of_split cut564 good540 good563

noncomputable def box565 : Box := ⟨7995392,8126464,10485760,10616832,3670016,3932160⟩
theorem cut565 : split 'T' box565 = some (box539, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell20.Literal.table 20 box565 := RootGood.of_split cut565 good539 good564

noncomputable def box566 : Box := ⟨7995392,8060928,10616832,10682368,3670016,3801088⟩
noncomputable def cert566 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 20 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell20.Literal.table 20 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7995392,8060928,10682368,10747904,3670016,3801088⟩
noncomputable def cert567 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 20 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell20.Literal.table 20 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7995392,8060928,10616832,10747904,3670016,3801088⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell20.Literal.table 20 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8060928,8126464,10616832,10747904,3670016,3801088⟩
noncomputable def cert569 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 20 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell20.Literal.table 20 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7995392,8126464,10616832,10747904,3670016,3801088⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell20.Literal.table 20 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨7995392,8060928,10616832,10747904,3801088,3932160⟩
noncomputable def cert571 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 20 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell20.Literal.table 20 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8060928,8126464,10616832,10747904,3801088,3932160⟩
noncomputable def cert572 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTXLYLLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 20 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell20.Literal.table 20 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7995392,8126464,10616832,10747904,3801088,3932160⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell20.Literal.table 20 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7995392,8126464,10616832,10747904,3670016,3932160⟩
theorem cut574 : split 'T' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell20.Literal.table 20 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨7995392,8126464,10485760,10747904,3670016,3932160⟩
theorem cut575 : split 'Y' box575 = some (box565, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell20.Literal.table 20 box575 := RootGood.of_split cut575 good565 good574

noncomputable def box576 : Box := ⟨7864320,8126464,10485760,10747904,3670016,3932160⟩
theorem cut576 : split 'X' box576 = some (box474, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell20.Literal.table 20 box576 := RootGood.of_split cut576 good474 good575

noncomputable def box577 : Box := ⟨7864320,7995392,10485760,10747904,3932160,4194304⟩
noncomputable def cert577 : PieceCert := ⟨[3, 3, 1, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 20 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell20.Literal.table 20 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7995392,8060928,10485760,10616832,3932160,4063232⟩
noncomputable def cert578 : PieceCert := ⟨[3, 3, 1, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 10, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 0, 6, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 20 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell20.Literal.table 20 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8060928,8126464,10485760,10551296,3932160,4063232⟩
noncomputable def cert579 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 20 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell20.Literal.table 20 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨8060928,8093696,10551296,10616832,3932160,3997696⟩
noncomputable def cert580 : PieceCert := ⟨[3, 3, 0, 0, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 20 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell20.Literal.table 20 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8093696,8126464,10551296,10584064,3932160,3997696⟩
noncomputable def cert581 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 20 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell20.Literal.table 20 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨8093696,8126464,10584064,10616832,3932160,3997696⟩
noncomputable def cert582 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 20 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell20.Literal.table 20 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨8093696,8126464,10551296,10616832,3932160,3997696⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell20.Literal.table 20 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨8060928,8126464,10551296,10616832,3932160,3997696⟩
theorem cut584 : split 'X' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell20.Literal.table 20 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨8060928,8126464,10551296,10616832,3997696,4063232⟩
noncomputable def cert585 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTLLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 20 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell20.Literal.table 20 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8060928,8126464,10551296,10616832,3932160,4063232⟩
theorem cut586 : split 'T' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell20.Literal.table 20 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨8060928,8126464,10485760,10616832,3932160,4063232⟩
theorem cut587 : split 'Y' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell20.Literal.table 20 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨7995392,8126464,10485760,10616832,3932160,4063232⟩
theorem cut588 : split 'X' box588 = some (box578, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell20.Literal.table 20 box588 := RootGood.of_split cut588 good578 good587

noncomputable def box589 : Box := ⟨7995392,8126464,10485760,10616832,4063232,4194304⟩
noncomputable def cert589 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 20 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell20.Literal.table 20 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7995392,8126464,10485760,10616832,3932160,4194304⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell20.Literal.table 20 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7995392,8060928,10616832,10747904,3932160,4063232⟩
noncomputable def cert591 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 20 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell20.Literal.table 20 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8060928,8126464,10616832,10682368,3932160,3997696⟩
noncomputable def cert592 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 20 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell20.Literal.table 20 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8060928,8126464,10616832,10682368,3997696,4063232⟩
noncomputable def cert593 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLXLYLTLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 20 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell20.Literal.table 20 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨8060928,8126464,10616832,10682368,3932160,4063232⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell20.Literal.table 20 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨8060928,8126464,10682368,10747904,3932160,4063232⟩
noncomputable def cert595 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 20 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell20.Literal.table 20 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8060928,8126464,10616832,10747904,3932160,4063232⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell20.Literal.table 20 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7995392,8126464,10616832,10747904,3932160,4063232⟩
theorem cut597 : split 'X' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell20.Literal.table 20 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨7995392,8060928,10616832,10747904,4063232,4194304⟩
noncomputable def cert598 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 20 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell20.Literal.table 20 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨8060928,8093696,10616832,10682368,4063232,4128768⟩
noncomputable def cert599 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 20 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell20.Literal.table 20 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨8093696,8126464,10616832,10649600,4063232,4128768⟩
noncomputable def cert600 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLLXLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 20 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell20.Literal.table 20 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8093696,8126464,10649600,10682368,4063232,4128768⟩
noncomputable def cert601 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 20 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell20.Literal.table 20 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8093696,8126464,10616832,10682368,4063232,4128768⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell20.Literal.table 20 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨8060928,8126464,10616832,10682368,4063232,4128768⟩
theorem cut603 : split 'X' box603 = some (box599, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell20.Literal.table 20 box603 := RootGood.of_split cut603 good599 good602

noncomputable def box604 : Box := ⟨8060928,8093696,10616832,10682368,4128768,4194304⟩
noncomputable def cert604 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 20 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell20.Literal.table 20 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8093696,8126464,10616832,10649600,4128768,4194304⟩
noncomputable def cert605 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 20 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell20.Literal.table 20 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8093696,8126464,10649600,10682368,4128768,4161536⟩
noncomputable def cert606 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 20 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell20.Literal.table 20 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8093696,8126464,10649600,10682368,4161536,4194304⟩
noncomputable def cert607 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 20 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell20.Literal.table 20 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8093696,8126464,10649600,10682368,4128768,4194304⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell20.Literal.table 20 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨8093696,8126464,10616832,10682368,4128768,4194304⟩
theorem cut609 : split 'Y' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell20.Literal.table 20 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨8060928,8126464,10616832,10682368,4128768,4194304⟩
theorem cut610 : split 'X' box610 = some (box604, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell20.Literal.table 20 box610 := RootGood.of_split cut610 good604 good609

noncomputable def box611 : Box := ⟨8060928,8126464,10616832,10682368,4063232,4194304⟩
theorem cut611 : split 'T' box611 = some (box603, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell20.Literal.table 20 box611 := RootGood.of_split cut611 good603 good610

noncomputable def box612 : Box := ⟨8060928,8126464,10682368,10747904,4063232,4128768⟩
noncomputable def cert612 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 20 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell20.Literal.table 20 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8060928,8093696,10682368,10715136,4128768,4194304⟩
noncomputable def cert613 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 20 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell20.Literal.table 20 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨8060928,8093696,10715136,10747904,4128768,4194304⟩
noncomputable def cert614 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3, 1],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 20 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell20.Literal.table 20 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨8060928,8093696,10682368,10747904,4128768,4194304⟩
theorem cut615 : split 'Y' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell20.Literal.table 20 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨8093696,8126464,10682368,10747904,4128768,4194304⟩
noncomputable def cert616 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 20 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell20.Literal.table 20 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨8060928,8126464,10682368,10747904,4128768,4194304⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell20.Literal.table 20 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨8060928,8126464,10682368,10747904,4063232,4194304⟩
theorem cut618 : split 'T' box618 = some (box612, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell20.Literal.table 20 box618 := RootGood.of_split cut618 good612 good617

noncomputable def box619 : Box := ⟨8060928,8126464,10616832,10747904,4063232,4194304⟩
theorem cut619 : split 'Y' box619 = some (box611, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell20.Literal.table 20 box619 := RootGood.of_split cut619 good611 good618

noncomputable def box620 : Box := ⟨7995392,8126464,10616832,10747904,4063232,4194304⟩
theorem cut620 : split 'X' box620 = some (box598, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell20.Literal.table 20 box620 := RootGood.of_split cut620 good598 good619

noncomputable def box621 : Box := ⟨7995392,8126464,10616832,10747904,3932160,4194304⟩
theorem cut621 : split 'T' box621 = some (box597, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell20.Literal.table 20 box621 := RootGood.of_split cut621 good597 good620

noncomputable def box622 : Box := ⟨7995392,8126464,10485760,10747904,3932160,4194304⟩
theorem cut622 : split 'Y' box622 = some (box590, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell20.Literal.table 20 box622 := RootGood.of_split cut622 good590 good621

noncomputable def box623 : Box := ⟨7864320,8126464,10485760,10747904,3932160,4194304⟩
theorem cut623 : split 'X' box623 = some (box577, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell20.Literal.table 20 box623 := RootGood.of_split cut623 good577 good622

noncomputable def box624 : Box := ⟨7864320,8126464,10485760,10747904,3670016,4194304⟩
theorem cut624 : split 'T' box624 = some (box576, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell20.Literal.table 20 box624 := RootGood.of_split cut624 good576 good623

noncomputable def box625 : Box := ⟨7864320,7929856,10747904,10878976,3670016,3801088⟩
noncomputable def cert625 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 20 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell20.Literal.table 20 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7929856,7995392,10747904,10813440,3670016,3735552⟩
noncomputable def cert626 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 20 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell20.Literal.table 20 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7929856,7962624,10747904,10813440,3735552,3801088⟩
noncomputable def cert627 : PieceCert := ⟨[3, 3, 1, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 8, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 20 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell20.Literal.table 20 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7962624,7995392,10747904,10813440,3735552,3801088⟩
noncomputable def cert628 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 20 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell20.Literal.table 20 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7929856,7995392,10747904,10813440,3735552,3801088⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell20.Literal.table 20 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7929856,7995392,10747904,10813440,3670016,3801088⟩
theorem cut630 : split 'T' box630 = some (box626, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell20.Literal.table 20 box630 := RootGood.of_split cut630 good626 good629

noncomputable def box631 : Box := ⟨7929856,7962624,10813440,10846208,3670016,3735552⟩
noncomputable def cert631 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 20 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell20.Literal.table 20 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7929856,7946240,10846208,10878976,3670016,3702784⟩
noncomputable def cert632 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 20 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell20.Literal.table 20 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7946240,7962624,10846208,10862592,3670016,3686400⟩
noncomputable def cert633 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 20 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell20.Literal.table 20 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7946240,7962624,10846208,10862592,3686400,3702784⟩
noncomputable def cert634 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTXLLXLLXLYLTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 20 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell20.Literal.table 20 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7946240,7962624,10846208,10862592,3670016,3702784⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell20.Literal.table 20 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7946240,7962624,10862592,10878976,3670016,3686400⟩
noncomputable def cert636 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYTLLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 20 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell20.Literal.table 20 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7946240,7962624,10862592,10878976,3686400,3702784⟩
noncomputable def cert637 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLTXLYLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 20 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell20.Literal.table 20 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7946240,7962624,10862592,10878976,3670016,3702784⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell20.Literal.table 20 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7946240,7962624,10846208,10878976,3670016,3702784⟩
theorem cut639 : split 'Y' box639 = some (box635, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell20.Literal.table 20 box639 := RootGood.of_split cut639 good635 good638

noncomputable def box640 : Box := ⟨7929856,7962624,10846208,10878976,3670016,3702784⟩
theorem cut640 : split 'X' box640 = some (box632, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell20.Literal.table 20 box640 := RootGood.of_split cut640 good632 good639

noncomputable def box641 : Box := ⟨7929856,7946240,10846208,10878976,3702784,3735552⟩
noncomputable def cert641 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 20 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell20.Literal.table 20 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7946240,7962624,10846208,10862592,3702784,3719168⟩
noncomputable def cert642 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 20 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell20.Literal.table 20 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7946240,7962624,10846208,10862592,3719168,3735552⟩
noncomputable def cert643 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 20 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell20.Literal.table 20 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7946240,7962624,10846208,10862592,3702784,3735552⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell20.Literal.table 20 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7946240,7962624,10862592,10878976,3702784,3719168⟩
noncomputable def cert645 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 20 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell20.Literal.table 20 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7946240,7962624,10862592,10878976,3719168,3735552⟩
noncomputable def cert646 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 20 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell20.Literal.table 20 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7946240,7962624,10862592,10878976,3702784,3735552⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell20.Literal.table 20 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7946240,7962624,10846208,10878976,3702784,3735552⟩
theorem cut648 : split 'Y' box648 = some (box644, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell20.Literal.table 20 box648 := RootGood.of_split cut648 good644 good647

noncomputable def box649 : Box := ⟨7929856,7962624,10846208,10878976,3702784,3735552⟩
theorem cut649 : split 'X' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell20.Literal.table 20 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨7929856,7962624,10846208,10878976,3670016,3735552⟩
theorem cut650 : split 'T' box650 = some (box640, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell20.Literal.table 20 box650 := RootGood.of_split cut650 good640 good649

noncomputable def box651 : Box := ⟨7929856,7962624,10813440,10878976,3670016,3735552⟩
theorem cut651 : split 'Y' box651 = some (box631, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell20.Literal.table 20 box651 := RootGood.of_split cut651 good631 good650

noncomputable def box652 : Box := ⟨7962624,7979008,10813440,10829824,3670016,3702784⟩
noncomputable def cert652 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 20 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell20.Literal.table 20 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7962624,7979008,10829824,10846208,3670016,3686400⟩
noncomputable def cert653 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 20 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell20.Literal.table 20 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7962624,7979008,10829824,10846208,3686400,3702784⟩
noncomputable def cert654 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLXLYLTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 20 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell20.Literal.table 20 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7962624,7979008,10829824,10846208,3670016,3702784⟩
theorem cut655 : split 'T' box655 = some (box653, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell20.Literal.table 20 box655 := RootGood.of_split cut655 good653 good654

noncomputable def box656 : Box := ⟨7962624,7979008,10813440,10846208,3670016,3702784⟩
theorem cut656 : split 'Y' box656 = some (box652, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell20.Literal.table 20 box656 := RootGood.of_split cut656 good652 good655

noncomputable def box657 : Box := ⟨7979008,7995392,10813440,10846208,3670016,3702784⟩
noncomputable def cert657 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 20 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell20.Literal.table 20 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7962624,7995392,10813440,10846208,3670016,3702784⟩
theorem cut658 : split 'X' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell20.Literal.table 20 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨7962624,7979008,10813440,10829824,3702784,3735552⟩
noncomputable def cert659 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 20 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell20.Literal.table 20 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7962624,7979008,10829824,10846208,3702784,3719168⟩
noncomputable def cert660 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 20 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell20.Literal.table 20 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7962624,7979008,10829824,10846208,3719168,3735552⟩
noncomputable def cert661 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYTXLYLLLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 20 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell20.Literal.table 20 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7962624,7979008,10829824,10846208,3702784,3735552⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell20.Literal.table 20 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨7962624,7979008,10813440,10846208,3702784,3735552⟩
theorem cut663 : split 'Y' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell20.Literal.table 20 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨7979008,7995392,10813440,10846208,3702784,3735552⟩
noncomputable def cert664 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 20 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell20.Literal.table 20 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7962624,7995392,10813440,10846208,3702784,3735552⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell20.Literal.table 20 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7962624,7995392,10813440,10846208,3670016,3735552⟩
theorem cut666 : split 'T' box666 = some (box658, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell20.Literal.table 20 box666 := RootGood.of_split cut666 good658 good665

noncomputable def box667 : Box := ⟨7962624,7995392,10846208,10878976,3670016,3735552⟩
noncomputable def cert667 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 20 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell20.Literal.table 20 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7962624,7995392,10813440,10878976,3670016,3735552⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell20.Literal.table 20 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7929856,7995392,10813440,10878976,3670016,3735552⟩
theorem cut669 : split 'X' box669 = some (box651, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell20.Literal.table 20 box669 := RootGood.of_split cut669 good651 good668

noncomputable def box670 : Box := ⟨7929856,7962624,10813440,10846208,3735552,3801088⟩
noncomputable def cert670 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 20 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell20.Literal.table 20 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7929856,7946240,10846208,10878976,3735552,3768320⟩
noncomputable def cert671 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 20 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell20.Literal.table 20 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7946240,7962624,10846208,10862592,3735552,3768320⟩
noncomputable def cert672 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 20 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell20.Literal.table 20 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7946240,7962624,10862592,10878976,3735552,3751936⟩
noncomputable def cert673 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 20 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell20.Literal.table 20 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7946240,7962624,10862592,10878976,3751936,3768320⟩
noncomputable def cert674 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 20 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell20.Literal.table 20 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7946240,7962624,10862592,10878976,3735552,3768320⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell20.Literal.table 20 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7946240,7962624,10846208,10878976,3735552,3768320⟩
theorem cut676 : split 'Y' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell20.Literal.table 20 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨7929856,7962624,10846208,10878976,3735552,3768320⟩
theorem cut677 : split 'X' box677 = some (box671, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell20.Literal.table 20 box677 := RootGood.of_split cut677 good671 good676

noncomputable def box678 : Box := ⟨7929856,7946240,10846208,10878976,3768320,3801088⟩
noncomputable def cert678 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 20 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell20.Literal.table 20 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7946240,7962624,10846208,10862592,3768320,3801088⟩
noncomputable def cert679 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 20 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell20.Literal.table 20 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7946240,7962624,10862592,10878976,3768320,3784704⟩
noncomputable def cert680 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 20 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell20.Literal.table 20 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7946240,7962624,10862592,10878976,3784704,3801088⟩
noncomputable def cert681 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 20 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell20.Literal.table 20 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7946240,7962624,10862592,10878976,3768320,3801088⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell20.Literal.table 20 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7946240,7962624,10846208,10878976,3768320,3801088⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell20.Literal.table 20 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨7929856,7962624,10846208,10878976,3768320,3801088⟩
theorem cut684 : split 'X' box684 = some (box678, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell20.Literal.table 20 box684 := RootGood.of_split cut684 good678 good683

noncomputable def box685 : Box := ⟨7929856,7962624,10846208,10878976,3735552,3801088⟩
theorem cut685 : split 'T' box685 = some (box677, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell20.Literal.table 20 box685 := RootGood.of_split cut685 good677 good684

noncomputable def box686 : Box := ⟨7929856,7962624,10813440,10878976,3735552,3801088⟩
theorem cut686 : split 'Y' box686 = some (box670, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell20.Literal.table 20 box686 := RootGood.of_split cut686 good670 good685

noncomputable def box687 : Box := ⟨7962624,7995392,10813440,10846208,3735552,3768320⟩
noncomputable def cert687 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLTXLYLTXLYLLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 20 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell20.Literal.table 20 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7962624,7995392,10813440,10846208,3768320,3801088⟩
noncomputable def cert688 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYTXLYLTLLLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 20 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell20.Literal.table 20 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7962624,7995392,10813440,10846208,3735552,3801088⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell20.Literal.table 20 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7962624,7979008,10846208,10862592,3735552,3768320⟩
noncomputable def cert690 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 20 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell20.Literal.table 20 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7962624,7979008,10862592,10878976,3735552,3768320⟩
noncomputable def cert691 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 20 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell20.Literal.table 20 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7962624,7979008,10846208,10878976,3735552,3768320⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell20.Literal.table 20 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7979008,7995392,10846208,10878976,3735552,3768320⟩
noncomputable def cert693 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 20 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell20.Literal.table 20 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7962624,7995392,10846208,10878976,3735552,3768320⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell20.Literal.table 20 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7962624,7979008,10846208,10862592,3768320,3784704⟩
noncomputable def cert695 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 20 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell20.Literal.table 20 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7962624,7979008,10846208,10862592,3784704,3801088⟩
noncomputable def cert696 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 20 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell20.Literal.table 20 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7962624,7979008,10846208,10862592,3768320,3801088⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell20.Literal.table 20 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7962624,7979008,10862592,10878976,3768320,3801088⟩
noncomputable def cert698 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 20 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell20.Literal.table 20 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7962624,7979008,10846208,10878976,3768320,3801088⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell20.Literal.table 20 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7979008,7995392,10846208,10878976,3768320,3801088⟩
noncomputable def cert700 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 20 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell20.Literal.table 20 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7962624,7995392,10846208,10878976,3768320,3801088⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell20.Literal.table 20 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7962624,7995392,10846208,10878976,3735552,3801088⟩
theorem cut702 : split 'T' box702 = some (box694, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell20.Literal.table 20 box702 := RootGood.of_split cut702 good694 good701

noncomputable def box703 : Box := ⟨7962624,7995392,10813440,10878976,3735552,3801088⟩
theorem cut703 : split 'Y' box703 = some (box689, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell20.Literal.table 20 box703 := RootGood.of_split cut703 good689 good702

noncomputable def box704 : Box := ⟨7929856,7995392,10813440,10878976,3735552,3801088⟩
theorem cut704 : split 'X' box704 = some (box686, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell20.Literal.table 20 box704 := RootGood.of_split cut704 good686 good703

noncomputable def box705 : Box := ⟨7929856,7995392,10813440,10878976,3670016,3801088⟩
theorem cut705 : split 'T' box705 = some (box669, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell20.Literal.table 20 box705 := RootGood.of_split cut705 good669 good704

noncomputable def box706 : Box := ⟨7929856,7995392,10747904,10878976,3670016,3801088⟩
theorem cut706 : split 'Y' box706 = some (box630, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell20.Literal.table 20 box706 := RootGood.of_split cut706 good630 good705

noncomputable def box707 : Box := ⟨7864320,7995392,10747904,10878976,3670016,3801088⟩
theorem cut707 : split 'X' box707 = some (box625, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell20.Literal.table 20 box707 := RootGood.of_split cut707 good625 good706

noncomputable def box708 : Box := ⟨7864320,7929856,10747904,10878976,3801088,3932160⟩
noncomputable def cert708 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 20 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell20.Literal.table 20 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7929856,7995392,10747904,10813440,3801088,3932160⟩
noncomputable def cert709 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 20 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell20.Literal.table 20 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7929856,7962624,10813440,10878976,3801088,3866624⟩
noncomputable def cert710 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLYLTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 20 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell20.Literal.table 20 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7962624,7995392,10813440,10846208,3801088,3833856⟩
noncomputable def cert711 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 20 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell20.Literal.table 20 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7962624,7995392,10813440,10846208,3833856,3866624⟩
noncomputable def cert712 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 20 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell20.Literal.table 20 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7962624,7995392,10813440,10846208,3801088,3866624⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell20.Literal.table 20 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7962624,7979008,10846208,10862592,3801088,3833856⟩
noncomputable def cert714 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLTXLLXLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 20 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell20.Literal.table 20 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7962624,7979008,10862592,10878976,3801088,3833856⟩
noncomputable def cert715 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 20 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell20.Literal.table 20 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7962624,7979008,10846208,10878976,3801088,3833856⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell20.Literal.table 20 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7979008,7995392,10846208,10878976,3801088,3833856⟩
noncomputable def cert717 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 20 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell20.Literal.table 20 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7962624,7995392,10846208,10878976,3801088,3833856⟩
theorem cut718 : split 'X' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell20.Literal.table 20 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7962624,7979008,10846208,10862592,3833856,3850240⟩
noncomputable def cert719 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 20 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell20.Literal.table 20 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7962624,7979008,10846208,10862592,3850240,3866624⟩
noncomputable def cert720 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 20 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell20.Literal.table 20 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7962624,7979008,10846208,10862592,3833856,3866624⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell20.Literal.table 20 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7962624,7979008,10862592,10878976,3833856,3866624⟩
noncomputable def cert722 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLYLLXLYLTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 20 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell20.Literal.table 20 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7962624,7979008,10846208,10878976,3833856,3866624⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell20.Literal.table 20 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7979008,7995392,10846208,10878976,3833856,3866624⟩
noncomputable def cert724 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 20 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell20.Literal.table 20 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7962624,7995392,10846208,10878976,3833856,3866624⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell20.Literal.table 20 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨7962624,7995392,10846208,10878976,3801088,3866624⟩
theorem cut726 : split 'T' box726 = some (box718, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell20.Literal.table 20 box726 := RootGood.of_split cut726 good718 good725

noncomputable def box727 : Box := ⟨7962624,7995392,10813440,10878976,3801088,3866624⟩
theorem cut727 : split 'Y' box727 = some (box713, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell20.Literal.table 20 box727 := RootGood.of_split cut727 good713 good726

noncomputable def box728 : Box := ⟨7929856,7995392,10813440,10878976,3801088,3866624⟩
theorem cut728 : split 'X' box728 = some (box710, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell20.Literal.table 20 box728 := RootGood.of_split cut728 good710 good727

noncomputable def box729 : Box := ⟨7929856,7962624,10813440,10878976,3866624,3932160⟩
noncomputable def cert729 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 20 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell20.Literal.table 20 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7962624,7995392,10813440,10846208,3866624,3932160⟩
noncomputable def cert730 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 20 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell20.Literal.table 20 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7962624,7979008,10846208,10862592,3866624,3899392⟩
noncomputable def cert731 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 20 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell20.Literal.table 20 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7962624,7979008,10862592,10878976,3866624,3899392⟩
noncomputable def cert732 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLLXLYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 20 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell20.Literal.table 20 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7962624,7979008,10846208,10878976,3866624,3899392⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell20.Literal.table 20 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨7979008,7995392,10846208,10878976,3866624,3899392⟩
noncomputable def cert734 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 20 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell20.Literal.table 20 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7962624,7995392,10846208,10878976,3866624,3899392⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell20.Literal.table 20 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7962624,7979008,10846208,10878976,3899392,3932160⟩
noncomputable def cert736 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 20 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell20.Literal.table 20 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7979008,7995392,10846208,10878976,3899392,3932160⟩
noncomputable def cert737 : PieceCert := ⟨[1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 2, 0, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 1, 2, 0, 5, 0, 0, 0, 2, 0, 0, 2, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 20 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell20.Literal.table 20 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7962624,7995392,10846208,10878976,3899392,3932160⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell20.Literal.table 20 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7962624,7995392,10846208,10878976,3866624,3932160⟩
theorem cut739 : split 'T' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell20.Literal.table 20 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨7962624,7995392,10813440,10878976,3866624,3932160⟩
theorem cut740 : split 'Y' box740 = some (box730, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell20.Literal.table 20 box740 := RootGood.of_split cut740 good730 good739

noncomputable def box741 : Box := ⟨7929856,7995392,10813440,10878976,3866624,3932160⟩
theorem cut741 : split 'X' box741 = some (box729, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell20.Literal.table 20 box741 := RootGood.of_split cut741 good729 good740

noncomputable def box742 : Box := ⟨7929856,7995392,10813440,10878976,3801088,3932160⟩
theorem cut742 : split 'T' box742 = some (box728, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell20.Literal.table 20 box742 := RootGood.of_split cut742 good728 good741

noncomputable def box743 : Box := ⟨7929856,7995392,10747904,10878976,3801088,3932160⟩
theorem cut743 : split 'Y' box743 = some (box709, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell20.Literal.table 20 box743 := RootGood.of_split cut743 good709 good742

noncomputable def box744 : Box := ⟨7864320,7995392,10747904,10878976,3801088,3932160⟩
theorem cut744 : split 'X' box744 = some (box708, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell20.Literal.table 20 box744 := RootGood.of_split cut744 good708 good743

noncomputable def box745 : Box := ⟨7864320,7995392,10747904,10878976,3670016,3932160⟩
theorem cut745 : split 'T' box745 = some (box707, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell20.Literal.table 20 box745 := RootGood.of_split cut745 good707 good744

noncomputable def box746 : Box := ⟨7864320,7897088,10878976,10944512,3670016,3735552⟩
noncomputable def cert746 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 20 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell20.Literal.table 20 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7897088,7929856,10878976,10911744,3670016,3735552⟩
noncomputable def cert747 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 20 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell20.Literal.table 20 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7897088,7913472,10911744,10944512,3670016,3702784⟩
noncomputable def cert748 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 20 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell20.Literal.table 20 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7913472,7929856,10911744,10928128,3670016,3702784⟩
noncomputable def cert749 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 20 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell20.Literal.table 20 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7913472,7929856,10928128,10944512,3670016,3702784⟩
noncomputable def cert750 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 20 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell20.Literal.table 20 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7913472,7929856,10911744,10944512,3670016,3702784⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell20.Literal.table 20 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7897088,7929856,10911744,10944512,3670016,3702784⟩
theorem cut752 : split 'X' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell20.Literal.table 20 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨7897088,7929856,10911744,10944512,3702784,3735552⟩
noncomputable def cert753 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTXLYLTLLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 20 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell20.Literal.table 20 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7897088,7929856,10911744,10944512,3670016,3735552⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell20.Literal.table 20 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨7897088,7929856,10878976,10944512,3670016,3735552⟩
theorem cut755 : split 'Y' box755 = some (box747, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell20.Literal.table 20 box755 := RootGood.of_split cut755 good747 good754

noncomputable def box756 : Box := ⟨7864320,7929856,10878976,10944512,3670016,3735552⟩
theorem cut756 : split 'X' box756 = some (box746, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell20.Literal.table 20 box756 := RootGood.of_split cut756 good746 good755

noncomputable def box757 : Box := ⟨7864320,7897088,10878976,10944512,3735552,3801088⟩
noncomputable def cert757 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 8, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 20 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell20.Literal.table 20 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7897088,7929856,10878976,10911744,3735552,3801088⟩
noncomputable def cert758 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 20 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell20.Literal.table 20 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7897088,7913472,10911744,10944512,3735552,3768320⟩
noncomputable def cert759 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 20 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell20.Literal.table 20 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨7913472,7929856,10911744,10944512,3735552,3768320⟩
noncomputable def cert760 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYTXLYLLXLYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 20 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell20.Literal.table 20 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7897088,7929856,10911744,10944512,3735552,3768320⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell20.Literal.table 20 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7897088,7929856,10911744,10944512,3768320,3801088⟩
noncomputable def cert762 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 20 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell20.Literal.table 20 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7897088,7929856,10911744,10944512,3735552,3801088⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell20.Literal.table 20 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7897088,7929856,10878976,10944512,3735552,3801088⟩
theorem cut764 : split 'Y' box764 = some (box758, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell20.Literal.table 20 box764 := RootGood.of_split cut764 good758 good763

noncomputable def box765 : Box := ⟨7864320,7929856,10878976,10944512,3735552,3801088⟩
theorem cut765 : split 'X' box765 = some (box757, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell20.Literal.table 20 box765 := RootGood.of_split cut765 good757 good764

noncomputable def box766 : Box := ⟨7864320,7929856,10878976,10944512,3670016,3801088⟩
theorem cut766 : split 'T' box766 = some (box756, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell20.Literal.table 20 box766 := RootGood.of_split cut766 good756 good765

noncomputable def box767 : Box := ⟨7864320,7897088,10944512,11010048,3670016,3735552⟩
noncomputable def cert767 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 20 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell20.Literal.table 20 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7897088,7929856,10944512,10977280,3670016,3735552⟩
noncomputable def cert768 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTXLLXLLLXYLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 20 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell20.Literal.table 20 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7897088,7929856,10977280,11010048,3670016,3735552⟩
noncomputable def cert769 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 20 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell20.Literal.table 20 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7897088,7929856,10944512,11010048,3670016,3735552⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell20.Literal.table 20 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7864320,7929856,10944512,11010048,3670016,3735552⟩
theorem cut771 : split 'X' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell20.Literal.table 20 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨7864320,7897088,10944512,11010048,3735552,3801088⟩
noncomputable def cert772 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 20 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell20.Literal.table 20 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7897088,7929856,10944512,10977280,3735552,3768320⟩
noncomputable def cert773 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTXLLLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 20 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell20.Literal.table 20 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7897088,7929856,10944512,10977280,3768320,3801088⟩
noncomputable def cert774 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTXYLTXLYLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 20 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell20.Literal.table 20 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7897088,7929856,10944512,10977280,3735552,3801088⟩
theorem cut775 : split 'T' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell20.Literal.table 20 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7897088,7929856,10977280,11010048,3735552,3801088⟩
noncomputable def cert776 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 20 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell20.Literal.table 20 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7897088,7929856,10944512,11010048,3735552,3801088⟩
theorem cut777 : split 'Y' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell20.Literal.table 20 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7864320,7929856,10944512,11010048,3735552,3801088⟩
theorem cut778 : split 'X' box778 = some (box772, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell20.Literal.table 20 box778 := RootGood.of_split cut778 good772 good777

noncomputable def box779 : Box := ⟨7864320,7929856,10944512,11010048,3670016,3801088⟩
theorem cut779 : split 'T' box779 = some (box771, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell20.Literal.table 20 box779 := RootGood.of_split cut779 good771 good778

noncomputable def box780 : Box := ⟨7864320,7929856,10878976,11010048,3670016,3801088⟩
theorem cut780 : split 'Y' box780 = some (box766, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell20.Literal.table 20 box780 := RootGood.of_split cut780 good766 good779

noncomputable def box781 : Box := ⟨7929856,7938048,10878976,10895360,3670016,3686400⟩
noncomputable def cert781 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 20 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell20.Literal.table 20 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7938048,7946240,10878976,10895360,3670016,3686400⟩
noncomputable def cert782 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLTXLLXLLXLYLTXLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 20 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell20.Literal.table 20 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7929856,7946240,10878976,10895360,3670016,3686400⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell20.Literal.table 20 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7929856,7946240,10878976,10895360,3686400,3702784⟩
noncomputable def cert784 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 20 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell20.Literal.table 20 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7929856,7946240,10878976,10895360,3670016,3702784⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell20.Literal.table 20 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨7929856,7946240,10895360,10911744,3670016,3686400⟩
noncomputable def cert786 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 20 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell20.Literal.table 20 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7929856,7946240,10895360,10911744,3686400,3702784⟩
noncomputable def cert787 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 20 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell20.Literal.table 20 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7929856,7946240,10895360,10911744,3670016,3702784⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell20.Literal.table 20 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7929856,7946240,10878976,10911744,3670016,3702784⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell20.Literal.table 20 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨7946240,7962624,10878976,10911744,3670016,3702784⟩
noncomputable def cert790 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 20 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell20.Literal.table 20 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7929856,7962624,10878976,10911744,3670016,3702784⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell20.Literal.table 20 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨7929856,7946240,10878976,10895360,3702784,3719168⟩
noncomputable def cert792 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 20 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell20.Literal.table 20 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7929856,7946240,10878976,10895360,3719168,3735552⟩
noncomputable def cert793 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 20 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell20.Literal.table 20 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7929856,7946240,10878976,10895360,3702784,3735552⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell20.Literal.table 20 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7929856,7946240,10895360,10911744,3702784,3735552⟩
noncomputable def cert795 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLTXLLXLLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 20 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell20.Literal.table 20 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7929856,7946240,10878976,10911744,3702784,3735552⟩
theorem cut796 : split 'Y' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell20.Literal.table 20 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7946240,7962624,10878976,10911744,3702784,3735552⟩
noncomputable def cert797 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 20 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell20.Literal.table 20 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7929856,7962624,10878976,10911744,3702784,3735552⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell20.Literal.table 20 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨7929856,7962624,10878976,10911744,3670016,3735552⟩
theorem cut799 : split 'T' box799 = some (box791, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell20.Literal.table 20 box799 := RootGood.of_split cut799 good791 good798

noncomputable def box800 : Box := ⟨7929856,7962624,10911744,10944512,3670016,3735552⟩
noncomputable def cert800 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 20 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell20.Literal.table 20 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7929856,7962624,10878976,10944512,3670016,3735552⟩
theorem cut801 : split 'Y' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell20.Literal.table 20 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7962624,7995392,10878976,10944512,3670016,3735552⟩
noncomputable def cert802 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 20 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell20.Literal.table 20 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7929856,7995392,10878976,10944512,3670016,3735552⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell20.Literal.table 20 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7929856,7946240,10878976,10895360,3735552,3768320⟩
noncomputable def cert804 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 20 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell20.Literal.table 20 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨7929856,7946240,10895360,10911744,3735552,3768320⟩
noncomputable def cert805 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLLXLYLLLXLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 20 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell20.Literal.table 20 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7929856,7946240,10878976,10911744,3735552,3768320⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell20.Literal.table 20 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7946240,7962624,10878976,10895360,3735552,3751936⟩
noncomputable def cert807 : PieceCert := ⟨[7, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 20 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell20.Literal.table 20 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7946240,7962624,10878976,10895360,3751936,3768320⟩
noncomputable def cert808 : PieceCert := ⟨[2, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 1, 2, 0, 0, 2, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 1, 0, 2, 0, 0, 2, 1, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 20 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell20.Literal.table 20 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7946240,7962624,10878976,10895360,3735552,3768320⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell20.Literal.table 20 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7946240,7962624,10895360,10911744,3735552,3768320⟩
noncomputable def cert810 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 20 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell20.Literal.table 20 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7946240,7962624,10878976,10911744,3735552,3768320⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell20.Literal.table 20 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7929856,7962624,10878976,10911744,3735552,3768320⟩
theorem cut812 : split 'X' box812 = some (box806, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell20.Literal.table 20 box812 := RootGood.of_split cut812 good806 good811

noncomputable def box813 : Box := ⟨7929856,7946240,10878976,10911744,3768320,3801088⟩
noncomputable def cert813 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 20 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell20.Literal.table 20 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7946240,7962624,10878976,10895360,3768320,3784704⟩
noncomputable def cert814 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 20 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell20.Literal.table 20 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7946240,7962624,10878976,10895360,3784704,3801088⟩
noncomputable def cert815 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 20 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell20.Literal.table 20 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7946240,7962624,10878976,10895360,3768320,3801088⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell20.Literal.table 20 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7946240,7962624,10895360,10911744,3768320,3801088⟩
noncomputable def cert817 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 20 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell20.Literal.table 20 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7946240,7962624,10878976,10911744,3768320,3801088⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell20.Literal.table 20 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7929856,7962624,10878976,10911744,3768320,3801088⟩
theorem cut819 : split 'X' box819 = some (box813, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell20.Literal.table 20 box819 := RootGood.of_split cut819 good813 good818

noncomputable def box820 : Box := ⟨7929856,7962624,10878976,10911744,3735552,3801088⟩
theorem cut820 : split 'T' box820 = some (box812, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell20.Literal.table 20 box820 := RootGood.of_split cut820 good812 good819

noncomputable def box821 : Box := ⟨7929856,7946240,10911744,10928128,3735552,3751936⟩
noncomputable def cert821 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 20 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell20.Literal.table 20 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7929856,7946240,10911744,10928128,3751936,3768320⟩
noncomputable def cert822 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 20 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell20.Literal.table 20 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7929856,7946240,10911744,10928128,3735552,3768320⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell20.Literal.table 20 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨7929856,7946240,10928128,10944512,3735552,3768320⟩
noncomputable def cert824 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 20 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell20.Literal.table 20 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7929856,7946240,10911744,10944512,3735552,3768320⟩
theorem cut825 : split 'Y' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell20.Literal.table 20 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7946240,7962624,10911744,10944512,3735552,3768320⟩
noncomputable def cert826 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 20 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell20.Literal.table 20 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7929856,7962624,10911744,10944512,3735552,3768320⟩
theorem cut827 : split 'X' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell20.Literal.table 20 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7929856,7946240,10911744,10928128,3768320,3801088⟩
noncomputable def cert828 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLXLYLLLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 20 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell20.Literal.table 20 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7929856,7946240,10928128,10944512,3768320,3801088⟩
noncomputable def cert829 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 20 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell20.Literal.table 20 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7929856,7946240,10911744,10944512,3768320,3801088⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell20.Literal.table 20 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7946240,7962624,10911744,10944512,3768320,3801088⟩
noncomputable def cert831 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 20 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell20.Literal.table 20 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7929856,7962624,10911744,10944512,3768320,3801088⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell20.Literal.table 20 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨7929856,7962624,10911744,10944512,3735552,3801088⟩
theorem cut833 : split 'T' box833 = some (box827, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell20.Literal.table 20 box833 := RootGood.of_split cut833 good827 good832

noncomputable def box834 : Box := ⟨7929856,7962624,10878976,10944512,3735552,3801088⟩
theorem cut834 : split 'Y' box834 = some (box820, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell20.Literal.table 20 box834 := RootGood.of_split cut834 good820 good833

noncomputable def box835 : Box := ⟨7962624,7995392,10878976,10944512,3735552,3801088⟩
noncomputable def cert835 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 20 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell20.Literal.table 20 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7929856,7995392,10878976,10944512,3735552,3801088⟩
theorem cut836 : split 'X' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell20.Literal.table 20 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7929856,7995392,10878976,10944512,3670016,3801088⟩
theorem cut837 : split 'T' box837 = some (box803, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell20.Literal.table 20 box837 := RootGood.of_split cut837 good803 good836

noncomputable def box838 : Box := ⟨7929856,7995392,10944512,11010048,3670016,3801088⟩
noncomputable def cert838 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 20 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell20.Literal.table 20 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7929856,7995392,10878976,11010048,3670016,3801088⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell20.Literal.table 20 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨7864320,7995392,10878976,11010048,3670016,3801088⟩
theorem cut840 : split 'X' box840 = some (box780, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell20.Literal.table 20 box840 := RootGood.of_split cut840 good780 good839

noncomputable def box841 : Box := ⟨7864320,7929856,10878976,10944512,3801088,3932160⟩
noncomputable def cert841 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 20 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell20.Literal.table 20 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7864320,7897088,10944512,11010048,3801088,3866624⟩
noncomputable def cert842 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 20 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell20.Literal.table 20 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7897088,7929856,10944512,10977280,3801088,3833856⟩
noncomputable def cert843 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 20 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell20.Literal.table 20 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7897088,7913472,10944512,10977280,3833856,3866624⟩
noncomputable def cert844 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 20 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell20.Literal.table 20 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7913472,7929856,10944512,10960896,3833856,3866624⟩
noncomputable def cert845 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 20 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell20.Literal.table 20 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7913472,7929856,10960896,10977280,3833856,3866624⟩
noncomputable def cert846 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 20 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell20.Literal.table 20 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7913472,7929856,10944512,10977280,3833856,3866624⟩
theorem cut847 : split 'Y' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell20.Literal.table 20 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨7897088,7929856,10944512,10977280,3833856,3866624⟩
theorem cut848 : split 'X' box848 = some (box844, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell20.Literal.table 20 box848 := RootGood.of_split cut848 good844 good847

noncomputable def box849 : Box := ⟨7897088,7929856,10944512,10977280,3801088,3866624⟩
theorem cut849 : split 'T' box849 = some (box843, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell20.Literal.table 20 box849 := RootGood.of_split cut849 good843 good848

noncomputable def box850 : Box := ⟨7897088,7929856,10977280,11010048,3801088,3866624⟩
noncomputable def cert850 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLXLYLLLLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 20 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell20.Literal.table 20 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7897088,7929856,10944512,11010048,3801088,3866624⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell20.Literal.table 20 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7864320,7929856,10944512,11010048,3801088,3866624⟩
theorem cut852 : split 'X' box852 = some (box842, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell20.Literal.table 20 box852 := RootGood.of_split cut852 good842 good851

noncomputable def box853 : Box := ⟨7864320,7897088,10944512,11010048,3866624,3932160⟩
noncomputable def cert853 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 1, 0, 0, 3, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 20 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell20.Literal.table 20 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7897088,7929856,10944512,10977280,3866624,3899392⟩
noncomputable def cert854 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 20 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell20.Literal.table 20 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7897088,7929856,10944512,10977280,3899392,3932160⟩
noncomputable def cert855 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 20 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell20.Literal.table 20 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7897088,7929856,10944512,10977280,3866624,3932160⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell20.Literal.table 20 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7897088,7929856,10977280,11010048,3866624,3899392⟩
noncomputable def cert857 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 20 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell20.Literal.table 20 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨7897088,7929856,10977280,11010048,3899392,3932160⟩
noncomputable def cert858 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 20 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell20.Literal.table 20 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7897088,7929856,10977280,11010048,3866624,3932160⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell20.Literal.table 20 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨7897088,7929856,10944512,11010048,3866624,3932160⟩
theorem cut860 : split 'Y' box860 = some (box856, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell20.Literal.table 20 box860 := RootGood.of_split cut860 good856 good859

noncomputable def box861 : Box := ⟨7864320,7929856,10944512,11010048,3866624,3932160⟩
theorem cut861 : split 'X' box861 = some (box853, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell20.Literal.table 20 box861 := RootGood.of_split cut861 good853 good860

noncomputable def box862 : Box := ⟨7864320,7929856,10944512,11010048,3801088,3932160⟩
theorem cut862 : split 'T' box862 = some (box852, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell20.Literal.table 20 box862 := RootGood.of_split cut862 good852 good861

noncomputable def box863 : Box := ⟨7864320,7929856,10878976,11010048,3801088,3932160⟩
theorem cut863 : split 'Y' box863 = some (box841, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell20.Literal.table 20 box863 := RootGood.of_split cut863 good841 good862

noncomputable def box864 : Box := ⟨7929856,7962624,10878976,10911744,3801088,3833856⟩
noncomputable def cert864 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 20 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell20.Literal.table 20 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7929856,7946240,10878976,10911744,3833856,3866624⟩
noncomputable def cert865 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 20 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell20.Literal.table 20 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7946240,7962624,10878976,10895360,3833856,3866624⟩
noncomputable def cert866 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLYLTXLLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 20 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell20.Literal.table 20 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7946240,7962624,10895360,10911744,3833856,3866624⟩
noncomputable def cert867 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLYLTLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 20 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell20.Literal.table 20 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7946240,7962624,10878976,10911744,3833856,3866624⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell20.Literal.table 20 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨7929856,7962624,10878976,10911744,3833856,3866624⟩
theorem cut869 : split 'X' box869 = some (box865, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell20.Literal.table 20 box869 := RootGood.of_split cut869 good865 good868

noncomputable def box870 : Box := ⟨7929856,7962624,10878976,10911744,3801088,3866624⟩
theorem cut870 : split 'T' box870 = some (box864, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell20.Literal.table 20 box870 := RootGood.of_split cut870 good864 good869

noncomputable def box871 : Box := ⟨7929856,7962624,10911744,10944512,3801088,3833856⟩
noncomputable def cert871 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTXLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 20 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell20.Literal.table 20 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7929856,7946240,10911744,10928128,3833856,3866624⟩
noncomputable def cert872 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 20 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell20.Literal.table 20 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7929856,7946240,10928128,10944512,3833856,3866624⟩
noncomputable def cert873 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 20 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell20.Literal.table 20 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7929856,7946240,10911744,10944512,3833856,3866624⟩
theorem cut874 : split 'Y' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell20.Literal.table 20 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7946240,7962624,10911744,10944512,3833856,3866624⟩
noncomputable def cert875 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 20 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell20.Literal.table 20 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7929856,7962624,10911744,10944512,3833856,3866624⟩
theorem cut876 : split 'X' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell20.Literal.table 20 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7929856,7962624,10911744,10944512,3801088,3866624⟩
theorem cut877 : split 'T' box877 = some (box871, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell20.Literal.table 20 box877 := RootGood.of_split cut877 good871 good876

noncomputable def box878 : Box := ⟨7929856,7962624,10878976,10944512,3801088,3866624⟩
theorem cut878 : split 'Y' box878 = some (box870, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell20.Literal.table 20 box878 := RootGood.of_split cut878 good870 good877

noncomputable def box879 : Box := ⟨7962624,7995392,10878976,10944512,3801088,3866624⟩
noncomputable def cert879 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 20 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell20.Literal.table 20 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7929856,7995392,10878976,10944512,3801088,3866624⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell20.Literal.table 20 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨7929856,7946240,10878976,10911744,3866624,3899392⟩
noncomputable def cert881 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 20 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell20.Literal.table 20 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7946240,7962624,10878976,10895360,3866624,3899392⟩
noncomputable def cert882 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 20 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell20.Literal.table 20 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7946240,7962624,10895360,10911744,3866624,3899392⟩
noncomputable def cert883 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 20 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell20.Literal.table 20 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7946240,7962624,10878976,10911744,3866624,3899392⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell20.Literal.table 20 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7929856,7962624,10878976,10911744,3866624,3899392⟩
theorem cut885 : split 'X' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell20.Literal.table 20 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨7929856,7962624,10878976,10911744,3899392,3932160⟩
noncomputable def cert886 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 20 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell20.Literal.table 20 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7929856,7962624,10878976,10911744,3866624,3932160⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell20.Literal.table 20 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨7929856,7962624,10911744,10944512,3866624,3899392⟩
noncomputable def cert888 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLYLLLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 20 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell20.Literal.table 20 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7929856,7962624,10911744,10944512,3899392,3932160⟩
noncomputable def cert889 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYTXLYLLLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 20 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell20.Literal.table 20 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7929856,7962624,10911744,10944512,3866624,3932160⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell20.Literal.table 20 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7929856,7962624,10878976,10944512,3866624,3932160⟩
theorem cut891 : split 'Y' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell20.Literal.table 20 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨7962624,7995392,10878976,10944512,3866624,3932160⟩
noncomputable def cert892 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 20 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell20.Literal.table 20 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7929856,7995392,10878976,10944512,3866624,3932160⟩
theorem cut893 : split 'X' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell20.Literal.table 20 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7929856,7995392,10878976,10944512,3801088,3932160⟩
theorem cut894 : split 'T' box894 = some (box880, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell20.Literal.table 20 box894 := RootGood.of_split cut894 good880 good893

noncomputable def box895 : Box := ⟨7929856,7995392,10944512,11010048,3801088,3932160⟩
noncomputable def cert895 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 20 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell20.Literal.table 20 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7929856,7995392,10878976,11010048,3801088,3932160⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell20.Literal.table 20 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7864320,7995392,10878976,11010048,3801088,3932160⟩
theorem cut897 : split 'X' box897 = some (box863, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell20.Literal.table 20 box897 := RootGood.of_split cut897 good863 good896

noncomputable def box898 : Box := ⟨7864320,7995392,10878976,11010048,3670016,3932160⟩
theorem cut898 : split 'T' box898 = some (box840, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell20.Literal.table 20 box898 := RootGood.of_split cut898 good840 good897

noncomputable def box899 : Box := ⟨7864320,7995392,10747904,11010048,3670016,3932160⟩
theorem cut899 : split 'Y' box899 = some (box745, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell20.Literal.table 20 box899 := RootGood.of_split cut899 good745 good898

noncomputable def box900 : Box := ⟨7995392,8126464,10747904,10878976,3670016,3801088⟩
noncomputable def cert900 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 20 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell20.Literal.table 20 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7995392,8126464,10747904,10878976,3801088,3932160⟩
noncomputable def cert901 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYTXLYLLLLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 20 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell20.Literal.table 20 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7995392,8126464,10747904,10878976,3670016,3932160⟩
theorem cut902 : split 'T' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell20.Literal.table 20 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7995392,8126464,10878976,11010048,3670016,3932160⟩
noncomputable def cert903 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 20 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell20.Literal.table 20 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7995392,8126464,10747904,11010048,3670016,3932160⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell20.Literal.table 20 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7864320,8126464,10747904,11010048,3670016,3932160⟩
theorem cut905 : split 'X' box905 = some (box899, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell20.Literal.table 20 box905 := RootGood.of_split cut905 good899 good904

noncomputable def box906 : Box := ⟨7864320,7929856,10747904,10878976,3932160,4063232⟩
noncomputable def cert906 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 10, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 20 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell20.Literal.table 20 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨7929856,7995392,10747904,10813440,3932160,4063232⟩
noncomputable def cert907 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 20 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell20.Literal.table 20 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨7929856,7962624,10813440,10878976,3932160,3997696⟩
noncomputable def cert908 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 20 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell20.Literal.table 20 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7962624,7995392,10813440,10846208,3932160,3997696⟩
noncomputable def cert909 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 20 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell20.Literal.table 20 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7962624,7979008,10846208,10878976,3932160,3964928⟩
noncomputable def cert910 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 20 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell20.Literal.table 20 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7979008,7995392,10846208,10878976,3932160,3964928⟩
noncomputable def cert911 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 20 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell20.Literal.table 20 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7962624,7995392,10846208,10878976,3932160,3964928⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell20.Literal.table 20 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7962624,7995392,10846208,10878976,3964928,3997696⟩
noncomputable def cert913 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTXLLXLYTLLLTLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 20 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell20.Literal.table 20 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7962624,7995392,10846208,10878976,3932160,3997696⟩
theorem cut914 : split 'T' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell20.Literal.table 20 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨7962624,7995392,10813440,10878976,3932160,3997696⟩
theorem cut915 : split 'Y' box915 = some (box909, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell20.Literal.table 20 box915 := RootGood.of_split cut915 good909 good914

noncomputable def box916 : Box := ⟨7929856,7995392,10813440,10878976,3932160,3997696⟩
theorem cut916 : split 'X' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell20.Literal.table 20 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨7929856,7962624,10813440,10878976,3997696,4063232⟩
noncomputable def cert917 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 20 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell20.Literal.table 20 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7962624,7995392,10813440,10846208,3997696,4063232⟩
noncomputable def cert918 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 20 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell20.Literal.table 20 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7962624,7979008,10846208,10878976,3997696,4030464⟩
noncomputable def cert919 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 20 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell20.Literal.table 20 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7979008,7995392,10846208,10862592,3997696,4030464⟩
noncomputable def cert920 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 20 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell20.Literal.table 20 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7979008,7995392,10862592,10878976,3997696,4030464⟩
noncomputable def cert921 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 20 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell20.Literal.table 20 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7979008,7995392,10846208,10878976,3997696,4030464⟩
theorem cut922 : split 'Y' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell20.Literal.table 20 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7962624,7995392,10846208,10878976,3997696,4030464⟩
theorem cut923 : split 'X' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell20.Literal.table 20 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨7962624,7995392,10846208,10878976,4030464,4063232⟩
noncomputable def cert924 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXYLTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 20 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell20.Literal.table 20 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7962624,7995392,10846208,10878976,3997696,4063232⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell20.Literal.table 20 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7962624,7995392,10813440,10878976,3997696,4063232⟩
theorem cut926 : split 'Y' box926 = some (box918, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell20.Literal.table 20 box926 := RootGood.of_split cut926 good918 good925

noncomputable def box927 : Box := ⟨7929856,7995392,10813440,10878976,3997696,4063232⟩
theorem cut927 : split 'X' box927 = some (box917, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell20.Literal.table 20 box927 := RootGood.of_split cut927 good917 good926

noncomputable def box928 : Box := ⟨7929856,7995392,10813440,10878976,3932160,4063232⟩
theorem cut928 : split 'T' box928 = some (box916, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell20.Literal.table 20 box928 := RootGood.of_split cut928 good916 good927

noncomputable def box929 : Box := ⟨7929856,7995392,10747904,10878976,3932160,4063232⟩
theorem cut929 : split 'Y' box929 = some (box907, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell20.Literal.table 20 box929 := RootGood.of_split cut929 good907 good928

noncomputable def box930 : Box := ⟨7864320,7995392,10747904,10878976,3932160,4063232⟩
theorem cut930 : split 'X' box930 = some (box906, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell20.Literal.table 20 box930 := RootGood.of_split cut930 good906 good929

noncomputable def box931 : Box := ⟨7864320,7929856,10747904,10878976,4063232,4194304⟩
noncomputable def cert931 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 10, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 1, 0, 0, 3, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 20 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell20.Literal.table 20 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7929856,7995392,10747904,10813440,4063232,4194304⟩
noncomputable def cert932 : PieceCert := ⟨[3, 3, 1, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 2, 0, 0, 0, 0, 1, 8, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 20 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell20.Literal.table 20 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7929856,7962624,10813440,10878976,4063232,4128768⟩
noncomputable def cert933 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 8, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 20 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell20.Literal.table 20 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7962624,7995392,10813440,10846208,4063232,4128768⟩
noncomputable def cert934 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 5, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 20 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell20.Literal.table 20 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7962624,7995392,10846208,10878976,4063232,4096000⟩
noncomputable def cert935 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 20 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell20.Literal.table 20 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7962624,7995392,10846208,10878976,4096000,4128768⟩
noncomputable def cert936 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 20 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell20.Literal.table 20 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7962624,7995392,10846208,10878976,4063232,4128768⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell20.Literal.table 20 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨7962624,7995392,10813440,10878976,4063232,4128768⟩
theorem cut938 : split 'Y' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell20.Literal.table 20 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨7929856,7995392,10813440,10878976,4063232,4128768⟩
theorem cut939 : split 'X' box939 = some (box933, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell20.Literal.table 20 box939 := RootGood.of_split cut939 good933 good938

noncomputable def box940 : Box := ⟨7929856,7995392,10813440,10878976,4128768,4194304⟩
noncomputable def cert940 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 20 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell20.Literal.table 20 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7929856,7995392,10813440,10878976,4063232,4194304⟩
theorem cut941 : split 'T' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell20.Literal.table 20 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨7929856,7995392,10747904,10878976,4063232,4194304⟩
theorem cut942 : split 'Y' box942 = some (box932, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell20.Literal.table 20 box942 := RootGood.of_split cut942 good932 good941

noncomputable def box943 : Box := ⟨7864320,7995392,10747904,10878976,4063232,4194304⟩
theorem cut943 : split 'X' box943 = some (box931, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell20.Literal.table 20 box943 := RootGood.of_split cut943 good931 good942

noncomputable def box944 : Box := ⟨7864320,7995392,10747904,10878976,3932160,4194304⟩
theorem cut944 : split 'T' box944 = some (box930, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell20.Literal.table 20 box944 := RootGood.of_split cut944 good930 good943

noncomputable def box945 : Box := ⟨7864320,7929856,10878976,10944512,3932160,4063232⟩
noncomputable def cert945 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 20 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell20.Literal.table 20 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7864320,7897088,10944512,11010048,3932160,3997696⟩
noncomputable def cert946 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 20 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell20.Literal.table 20 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7897088,7929856,10944512,10977280,3932160,3997696⟩
noncomputable def cert947 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 20 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell20.Literal.table 20 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7897088,7929856,10977280,11010048,3932160,3964928⟩
noncomputable def cert948 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 3, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXYLTXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 20 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell20.Literal.table 20 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7897088,7929856,10977280,11010048,3964928,3997696⟩
noncomputable def cert949 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 20 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell20.Literal.table 20 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7897088,7929856,10977280,11010048,3932160,3997696⟩
theorem cut950 : split 'T' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell20.Literal.table 20 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨7897088,7929856,10944512,11010048,3932160,3997696⟩
theorem cut951 : split 'Y' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell20.Literal.table 20 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨7864320,7929856,10944512,11010048,3932160,3997696⟩
theorem cut952 : split 'X' box952 = some (box946, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell20.Literal.table 20 box952 := RootGood.of_split cut952 good946 good951

noncomputable def box953 : Box := ⟨7864320,7897088,10944512,11010048,3997696,4063232⟩
noncomputable def cert953 : PieceCert := ⟨[7, 1, 1, 3, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 8, 1, 1, 0, 0, 4, 0, 8, 3, 4, 0, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 20 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell20.Literal.table 20 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7897088,7929856,10944512,10977280,3997696,4063232⟩
noncomputable def cert954 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 20 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell20.Literal.table 20 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7897088,7929856,10977280,11010048,3997696,4030464⟩
noncomputable def cert955 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 20 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell20.Literal.table 20 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7897088,7929856,10977280,11010048,4030464,4063232⟩
noncomputable def cert956 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 20 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell20.Literal.table 20 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7897088,7929856,10977280,11010048,3997696,4063232⟩
theorem cut957 : split 'T' box957 = some (box955, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell20.Literal.table 20 box957 := RootGood.of_split cut957 good955 good956

noncomputable def box958 : Box := ⟨7897088,7929856,10944512,11010048,3997696,4063232⟩
theorem cut958 : split 'Y' box958 = some (box954, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell20.Literal.table 20 box958 := RootGood.of_split cut958 good954 good957

noncomputable def box959 : Box := ⟨7864320,7929856,10944512,11010048,3997696,4063232⟩
theorem cut959 : split 'X' box959 = some (box953, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell20.Literal.table 20 box959 := RootGood.of_split cut959 good953 good958

noncomputable def box960 : Box := ⟨7864320,7929856,10944512,11010048,3932160,4063232⟩
theorem cut960 : split 'T' box960 = some (box952, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell20.Literal.table 20 box960 := RootGood.of_split cut960 good952 good959

noncomputable def box961 : Box := ⟨7864320,7929856,10878976,11010048,3932160,4063232⟩
theorem cut961 : split 'Y' box961 = some (box945, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell20.Literal.table 20 box961 := RootGood.of_split cut961 good945 good960

noncomputable def box962 : Box := ⟨7929856,7962624,10878976,10911744,3932160,3997696⟩
noncomputable def cert962 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 20 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell20.Literal.table 20 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7929856,7946240,10911744,10944512,3932160,3964928⟩
noncomputable def cert963 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 20 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell20.Literal.table 20 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7946240,7962624,10911744,10944512,3932160,3964928⟩
noncomputable def cert964 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 20 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell20.Literal.table 20 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7929856,7962624,10911744,10944512,3932160,3964928⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell20.Literal.table 20 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨7929856,7962624,10911744,10944512,3964928,3997696⟩
noncomputable def cert966 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLLXLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 20 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell20.Literal.table 20 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7929856,7962624,10911744,10944512,3932160,3997696⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell20.Literal.table 20 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨7929856,7962624,10878976,10944512,3932160,3997696⟩
theorem cut968 : split 'Y' box968 = some (box962, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell20.Literal.table 20 box968 := RootGood.of_split cut968 good962 good967

noncomputable def box969 : Box := ⟨7962624,7995392,10878976,10911744,3932160,3964928⟩
noncomputable def cert969 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLTXLLXLYLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 20 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell20.Literal.table 20 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7962624,7995392,10878976,10911744,3964928,3997696⟩
noncomputable def cert970 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTXLYLLLLTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 20 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell20.Literal.table 20 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7962624,7995392,10878976,10911744,3932160,3997696⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell20.Literal.table 20 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7962624,7995392,10911744,10944512,3932160,3997696⟩
noncomputable def cert972 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 20 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell20.Literal.table 20 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7962624,7995392,10878976,10944512,3932160,3997696⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell20.Literal.table 20 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7929856,7995392,10878976,10944512,3932160,3997696⟩
theorem cut974 : split 'X' box974 = some (box968, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell20.Literal.table 20 box974 := RootGood.of_split cut974 good968 good973

noncomputable def box975 : Box := ⟨7929856,7962624,10878976,10911744,3997696,4063232⟩
noncomputable def cert975 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 20 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell20.Literal.table 20 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7929856,7946240,10911744,10944512,3997696,4030464⟩
noncomputable def cert976 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 20 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell20.Literal.table 20 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7946240,7962624,10911744,10928128,3997696,4030464⟩
noncomputable def cert977 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 20 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell20.Literal.table 20 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7946240,7962624,10928128,10944512,3997696,4030464⟩
noncomputable def cert978 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 20 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell20.Literal.table 20 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7946240,7962624,10911744,10944512,3997696,4030464⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell20.Literal.table 20 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7929856,7962624,10911744,10944512,3997696,4030464⟩
theorem cut980 : split 'X' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell20.Literal.table 20 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨7929856,7962624,10911744,10944512,4030464,4063232⟩
noncomputable def cert981 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 20 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell20.Literal.table 20 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7929856,7962624,10911744,10944512,3997696,4063232⟩
theorem cut982 : split 'T' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell20.Literal.table 20 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7929856,7962624,10878976,10944512,3997696,4063232⟩
theorem cut983 : split 'Y' box983 = some (box975, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell20.Literal.table 20 box983 := RootGood.of_split cut983 good975 good982

noncomputable def box984 : Box := ⟨7962624,7979008,10878976,10895360,3997696,4030464⟩
noncomputable def cert984 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 20 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell20.Literal.table 20 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7962624,7979008,10895360,10911744,3997696,4030464⟩
noncomputable def cert985 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 20 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell20.Literal.table 20 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7962624,7979008,10878976,10911744,3997696,4030464⟩
theorem cut986 : split 'Y' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell20.Literal.table 20 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨7979008,7995392,10878976,10911744,3997696,4030464⟩
noncomputable def cert987 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 20 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell20.Literal.table 20 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7962624,7995392,10878976,10911744,3997696,4030464⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell20.Literal.table 20 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7962624,7979008,10878976,10911744,4030464,4063232⟩
noncomputable def cert989 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLTLLLTXYLTLLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 20 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell20.Literal.table 20 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7979008,7995392,10878976,10911744,4030464,4063232⟩
noncomputable def cert990 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 20 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell20.Literal.table 20 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7962624,7995392,10878976,10911744,4030464,4063232⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell20.Literal.table 20 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7962624,7995392,10878976,10911744,3997696,4063232⟩
theorem cut992 : split 'T' box992 = some (box988, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell20.Literal.table 20 box992 := RootGood.of_split cut992 good988 good991

noncomputable def box993 : Box := ⟨7962624,7995392,10911744,10944512,3997696,4063232⟩
noncomputable def cert993 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 20 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell20.Literal.table 20 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7962624,7995392,10878976,10944512,3997696,4063232⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell20.Literal.table 20 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨7929856,7995392,10878976,10944512,3997696,4063232⟩
theorem cut995 : split 'X' box995 = some (box983, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell20.Literal.table 20 box995 := RootGood.of_split cut995 good983 good994

noncomputable def box996 : Box := ⟨7929856,7995392,10878976,10944512,3932160,4063232⟩
theorem cut996 : split 'T' box996 = some (box974, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell20.Literal.table 20 box996 := RootGood.of_split cut996 good974 good995

noncomputable def box997 : Box := ⟨7929856,7962624,10944512,10977280,3932160,3964928⟩
noncomputable def cert997 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 20 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell20.Literal.table 20 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7929856,7962624,10944512,10977280,3964928,3997696⟩
noncomputable def cert998 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 20 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell20.Literal.table 20 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7929856,7962624,10944512,10977280,3932160,3997696⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell20.Literal.table 20 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7929856,7962624,10977280,11010048,3932160,3997696⟩
noncomputable def cert1000 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 20 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell20.Literal.table 20 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨7929856,7962624,10944512,11010048,3932160,3997696⟩
theorem cut1001 : split 'Y' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell20.Literal.table 20 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨7962624,7995392,10944512,11010048,3932160,3997696⟩
noncomputable def cert1002 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 20 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell20.Literal.table 20 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7929856,7995392,10944512,11010048,3932160,3997696⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell20.Literal.table 20 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7929856,7946240,10944512,10960896,3997696,4030464⟩
noncomputable def cert1004 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 20 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell20.Literal.table 20 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7929856,7946240,10960896,10977280,3997696,4030464⟩
noncomputable def cert1005 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 20 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell20.Literal.table 20 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7929856,7946240,10944512,10977280,3997696,4030464⟩
theorem cut1006 : split 'Y' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell20.Literal.table 20 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨7946240,7962624,10944512,10977280,3997696,4030464⟩
noncomputable def cert1007 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 20 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell20.Literal.table 20 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7929856,7962624,10944512,10977280,3997696,4030464⟩
theorem cut1008 : split 'X' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell20.Literal.table 20 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7929856,7962624,10944512,10977280,4030464,4063232⟩
noncomputable def cert1009 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTLLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 20 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell20.Literal.table 20 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7929856,7962624,10944512,10977280,3997696,4063232⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell20.Literal.table 20 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨7929856,7962624,10977280,11010048,3997696,4063232⟩
noncomputable def cert1011 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 20 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell20.Literal.table 20 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7929856,7962624,10944512,11010048,3997696,4063232⟩
theorem cut1012 : split 'Y' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell20.Literal.table 20 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨7962624,7995392,10944512,11010048,3997696,4063232⟩
noncomputable def cert1013 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 20 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell20.Literal.table 20 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7929856,7995392,10944512,11010048,3997696,4063232⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell20.Literal.table 20 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7929856,7995392,10944512,11010048,3932160,4063232⟩
theorem cut1015 : split 'T' box1015 = some (box1003, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell20.Literal.table 20 box1015 := RootGood.of_split cut1015 good1003 good1014

noncomputable def box1016 : Box := ⟨7929856,7995392,10878976,11010048,3932160,4063232⟩
theorem cut1016 : split 'Y' box1016 = some (box996, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell20.Literal.table 20 box1016 := RootGood.of_split cut1016 good996 good1015

noncomputable def box1017 : Box := ⟨7864320,7995392,10878976,11010048,3932160,4063232⟩
theorem cut1017 : split 'X' box1017 = some (box961, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell20.Literal.table 20 box1017 := RootGood.of_split cut1017 good961 good1016

noncomputable def box1018 : Box := ⟨7864320,7929856,10878976,11010048,4063232,4194304⟩
noncomputable def cert1018 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 20 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell20.Literal.table 20 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7929856,7962624,10878976,10911744,4063232,4128768⟩
noncomputable def cert1019 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 20 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell20.Literal.table 20 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7929856,7962624,10911744,10944512,4063232,4096000⟩
noncomputable def cert1020 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTXLYLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 20 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell20.Literal.table 20 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7929856,7962624,10911744,10944512,4096000,4128768⟩
noncomputable def cert1021 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 20 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell20.Literal.table 20 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7929856,7962624,10911744,10944512,4063232,4128768⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell20.Literal.table 20 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨7929856,7962624,10878976,10944512,4063232,4128768⟩
theorem cut1023 : split 'Y' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell20.Literal.table 20 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨7962624,7979008,10878976,10911744,4063232,4096000⟩
noncomputable def cert1024 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYTXLYLTLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 20 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell20.Literal.table 20 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7979008,7995392,10878976,10911744,4063232,4096000⟩
noncomputable def cert1025 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 20 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell20.Literal.table 20 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7962624,7995392,10878976,10911744,4063232,4096000⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell20.Literal.table 20 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7962624,7979008,10878976,10911744,4096000,4128768⟩
noncomputable def cert1027 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 20 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell20.Literal.table 20 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7979008,7995392,10878976,10895360,4096000,4128768⟩
noncomputable def cert1028 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 20 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell20.Literal.table 20 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7979008,7995392,10895360,10911744,4096000,4128768⟩
noncomputable def cert1029 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 20 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell20.Literal.table 20 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7979008,7995392,10878976,10911744,4096000,4128768⟩
theorem cut1030 : split 'Y' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell20.Literal.table 20 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨7962624,7995392,10878976,10911744,4096000,4128768⟩
theorem cut1031 : split 'X' box1031 = some (box1027, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell20.Literal.table 20 box1031 := RootGood.of_split cut1031 good1027 good1030

noncomputable def box1032 : Box := ⟨7962624,7995392,10878976,10911744,4063232,4128768⟩
theorem cut1032 : split 'T' box1032 = some (box1026, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell20.Literal.table 20 box1032 := RootGood.of_split cut1032 good1026 good1031

noncomputable def box1033 : Box := ⟨7962624,7995392,10911744,10944512,4063232,4096000⟩
noncomputable def cert1033 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTXLYLLLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 20 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell20.Literal.table 20 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7962624,7979008,10911744,10928128,4096000,4112384⟩
noncomputable def cert1034 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 20 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell20.Literal.table 20 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7962624,7979008,10911744,10928128,4112384,4128768⟩
noncomputable def cert1035 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 20 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell20.Literal.table 20 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7962624,7979008,10911744,10928128,4096000,4128768⟩
theorem cut1036 : split 'T' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell20.Literal.table 20 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨7962624,7979008,10928128,10944512,4096000,4128768⟩
noncomputable def cert1037 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 20 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell20.Literal.table 20 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7962624,7979008,10911744,10944512,4096000,4128768⟩
theorem cut1038 : split 'Y' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell20.Literal.table 20 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨7979008,7995392,10911744,10944512,4096000,4128768⟩
noncomputable def cert1039 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 20 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell20.Literal.table 20 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7962624,7995392,10911744,10944512,4096000,4128768⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell20.Literal.table 20 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨7962624,7995392,10911744,10944512,4063232,4128768⟩
theorem cut1041 : split 'T' box1041 = some (box1033, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell20.Literal.table 20 box1041 := RootGood.of_split cut1041 good1033 good1040

noncomputable def box1042 : Box := ⟨7962624,7995392,10878976,10944512,4063232,4128768⟩
theorem cut1042 : split 'Y' box1042 = some (box1032, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell20.Literal.table 20 box1042 := RootGood.of_split cut1042 good1032 good1041

noncomputable def box1043 : Box := ⟨7929856,7995392,10878976,10944512,4063232,4128768⟩
theorem cut1043 : split 'X' box1043 = some (box1023, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell20.Literal.table 20 box1043 := RootGood.of_split cut1043 good1023 good1042

noncomputable def box1044 : Box := ⟨7929856,7962624,10878976,10944512,4128768,4194304⟩
noncomputable def cert1044 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 20 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell20.Literal.table 20 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7962624,7979008,10878976,10911744,4128768,4161536⟩
noncomputable def cert1045 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 20 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell20.Literal.table 20 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7979008,7995392,10878976,10895360,4128768,4161536⟩
noncomputable def cert1046 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLYLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 20 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell20.Literal.table 20 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨7979008,7995392,10895360,10911744,4128768,4161536⟩
noncomputable def cert1047 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLYLLXLYLTLLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 20 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell20.Literal.table 20 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨7979008,7995392,10878976,10911744,4128768,4161536⟩
theorem cut1048 : split 'Y' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell20.Literal.table 20 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨7962624,7995392,10878976,10911744,4128768,4161536⟩
theorem cut1049 : split 'X' box1049 = some (box1045, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell20.Literal.table 20 box1049 := RootGood.of_split cut1049 good1045 good1048

noncomputable def box1050 : Box := ⟨7962624,7979008,10878976,10911744,4161536,4194304⟩
noncomputable def cert1050 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 20 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell20.Literal.table 20 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7979008,7995392,10878976,10895360,4161536,4194304⟩
noncomputable def cert1051 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 20 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell20.Literal.table 20 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7979008,7995392,10895360,10911744,4161536,4177920⟩
noncomputable def cert1052 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 20 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell20.Literal.table 20 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7979008,7995392,10895360,10911744,4177920,4194304⟩
noncomputable def cert1053 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 20 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell20.Literal.table 20 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7979008,7995392,10895360,10911744,4161536,4194304⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell20.Literal.table 20 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨7979008,7995392,10878976,10911744,4161536,4194304⟩
theorem cut1055 : split 'Y' box1055 = some (box1051, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell20.Literal.table 20 box1055 := RootGood.of_split cut1055 good1051 good1054

noncomputable def box1056 : Box := ⟨7962624,7995392,10878976,10911744,4161536,4194304⟩
theorem cut1056 : split 'X' box1056 = some (box1050, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell20.Literal.table 20 box1056 := RootGood.of_split cut1056 good1050 good1055

noncomputable def box1057 : Box := ⟨7962624,7995392,10878976,10911744,4128768,4194304⟩
theorem cut1057 : split 'T' box1057 = some (box1049, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell20.Literal.table 20 box1057 := RootGood.of_split cut1057 good1049 good1056

noncomputable def box1058 : Box := ⟨7962624,7979008,10911744,10928128,4128768,4161536⟩
noncomputable def cert1058 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLYLLXLYLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 20 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell20.Literal.table 20 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7962624,7979008,10928128,10944512,4128768,4161536⟩
noncomputable def cert1059 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLXLYLLLLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 20 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell20.Literal.table 20 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7962624,7979008,10911744,10944512,4128768,4161536⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell20.Literal.table 20 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨7979008,7995392,10911744,10944512,4128768,4161536⟩
noncomputable def cert1061 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 20 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell20.Literal.table 20 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7962624,7995392,10911744,10944512,4128768,4161536⟩
theorem cut1062 : split 'X' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell20.Literal.table 20 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨7962624,7979008,10911744,10928128,4161536,4194304⟩
noncomputable def cert1063 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 20 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell20.Literal.table 20 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7962624,7979008,10928128,10944512,4161536,4194304⟩
noncomputable def cert1064 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 20 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell20.Literal.table 20 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7962624,7979008,10911744,10944512,4161536,4194304⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell20.Literal.table 20 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨7979008,7995392,10911744,10944512,4161536,4194304⟩
noncomputable def cert1066 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 20 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell20.Literal.table 20 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7962624,7995392,10911744,10944512,4161536,4194304⟩
theorem cut1067 : split 'X' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell20.Literal.table 20 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨7962624,7995392,10911744,10944512,4128768,4194304⟩
theorem cut1068 : split 'T' box1068 = some (box1062, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell20.Literal.table 20 box1068 := RootGood.of_split cut1068 good1062 good1067

noncomputable def box1069 : Box := ⟨7962624,7995392,10878976,10944512,4128768,4194304⟩
theorem cut1069 : split 'Y' box1069 = some (box1057, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell20.Literal.table 20 box1069 := RootGood.of_split cut1069 good1057 good1068

noncomputable def box1070 : Box := ⟨7929856,7995392,10878976,10944512,4128768,4194304⟩
theorem cut1070 : split 'X' box1070 = some (box1044, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell20.Literal.table 20 box1070 := RootGood.of_split cut1070 good1044 good1069

noncomputable def box1071 : Box := ⟨7929856,7995392,10878976,10944512,4063232,4194304⟩
theorem cut1071 : split 'T' box1071 = some (box1043, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell20.Literal.table 20 box1071 := RootGood.of_split cut1071 good1043 good1070

noncomputable def box1072 : Box := ⟨7929856,7946240,10944512,10977280,4063232,4096000⟩
noncomputable def cert1072 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 20 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell20.Literal.table 20 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7946240,7962624,10944512,10977280,4063232,4096000⟩
noncomputable def cert1073 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTXLYLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 20 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell20.Literal.table 20 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7929856,7962624,10944512,10977280,4063232,4096000⟩
theorem cut1074 : split 'X' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell20.Literal.table 20 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨7929856,7946240,10944512,10977280,4096000,4128768⟩
noncomputable def cert1075 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 20 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell20.Literal.table 20 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7946240,7962624,10944512,10977280,4096000,4128768⟩
noncomputable def cert1076 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTXLLXLYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 20 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell20.Literal.table 20 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7929856,7962624,10944512,10977280,4096000,4128768⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell20.Literal.table 20 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7929856,7962624,10944512,10977280,4063232,4128768⟩
theorem cut1078 : split 'T' box1078 = some (box1074, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell20.Literal.table 20 box1078 := RootGood.of_split cut1078 good1074 good1077

noncomputable def box1079 : Box := ⟨7929856,7962624,10977280,11010048,4063232,4128768⟩
noncomputable def cert1079 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 20 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell20.Literal.table 20 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7929856,7962624,10944512,11010048,4063232,4128768⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell20.Literal.table 20 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨7962624,7995392,10944512,11010048,4063232,4128768⟩
noncomputable def cert1081 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 20 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell20.Literal.table 20 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7929856,7995392,10944512,11010048,4063232,4128768⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell20.Literal.table 20 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨7929856,7946240,10944512,10977280,4128768,4161536⟩
noncomputable def cert1083 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 20 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell20.Literal.table 20 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7946240,7962624,10944512,10960896,4128768,4161536⟩
noncomputable def cert1084 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLLXLYLLLXLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 20 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell20.Literal.table 20 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7946240,7962624,10960896,10977280,4128768,4161536⟩
noncomputable def cert1085 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLXLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 20 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell20.Literal.table 20 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7946240,7962624,10944512,10977280,4128768,4161536⟩
theorem cut1086 : split 'Y' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell20.Literal.table 20 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7929856,7962624,10944512,10977280,4128768,4161536⟩
theorem cut1087 : split 'X' box1087 = some (box1083, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell20.Literal.table 20 box1087 := RootGood.of_split cut1087 good1083 good1086

noncomputable def box1088 : Box := ⟨7929856,7946240,10944512,10977280,4161536,4194304⟩
noncomputable def cert1088 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 20 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell20.Literal.table 20 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7946240,7962624,10944512,10960896,4161536,4194304⟩
noncomputable def cert1089 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 20 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell20.Literal.table 20 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7946240,7962624,10960896,10977280,4161536,4194304⟩
noncomputable def cert1090 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 20 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell20.Literal.table 20 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7946240,7962624,10944512,10977280,4161536,4194304⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell20.Literal.table 20 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7929856,7962624,10944512,10977280,4161536,4194304⟩
theorem cut1092 : split 'X' box1092 = some (box1088, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell20.Literal.table 20 box1092 := RootGood.of_split cut1092 good1088 good1091

noncomputable def box1093 : Box := ⟨7929856,7962624,10944512,10977280,4128768,4194304⟩
theorem cut1093 : split 'T' box1093 = some (box1087, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell20.Literal.table 20 box1093 := RootGood.of_split cut1093 good1087 good1092

noncomputable def box1094 : Box := ⟨7929856,7962624,10977280,11010048,4128768,4194304⟩
noncomputable def cert1094 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 3, 0, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 20 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell20.Literal.table 20 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7929856,7962624,10944512,11010048,4128768,4194304⟩
theorem cut1095 : split 'Y' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell20.Literal.table 20 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7962624,7995392,10944512,11010048,4128768,4194304⟩
noncomputable def cert1096 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 20 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell20.Literal.table 20 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7929856,7995392,10944512,11010048,4128768,4194304⟩
theorem cut1097 : split 'X' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell20.Literal.table 20 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7929856,7995392,10944512,11010048,4063232,4194304⟩
theorem cut1098 : split 'T' box1098 = some (box1082, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell20.Literal.table 20 box1098 := RootGood.of_split cut1098 good1082 good1097

noncomputable def box1099 : Box := ⟨7929856,7995392,10878976,11010048,4063232,4194304⟩
theorem cut1099 : split 'Y' box1099 = some (box1071, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell20.Literal.table 20 box1099 := RootGood.of_split cut1099 good1071 good1098

noncomputable def box1100 : Box := ⟨7864320,7995392,10878976,11010048,4063232,4194304⟩
theorem cut1100 : split 'X' box1100 = some (box1018, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell20.Literal.table 20 box1100 := RootGood.of_split cut1100 good1018 good1099

noncomputable def box1101 : Box := ⟨7864320,7995392,10878976,11010048,3932160,4194304⟩
theorem cut1101 : split 'T' box1101 = some (box1017, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell20.Literal.table 20 box1101 := RootGood.of_split cut1101 good1017 good1100

noncomputable def box1102 : Box := ⟨7864320,7995392,10747904,11010048,3932160,4194304⟩
theorem cut1102 : split 'Y' box1102 = some (box944, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell20.Literal.table 20 box1102 := RootGood.of_split cut1102 good944 good1101

noncomputable def box1103 : Box := ⟨7995392,8060928,10747904,10813440,3932160,3997696⟩
noncomputable def cert1103 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 20 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell20.Literal.table 20 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7995392,8060928,10747904,10813440,3997696,4063232⟩
noncomputable def cert1104 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 20 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell20.Literal.table 20 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7995392,8060928,10747904,10813440,3932160,4063232⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell20.Literal.table 20 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨7995392,8060928,10813440,10878976,3932160,4063232⟩
noncomputable def cert1106 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 1, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXYTLXYLTXLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 20 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell20.Literal.table 20 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨7995392,8060928,10747904,10878976,3932160,4063232⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell20.Literal.table 20 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨8060928,8126464,10747904,10878976,3932160,4063232⟩
noncomputable def cert1108 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 20 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell20.Literal.table 20 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7995392,8126464,10747904,10878976,3932160,4063232⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell20.Literal.table 20 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨7995392,8060928,10747904,10813440,4063232,4128768⟩
noncomputable def cert1110 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 20 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell20.Literal.table 20 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7995392,8028160,10747904,10813440,4128768,4194304⟩
noncomputable def cert1111 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 2, 0, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 20 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell20.Literal.table 20 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨8028160,8060928,10747904,10780672,4128768,4194304⟩
noncomputable def cert1112 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 20 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell20.Literal.table 20 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨8028160,8060928,10780672,10813440,4128768,4194304⟩
noncomputable def cert1113 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 20 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell20.Literal.table 20 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨8028160,8060928,10747904,10813440,4128768,4194304⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell20.Literal.table 20 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7995392,8060928,10747904,10813440,4128768,4194304⟩
theorem cut1115 : split 'X' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell20.Literal.table 20 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨7995392,8060928,10747904,10813440,4063232,4194304⟩
theorem cut1116 : split 'T' box1116 = some (box1110, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell20.Literal.table 20 box1116 := RootGood.of_split cut1116 good1110 good1115

noncomputable def box1117 : Box := ⟨7995392,8028160,10813440,10846208,4063232,4128768⟩
noncomputable def cert1117 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 20 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell20.Literal.table 20 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7995392,8028160,10846208,10878976,4063232,4096000⟩
noncomputable def cert1118 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 20 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell20.Literal.table 20 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨7995392,8028160,10846208,10878976,4096000,4128768⟩
noncomputable def cert1119 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLTXYLLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 20 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell20.Literal.table 20 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7995392,8028160,10846208,10878976,4063232,4128768⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell20.Literal.table 20 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7995392,8028160,10813440,10878976,4063232,4128768⟩
theorem cut1121 : split 'Y' box1121 = some (box1117, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell20.Literal.table 20 box1121 := RootGood.of_split cut1121 good1117 good1120

noncomputable def box1122 : Box := ⟨8028160,8060928,10813440,10878976,4063232,4128768⟩
noncomputable def cert1122 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 20 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell20.Literal.table 20 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7995392,8060928,10813440,10878976,4063232,4128768⟩
theorem cut1123 : split 'X' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell20.Literal.table 20 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨7995392,8028160,10813440,10846208,4128768,4194304⟩
noncomputable def cert1124 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 20 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell20.Literal.table 20 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7995392,8011776,10846208,10862592,4128768,4161536⟩
noncomputable def cert1125 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 20 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell20.Literal.table 20 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7995392,8011776,10862592,10878976,4128768,4161536⟩
noncomputable def cert1126 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLYLTXLLLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 20 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell20.Literal.table 20 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7995392,8011776,10846208,10878976,4128768,4161536⟩
theorem cut1127 : split 'Y' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell20.Literal.table 20 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨8011776,8028160,10846208,10878976,4128768,4161536⟩
noncomputable def cert1128 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 20 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell20.Literal.table 20 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7995392,8028160,10846208,10878976,4128768,4161536⟩
theorem cut1129 : split 'X' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell20.Literal.table 20 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨7995392,8028160,10846208,10878976,4161536,4194304⟩
noncomputable def cert1130 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLTXLYLLXLYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 20 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell20.Literal.table 20 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7995392,8028160,10846208,10878976,4128768,4194304⟩
theorem cut1131 : split 'T' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell20.Literal.table 20 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7995392,8028160,10813440,10878976,4128768,4194304⟩
theorem cut1132 : split 'Y' box1132 = some (box1124, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell20.Literal.table 20 box1132 := RootGood.of_split cut1132 good1124 good1131

noncomputable def box1133 : Box := ⟨8028160,8060928,10813440,10878976,4128768,4194304⟩
noncomputable def cert1133 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 20 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell20.Literal.table 20 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7995392,8060928,10813440,10878976,4128768,4194304⟩
theorem cut1134 : split 'X' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell20.Literal.table 20 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨7995392,8060928,10813440,10878976,4063232,4194304⟩
theorem cut1135 : split 'T' box1135 = some (box1123, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell20.Literal.table 20 box1135 := RootGood.of_split cut1135 good1123 good1134

noncomputable def box1136 : Box := ⟨7995392,8060928,10747904,10878976,4063232,4194304⟩
theorem cut1136 : split 'Y' box1136 = some (box1116, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell20.Literal.table 20 box1136 := RootGood.of_split cut1136 good1116 good1135

noncomputable def box1137 : Box := ⟨8060928,8126464,10747904,10878976,4063232,4194304⟩
noncomputable def cert1137 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 20 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell20.Literal.table 20 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7995392,8126464,10747904,10878976,4063232,4194304⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell20.Literal.table 20 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨7995392,8126464,10747904,10878976,3932160,4194304⟩
theorem cut1139 : split 'T' box1139 = some (box1109, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell20.Literal.table 20 box1139 := RootGood.of_split cut1139 good1109 good1138

noncomputable def box1140 : Box := ⟨7995392,8126464,10878976,11010048,3932160,4063232⟩
noncomputable def cert1140 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 20 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell20.Literal.table 20 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7995392,8060928,10878976,10944512,4063232,4194304⟩
noncomputable def cert1141 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 0, 3, 3, 1, 1, 0, 0, 4, 0, 5, 2, 2, 0, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLXYTLXYTXLLXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 20 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell20.Literal.table 20 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨7995392,8060928,10944512,11010048,4063232,4194304⟩
noncomputable def cert1142 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3, 1],
  [0, 0, 2, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 20 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell20.Literal.table 20 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7995392,8060928,10878976,11010048,4063232,4194304⟩
theorem cut1143 : split 'Y' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell20.Literal.table 20 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨8060928,8126464,10878976,11010048,4063232,4194304⟩
noncomputable def cert1144 : PieceCert := ⟨[7, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3, 1],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 20 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell20.Literal.table 20 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7995392,8126464,10878976,11010048,4063232,4194304⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell20.Literal.table 20 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨7995392,8126464,10878976,11010048,3932160,4194304⟩
theorem cut1146 : split 'T' box1146 = some (box1140, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell20.Literal.table 20 box1146 := RootGood.of_split cut1146 good1140 good1145

noncomputable def box1147 : Box := ⟨7995392,8126464,10747904,11010048,3932160,4194304⟩
theorem cut1147 : split 'Y' box1147 = some (box1139, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell20.Literal.table 20 box1147 := RootGood.of_split cut1147 good1139 good1146

noncomputable def box1148 : Box := ⟨7864320,8126464,10747904,11010048,3932160,4194304⟩
theorem cut1148 : split 'X' box1148 = some (box1102, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell20.Literal.table 20 box1148 := RootGood.of_split cut1148 good1102 good1147

noncomputable def box1149 : Box := ⟨7864320,8126464,10747904,11010048,3670016,4194304⟩
theorem cut1149 : split 'T' box1149 = some (box905, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell20.Literal.table 20 box1149 := RootGood.of_split cut1149 good905 good1148

noncomputable def box1150 : Box := ⟨7864320,8126464,10485760,11010048,3670016,4194304⟩
theorem cut1150 : split 'Y' box1150 = some (box624, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell20.Literal.table 20 box1150 := RootGood.of_split cut1150 good624 good1149

noncomputable def box1151 : Box := ⟨8126464,8192000,10485760,10551296,3670016,3735552⟩
noncomputable def cert1151 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLTLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 20 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell20.Literal.table 20 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨8126464,8159232,10485760,10518528,3735552,3768320⟩
noncomputable def cert1152 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 20 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell20.Literal.table 20 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨8126464,8159232,10485760,10518528,3768320,3801088⟩
noncomputable def cert1153 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYTLLLXLYLTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 20 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell20.Literal.table 20 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨8126464,8159232,10485760,10518528,3735552,3801088⟩
theorem cut1154 : split 'T' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell20.Literal.table 20 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨8126464,8159232,10518528,10551296,3735552,3801088⟩
noncomputable def cert1155 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 3, 1, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 20 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell20.Literal.table 20 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨8126464,8159232,10485760,10551296,3735552,3801088⟩
theorem cut1156 : split 'Y' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell20.Literal.table 20 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨8159232,8192000,10485760,10551296,3735552,3801088⟩
noncomputable def cert1157 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 20 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell20.Literal.table 20 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨8126464,8192000,10485760,10551296,3735552,3801088⟩
theorem cut1158 : split 'X' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell20.Literal.table 20 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨8126464,8192000,10485760,10551296,3670016,3801088⟩
theorem cut1159 : split 'T' box1159 = some (box1151, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell20.Literal.table 20 box1159 := RootGood.of_split cut1159 good1151 good1158

noncomputable def box1160 : Box := ⟨8126464,8192000,10551296,10616832,3670016,3801088⟩
noncomputable def cert1160 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 20 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell20.Literal.table 20 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨8126464,8192000,10485760,10616832,3670016,3801088⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell20.Literal.table 20 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨8192000,8257536,10485760,10616832,3670016,3801088⟩
noncomputable def cert1162 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [4, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 20 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell20.Literal.table 20 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨8126464,8257536,10485760,10616832,3670016,3801088⟩
theorem cut1163 : split 'X' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell20.Literal.table 20 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨8126464,8159232,10485760,10518528,3801088,3833856⟩
noncomputable def cert1164 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 0, 0, 2, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYLTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 20 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell20.Literal.table 20 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨8126464,8159232,10485760,10518528,3833856,3866624⟩
noncomputable def cert1165 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 20 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell20.Literal.table 20 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨8126464,8159232,10485760,10518528,3801088,3866624⟩
theorem cut1166 : split 'T' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell20.Literal.table 20 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨8126464,8159232,10518528,10551296,3801088,3866624⟩
noncomputable def cert1167 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLLLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 20 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell20.Literal.table 20 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨8126464,8159232,10485760,10551296,3801088,3866624⟩
theorem cut1168 : split 'Y' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell20.Literal.table 20 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨8159232,8192000,10485760,10551296,3801088,3866624⟩
noncomputable def cert1169 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 20 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell20.Literal.table 20 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨8126464,8192000,10485760,10551296,3801088,3866624⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell20.Literal.table 20 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨8126464,8159232,10485760,10518528,3866624,3932160⟩
noncomputable def cert1171 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 20 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell20.Literal.table 20 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨8126464,8159232,10518528,10551296,3866624,3899392⟩
noncomputable def cert1172 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 20 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell20.Literal.table 20 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨8126464,8159232,10518528,10551296,3899392,3932160⟩
noncomputable def cert1173 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 20 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell20.Literal.table 20 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨8126464,8159232,10518528,10551296,3866624,3932160⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell20.Literal.table 20 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨8126464,8159232,10485760,10551296,3866624,3932160⟩
theorem cut1175 : split 'Y' box1175 = some (box1171, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell20.Literal.table 20 box1175 := RootGood.of_split cut1175 good1171 good1174

noncomputable def box1176 : Box := ⟨8159232,8192000,10485760,10551296,3866624,3932160⟩
noncomputable def cert1176 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 20 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell20.Literal.table 20 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨8126464,8192000,10485760,10551296,3866624,3932160⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell20.Literal.table 20 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨8126464,8192000,10485760,10551296,3801088,3932160⟩
theorem cut1178 : split 'T' box1178 = some (box1170, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell20.Literal.table 20 box1178 := RootGood.of_split cut1178 good1170 good1177

noncomputable def box1179 : Box := ⟨8126464,8192000,10551296,10616832,3801088,3932160⟩
noncomputable def cert1179 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 20 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell20.Literal.table 20 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨8126464,8192000,10485760,10616832,3801088,3932160⟩
theorem cut1180 : split 'Y' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell20.Literal.table 20 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨8192000,8257536,10485760,10616832,3801088,3932160⟩
noncomputable def cert1181 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [4, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 20 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell20.Literal.table 20 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨8126464,8257536,10485760,10616832,3801088,3932160⟩
theorem cut1182 : split 'X' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell20.Literal.table 20 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨8126464,8257536,10485760,10616832,3670016,3932160⟩
theorem cut1183 : split 'T' box1183 = some (box1163, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell20.Literal.table 20 box1183 := RootGood.of_split cut1183 good1163 good1182

noncomputable def box1184 : Box := ⟨8126464,8257536,10616832,10747904,3670016,3932160⟩
noncomputable def cert1184 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 20 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell20.Literal.table 20 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨8126464,8257536,10485760,10747904,3670016,3932160⟩
theorem cut1185 : split 'Y' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell20.Literal.table 20 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨8257536,8388608,10485760,10747904,3670016,3932160⟩
noncomputable def cert1186 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 6, 3],
  [4, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 20 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell20.Literal.table 20 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨8126464,8388608,10485760,10747904,3670016,3932160⟩
theorem cut1187 : split 'X' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell20.Literal.table 20 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨8126464,8192000,10485760,10551296,3932160,3997696⟩
noncomputable def cert1188 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTLLLTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 20 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell20.Literal.table 20 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨8126464,8192000,10485760,10551296,3997696,4063232⟩
noncomputable def cert1189 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 20 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell20.Literal.table 20 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨8126464,8192000,10485760,10551296,3932160,4063232⟩
theorem cut1190 : split 'T' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell20.Literal.table 20 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨8126464,8159232,10551296,10584064,3932160,3997696⟩
noncomputable def cert1191 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLXYLTXLYLLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 20 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell20.Literal.table 20 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨8126464,8159232,10584064,10616832,3932160,3997696⟩
noncomputable def cert1192 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 0, 0, 2, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 7, 0, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 20 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell20.Literal.table 20 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨8126464,8159232,10551296,10616832,3932160,3997696⟩
theorem cut1193 : split 'Y' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell20.Literal.table 20 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨8159232,8192000,10551296,10616832,3932160,3997696⟩
noncomputable def cert1194 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 20 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell20.Literal.table 20 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨8126464,8192000,10551296,10616832,3932160,3997696⟩
theorem cut1195 : split 'X' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell20.Literal.table 20 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨8126464,8159232,10551296,10584064,3997696,4063232⟩
noncomputable def cert1196 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 2, 0, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 2, 0, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTLXLLLXYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 20 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell20.Literal.table 20 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨8126464,8159232,10584064,10616832,3997696,4063232⟩
noncomputable def cert1197 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 20 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell20.Literal.table 20 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨8126464,8159232,10551296,10616832,3997696,4063232⟩
theorem cut1198 : split 'Y' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell20.Literal.table 20 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨8159232,8192000,10551296,10616832,3997696,4063232⟩
noncomputable def cert1199 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 20 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell20.Literal.table 20 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨8126464,8192000,10551296,10616832,3997696,4063232⟩
theorem cut1200 : split 'X' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell20.Literal.table 20 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨8126464,8192000,10551296,10616832,3932160,4063232⟩
theorem cut1201 : split 'T' box1201 = some (box1195, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell20.Literal.table 20 box1201 := RootGood.of_split cut1201 good1195 good1200

noncomputable def box1202 : Box := ⟨8126464,8192000,10485760,10616832,3932160,4063232⟩
theorem cut1202 : split 'Y' box1202 = some (box1190, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell20.Literal.table 20 box1202 := RootGood.of_split cut1202 good1190 good1201

noncomputable def box1203 : Box := ⟨8192000,8257536,10485760,10616832,3932160,4063232⟩
noncomputable def cert1203 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [4, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 20 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell20.Literal.table 20 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨8126464,8257536,10485760,10616832,3932160,4063232⟩
theorem cut1204 : split 'X' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell20.Literal.table 20 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨8126464,8192000,10485760,10551296,4063232,4194304⟩
noncomputable def cert1205 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLLXLYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 20 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell20.Literal.table 20 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨8126464,8159232,10551296,10584064,4063232,4128768⟩
noncomputable def cert1206 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 20 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell20.Literal.table 20 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨8126464,8159232,10584064,10616832,4063232,4096000⟩
noncomputable def cert1207 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 20 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell20.Literal.table 20 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨8126464,8159232,10584064,10616832,4096000,4128768⟩
noncomputable def cert1208 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTXLLLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 20 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell20.Literal.table 20 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨8126464,8159232,10584064,10616832,4063232,4128768⟩
theorem cut1209 : split 'T' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell20.Literal.table 20 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨8126464,8159232,10551296,10616832,4063232,4128768⟩
theorem cut1210 : split 'Y' box1210 = some (box1206, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell20.Literal.table 20 box1210 := RootGood.of_split cut1210 good1206 good1209

noncomputable def box1211 : Box := ⟨8159232,8192000,10551296,10616832,4063232,4128768⟩
noncomputable def cert1211 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 20 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell20.Literal.table 20 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨8126464,8192000,10551296,10616832,4063232,4128768⟩
theorem cut1212 : split 'X' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell20.Literal.table 20 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨8126464,8159232,10551296,10584064,4128768,4194304⟩
noncomputable def cert1213 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 0, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 20 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell20.Literal.table 20 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨8126464,8159232,10584064,10616832,4128768,4194304⟩
noncomputable def cert1214 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 4, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 20 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell20.Literal.table 20 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨8126464,8159232,10551296,10616832,4128768,4194304⟩
theorem cut1215 : split 'Y' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell20.Literal.table 20 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨8159232,8192000,10551296,10616832,4128768,4194304⟩
noncomputable def cert1216 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 20 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell20.Literal.table 20 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨8126464,8192000,10551296,10616832,4128768,4194304⟩
theorem cut1217 : split 'X' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell20.Literal.table 20 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨8126464,8192000,10551296,10616832,4063232,4194304⟩
theorem cut1218 : split 'T' box1218 = some (box1212, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell20.Literal.table 20 box1218 := RootGood.of_split cut1218 good1212 good1217

noncomputable def box1219 : Box := ⟨8126464,8192000,10485760,10616832,4063232,4194304⟩
theorem cut1219 : split 'Y' box1219 = some (box1205, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell20.Literal.table 20 box1219 := RootGood.of_split cut1219 good1205 good1218

noncomputable def box1220 : Box := ⟨8192000,8257536,10485760,10616832,4063232,4194304⟩
noncomputable def cert1220 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 20 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell20.Literal.table 20 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨8126464,8257536,10485760,10616832,4063232,4194304⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell20.Literal.table 20 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨8126464,8257536,10485760,10616832,3932160,4194304⟩
theorem cut1222 : split 'T' box1222 = some (box1204, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell20.Literal.table 20 box1222 := RootGood.of_split cut1222 good1204 good1221

noncomputable def box1223 : Box := ⟨8126464,8257536,10616832,10747904,3932160,4063232⟩
noncomputable def cert1223 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 20 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell20.Literal.table 20 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨8126464,8192000,10616832,10682368,4063232,4128768⟩
noncomputable def cert1224 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 20 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell20.Literal.table 20 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨8126464,8159232,10616832,10682368,4128768,4194304⟩
noncomputable def cert1225 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 2, 0, 1, 0, 4, 4, 1, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLXYLLLLLXYTXYLTLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 20 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell20.Literal.table 20 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨8159232,8192000,10616832,10682368,4128768,4194304⟩
noncomputable def cert1226 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 20 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell20.Literal.table 20 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨8126464,8192000,10616832,10682368,4128768,4194304⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell20.Literal.table 20 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨8126464,8192000,10616832,10682368,4063232,4194304⟩
theorem cut1228 : split 'T' box1228 = some (box1224, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell20.Literal.table 20 box1228 := RootGood.of_split cut1228 good1224 good1227

noncomputable def box1229 : Box := ⟨8126464,8192000,10682368,10747904,4063232,4194304⟩
noncomputable def cert1229 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 20 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell20.Literal.table 20 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨8126464,8192000,10616832,10747904,4063232,4194304⟩
theorem cut1230 : split 'Y' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell20.Literal.table 20 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨8192000,8257536,10616832,10747904,4063232,4194304⟩
noncomputable def cert1231 : PieceCert := ⟨[3, 3, 0, 0, 1, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 20 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell20.Literal.table 20 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨8126464,8257536,10616832,10747904,4063232,4194304⟩
theorem cut1232 : split 'X' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell20.Literal.table 20 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨8126464,8257536,10616832,10747904,3932160,4194304⟩
theorem cut1233 : split 'T' box1233 = some (box1223, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell20.Literal.table 20 box1233 := RootGood.of_split cut1233 good1223 good1232

noncomputable def box1234 : Box := ⟨8126464,8257536,10485760,10747904,3932160,4194304⟩
theorem cut1234 : split 'Y' box1234 = some (box1222, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell20.Literal.table 20 box1234 := RootGood.of_split cut1234 good1222 good1233

noncomputable def box1235 : Box := ⟨8257536,8388608,10485760,10747904,3932160,4194304⟩
noncomputable def cert1235 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 1, 0, 4, 6, 3],
  [4, 0, 0, 2, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 20 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell20.Literal.table 20 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨8126464,8388608,10485760,10747904,3932160,4194304⟩
theorem cut1236 : split 'X' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell20.Literal.table 20 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨8126464,8388608,10485760,10747904,3670016,4194304⟩
theorem cut1237 : split 'T' box1237 = some (box1187, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell20.Literal.table 20 box1237 := RootGood.of_split cut1237 good1187 good1236

noncomputable def box1238 : Box := ⟨8126464,8388608,10747904,11010048,3670016,4194304⟩
noncomputable def cert1238 : PieceCert := ⟨[3, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 2, 0, 1, 0, 4, 4, 1, 3, 1],
  [0, 3, 0, 0, 0, 1, 4, 3, 1, 1, 0, 0, 4, 0, 8, 3, 0, 4, 3, 1, 0, 4, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 20 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell20.Literal.table 20 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨8126464,8388608,10485760,11010048,3670016,4194304⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell20.Literal.table 20 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨7864320,8388608,10485760,11010048,3670016,4194304⟩
theorem cut1240 : split 'X' box1240 = some (box1150, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell20.Literal.table 20 box1240 := RootGood.of_split cut1240 good1150 good1239

noncomputable def box1241 : Box := ⟨7864320,8388608,10485760,11010048,3145728,4194304⟩
theorem cut1241 : split 'T' box1241 = some (box473, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell20.Literal.table 20 box1241 := RootGood.of_split cut1241 good473 good1240

noncomputable def box1242 : Box := ⟨7864320,8388608,10485760,11010048,2097152,4194304⟩
theorem cut1242 : split 'T' box1242 = some (box52, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell20.Literal.table 20 box1242 := RootGood.of_split cut1242 good52 good1241

theorem top : box1242 = rootBox 15 20 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 15 20 2097152 4194304) := top ▸ good1242

#print axioms good

end SqPack.T5.F20b.R_15_20_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_15_20_3
def rows : List Address := [(15,20,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_20_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_15_20_3
