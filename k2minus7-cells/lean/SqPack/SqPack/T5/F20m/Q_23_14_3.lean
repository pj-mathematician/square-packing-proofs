import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20m.R_23_14_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 3, 3, 2, 4, 0, 0, 3, 6, 0, 0, 0, 1, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [8, 10, 1, 11, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 3, 5, 1, 0, 0, 3, 5, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 5569940)]), (4718592, [(11010048, 11534336, 260)]), (4718592, [(11534336, 12058624, 66212850)]), (4718592, [(12058624, 12582912, 92015590)]), (4718592, [(12582912, 13107200, 134487680)]), (5242880, [(9961472, 10485760, 917185270)]), (5242880, [(10485760, 11010048, 29313690)]), (5242880, [(11010048, 11534336, 169287100)]), (5242880, [(11534336, 12058624, 221706580)]), (5242880, [(12058624, 12582912, 365146250)]), (5242880, [(12582912, 13107200, 335683780)]), (5242880, [(13107200, 13631488, 353488760)]), (5242880, [(13631488, 14155776, 378526770)]), (5242880, [(14155776, 14680064, 340382340)]), (5767168, [(9961472, 10485760, 14678270)]), (5767168, [(12582912, 13107200, 564030)]), (5767168, [(13107200, 13631488, 275960)]), (5767168, [(15204352, 15728640, 15290710)]), (6291456, [(9961472, 10485760, 14078350)]), (6291456, [(11534336, 12058624, 60)]), (6291456, [(14155776, 14680064, 25368510)]), (6291456, [(14680064, 15204352, 309350)]), (6291456, [(15204352, 15728640, 21876860)]), (6815744, [(9961472, 10485760, 18973020)]), (6815744, [(13631488, 14155776, 31162020)]), (6815744, [(14155776, 14680064, 36830510)]), (6815744, [(14680064, 15204352, 451390)]), (6815744, [(15204352, 15728640, 56631860)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7340032, [(13631488, 14155776, 60)]), (7340032, [(14155776, 14680064, 120)]), (7340032, [(14680064, 15204352, 200)]), (7340032, [(15204352, 15728640, 93104370)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (7864320, [(11010048, 11534336, 50)]), (7864320, [(11534336, 12058624, 80)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 70)]), (7864320, [(13631488, 14155776, 702760)]), (7864320, [(14155776, 14680064, 90)]), (7864320, [(14680064, 15204352, 198507510)]), (7864320, [(15204352, 15728640, 21601270)]), (8388608, [(8912896, 9437184, 253575340)]), (8388608, [(9437184, 9961472, 70)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 181080)]), (8388608, [(11534336, 12058624, 25493530)]), (8388608, [(12058624, 12582912, 9564410)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 100)]), (8388608, [(13631488, 14155776, 1820)]), (8388608, [(14155776, 14680064, 405387110)]), (8388608, [(14680064, 15204352, 130)]), (8912896, [(8388608, 8912896, 153947500)]), (8912896, [(9961472, 10485760, 180)]), (8912896, [(11010048, 11534336, 50)]), (8912896, [(11534336, 12058624, 50)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(12582912, 13107200, 160)]), (8912896, [(13107200, 13631488, 18692440)]), (8912896, [(13631488, 14155776, 196137410)]), (8912896, [(14155776, 14680064, 110)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(11010048, 11534336, 5688840)]), (9437184, [(11534336, 12058624, 60)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9437184, [(13631488, 14155776, 60)]), (9437184, [(14155776, 14680064, 13026830)]), (9437184, [(14680064, 15204352, 31390860)]), (9961472, [(9961472, 10485760, 144559880)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 55380210)]), (9961472, [(14680064, 15204352, 111118080)]), (10485760, [(11534336, 12058624, 197698010)]), (10485760, [(12058624, 12582912, 246928540)]), (10485760, [(12582912, 13107200, 303853470)]), (10485760, [(13107200, 13631488, 352649720)]), (10485760, [(13631488, 14155776, 559861370)]), (10485760, [(14155776, 14680064, 341102690)]), (11010048, [(12582912, 13107200, 15753820)]), (11010048, [(13107200, 13631488, 11623030)]), (11010048, [(13631488, 14155776, 9383620)])]
noncomputable def vs : Lines := [(8912896, [(8388608, 8912896, 153947500)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 70)]), (9961472, [(8912896, 9437184, 113000)]), (9961472, [(9437184, 9961472, 115847080)]), (10485760, [(4194304, 4718592, 890895620)]), (10485760, [(4718592, 5242880, 1798437110)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (10485760, [(9961472, 10485760, 392439550)]), (11010048, [(4194304, 4718592, 2044130)]), (11010048, [(4718592, 5242880, 58253960)]), (11010048, [(7864320, 8388608, 9523770)]), (11010048, [(8388608, 8912896, 199160)]), (11010048, [(8912896, 9437184, 39840)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(4718592, 5242880, 173919490)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(8912896, 9437184, 140)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(4718592, 5242880, 185372420)]), (12058624, [(7864320, 8388608, 3828700)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(8912896, 9437184, 80)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12582912, [(4718592, 5242880, 130629170)]), (12582912, [(5242880, 5767168, 1460)]), (12582912, [(8388608, 8912896, 120)]), (12582912, [(8912896, 9437184, 71773870)]), (12582912, [(9437184, 9961472, 84540)]), (12582912, [(9961472, 10485760, 227160)]), (13107200, [(4718592, 5242880, 196225460)]), (13107200, [(5767168, 6291456, 40)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 70)]), (13107200, [(8388608, 8912896, 3444520)]), (13107200, [(8912896, 9437184, 500)]), (13107200, [(9437184, 9961472, 230978100)]), (13107200, [(9961472, 10485760, 390)]), (13107200, [(11010048, 11534336, 16689290)]), (13631488, [(4718592, 5242880, 176578020)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 120)]), (13631488, [(8388608, 8912896, 780)]), (13631488, [(8912896, 9437184, 84622560)]), (13631488, [(9437184, 9961472, 40)]), (13631488, [(9961472, 10485760, 24689770)]), (14155776, [(4718592, 5242880, 186960250)]), (14155776, [(6291456, 6815744, 130)]), (14155776, [(6815744, 7340032, 55938110)]), (14155776, [(7340032, 7864320, 90)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 90291970)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 1391480)]), (14155776, [(9961472, 10485760, 334389190)]), (14155776, [(10485760, 11010048, 163430)]), (14680064, [(6291456, 6815744, 107450)]), (14680064, [(6815744, 7340032, 20925860)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 147522850)]), (14680064, [(8388608, 8912896, 15965750)]), (14680064, [(8912896, 9437184, 35524550)]), (14680064, [(9961472, 10485760, 9184050)]), (15204352, [(5242880, 5767168, 3273140)]), (15204352, [(6291456, 6815744, 30209580)]), (15204352, [(6815744, 7340032, 32605690)]), (15204352, [(7340032, 7864320, 68154040)]), (15728640, [(5242880, 5767168, 19439430)]), (15728640, [(5767168, 6291456, 85008330)]), (15728640, [(6291456, 6815744, 153932940)]), (15728640, [(6815744, 7340032, 387674250)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 9 13 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 17 14 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,7340032,7864320,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 1, 7, 3, 0, 3, 0, 4, 0, 6, 5, 4, 5, 2, 5, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [2, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 3, 8, 7, 1, 2, 2, 2, 2, 1, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12320768,12451840,7340032,7602176,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 2, 1, 0, 0, 0, 0, 0, 12, 3, 0, 4, 0, 6, 10, 5, 2, 5, 0, 6, 0, 0, 0, 1, 4, 0, 0],
  [4, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 5, 4, 1, 1, 1, 2, 8, 7, 4, 2, 2, 4, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12451840,12582912,7340032,7471104,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 4, 5, 1, 0, 4, 0, 0, 6, 0, 0, 0, 1, 5, 0],
  [4, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 3, 1, 1, 1, 2, 2, 5, 2, 4, 1, 0, 1, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12451840,12582912,7471104,7602176,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 4, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 2, 4, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12451840,12582912,7471104,7602176,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 3, 0, 0, 0, 0, 1, 4, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 2, 4, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12451840,12582912,7471104,7602176,2097152,2359296⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12451840,12582912,7340032,7602176,2097152,2359296⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨12320768,12582912,7340032,7602176,2097152,2359296⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨12320768,12451840,7340032,7602176,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 7, 3, 0, 1, 1, 0, 4, 0, 6, 5, 4, 5, 2, 5, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 2, 1, 1, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12451840,12582912,7340032,7471104,2359296,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 5, 0, 0, 1, 4, 0, 0],
  [3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 3, 1, 1, 1, 2, 2, 5, 2, 4, 1, 0, 1, 2, 2, 2, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTXLYLLXLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12451840,12582912,7471104,7602176,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 2, 4, 1, 2, 2, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTLLLXYTLXLYLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 20 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12451840,12582912,7340032,7602176,2359296,2621440⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12320768,12582912,7340032,7602176,2359296,2621440⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12320768,12582912,7340032,7602176,2097152,2621440⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨12320768,12451840,7602176,7864320,2097152,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12451840,12582912,7602176,7733248,2097152,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYTLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12451840,12517376,7602176,7733248,2228224,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "YTLLTLXLYTLXLYLTLXLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12517376,12582912,7602176,7733248,2228224,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12451840,12582912,7602176,7733248,2228224,2359296⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12451840,12582912,7602176,7733248,2097152,2359296⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨12451840,12517376,7733248,7798784,2097152,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12451840,12517376,7798784,7864320,2097152,2162688⟩
noncomputable def cert21 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 20 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12451840,12517376,7798784,7864320,2162688,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12451840,12517376,7798784,7864320,2097152,2228224⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12451840,12517376,7733248,7864320,2097152,2228224⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨12517376,12582912,7733248,7798784,2097152,2228224⟩
noncomputable def cert25 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLTLXLLXLLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12517376,12582912,7798784,7864320,2097152,2228224⟩
noncomputable def cert26 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 2, 3, 0, 0, 6, 0, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 0, 1, 0, 0, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12517376,12582912,7733248,7864320,2097152,2228224⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12451840,12582912,7733248,7864320,2097152,2228224⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨12451840,12517376,7733248,7798784,2228224,2293760⟩
noncomputable def cert29 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 20 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12451840,12517376,7733248,7798784,2293760,2359296⟩
noncomputable def cert30 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 20 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12451840,12517376,7733248,7798784,2228224,2359296⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨12451840,12517376,7798784,7864320,2228224,2293760⟩
noncomputable def cert32 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12451840,12517376,7798784,7864320,2293760,2359296⟩
noncomputable def cert33 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 0, 3, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTLXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 20 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12451840,12517376,7798784,7864320,2228224,2359296⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨12451840,12517376,7733248,7864320,2228224,2359296⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨12517376,12582912,7733248,7864320,2228224,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 2, 3, 0, 0, 6, 0, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 20 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12451840,12582912,7733248,7864320,2228224,2359296⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12451840,12582912,7733248,7864320,2097152,2359296⟩
theorem cut38 : split 'T' box38 = some (box28, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good28 good37

noncomputable def box39 : Box := ⟨12451840,12582912,7602176,7864320,2097152,2359296⟩
theorem cut39 : split 'Y' box39 = some (box19, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := RootGood.of_split cut39 good19 good38

noncomputable def box40 : Box := ⟨12320768,12582912,7602176,7864320,2097152,2359296⟩
theorem cut40 : split 'X' box40 = some (box14, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := RootGood.of_split cut40 good14 good39

noncomputable def box41 : Box := ⟨12320768,12451840,7602176,7733248,2359296,2490368⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 1, 1, 0, 4, 0, 6, 5, 4, 5, 1, 0, 5, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12320768,12451840,7602176,7733248,2490368,2621440⟩
noncomputable def cert42 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "XLYLTLXLYLTXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12320768,12451840,7602176,7733248,2359296,2621440⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12320768,12386304,7733248,7864320,2359296,2490368⟩
noncomputable def cert44 : PieceCert := ⟨[5, 1, 0, 0, 0, 13, 0, 3, 0, 4, 0, 6, 10, 5, 2, 5, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 3, 0, 1, 1, 0, 3, 8, 7, 4, 2, 2, 4, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 20 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12386304,12451840,7733248,7798784,2359296,2490368⟩
noncomputable def cert45 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 20 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12386304,12451840,7798784,7864320,2359296,2424832⟩
noncomputable def cert46 : PieceCert := ⟨[6, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 20 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12386304,12419072,7798784,7864320,2424832,2490368⟩
noncomputable def cert47 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 2, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 4, 5, 1, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 20 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12419072,12451840,7798784,7831552,2424832,2457600⟩
noncomputable def cert48 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 20 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12419072,12451840,7798784,7831552,2457600,2490368⟩
noncomputable def cert49 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 20 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12419072,12451840,7798784,7831552,2424832,2490368⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨12419072,12451840,7831552,7864320,2424832,2490368⟩
noncomputable def cert51 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 20 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12419072,12451840,7798784,7864320,2424832,2490368⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨12386304,12451840,7798784,7864320,2424832,2490368⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨12386304,12451840,7798784,7864320,2359296,2490368⟩
theorem cut54 : split 'T' box54 = some (box46, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := RootGood.of_split cut54 good46 good53

noncomputable def box55 : Box := ⟨12386304,12451840,7733248,7864320,2359296,2490368⟩
theorem cut55 : split 'Y' box55 = some (box45, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := RootGood.of_split cut55 good45 good54

noncomputable def box56 : Box := ⟨12320768,12451840,7733248,7864320,2359296,2490368⟩
theorem cut56 : split 'X' box56 = some (box44, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := RootGood.of_split cut56 good44 good55

noncomputable def box57 : Box := ⟨12320768,12386304,7733248,7864320,2490368,2621440⟩
noncomputable def cert57 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 4, 5, 1, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 20 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12386304,12419072,7733248,7798784,2490368,2555904⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 0, 0, 0, 9, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 4, 5, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 20 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12419072,12451840,7733248,7766016,2490368,2555904⟩
noncomputable def cert59 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 20 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12419072,12451840,7766016,7798784,2490368,2523136⟩
noncomputable def cert60 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLTXLYLLXLLTXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 20 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12419072,12451840,7766016,7798784,2523136,2555904⟩
noncomputable def cert61 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 20 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12419072,12451840,7766016,7798784,2490368,2555904⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨12419072,12451840,7733248,7798784,2490368,2555904⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨12386304,12451840,7733248,7798784,2490368,2555904⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨12386304,12419072,7733248,7798784,2555904,2621440⟩
noncomputable def cert65 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12419072,12451840,7733248,7766016,2555904,2621440⟩
noncomputable def cert66 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYTLXLYLTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12419072,12435456,7766016,7782400,2555904,2588672⟩
noncomputable def cert67 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 20 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12419072,12435456,7782400,7798784,2555904,2588672⟩
noncomputable def cert68 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 20 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12419072,12435456,7766016,7798784,2555904,2588672⟩
theorem cut69 : split 'Y' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨12435456,12451840,7766016,7798784,2555904,2588672⟩
noncomputable def cert70 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 20 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12419072,12451840,7766016,7798784,2555904,2588672⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨12419072,12435456,7766016,7782400,2588672,2605056⟩
noncomputable def cert72 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 20 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12419072,12435456,7766016,7782400,2605056,2621440⟩
noncomputable def cert73 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 20 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12419072,12435456,7766016,7782400,2588672,2621440⟩
theorem cut74 : split 'T' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12419072,12435456,7782400,7798784,2588672,2621440⟩
noncomputable def cert75 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 20 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12419072,12435456,7766016,7798784,2588672,2621440⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12435456,12451840,7766016,7798784,2588672,2621440⟩
noncomputable def cert77 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 20 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12419072,12451840,7766016,7798784,2588672,2621440⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12419072,12451840,7766016,7798784,2555904,2621440⟩
theorem cut79 : split 'T' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨12419072,12451840,7733248,7798784,2555904,2621440⟩
theorem cut80 : split 'Y' box80 = some (box66, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := RootGood.of_split cut80 good66 good79

noncomputable def box81 : Box := ⟨12386304,12451840,7733248,7798784,2555904,2621440⟩
theorem cut81 : split 'X' box81 = some (box65, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := RootGood.of_split cut81 good65 good80

noncomputable def box82 : Box := ⟨12386304,12451840,7733248,7798784,2490368,2621440⟩
theorem cut82 : split 'T' box82 = some (box64, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := RootGood.of_split cut82 good64 good81

noncomputable def box83 : Box := ⟨12386304,12419072,7798784,7864320,2490368,2555904⟩
noncomputable def cert83 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 20 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12419072,12451840,7798784,7831552,2490368,2523136⟩
noncomputable def cert84 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 20 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12419072,12435456,7798784,7815168,2523136,2555904⟩
noncomputable def cert85 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 20 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12419072,12435456,7815168,7831552,2523136,2555904⟩
noncomputable def cert86 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 20 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12419072,12435456,7798784,7831552,2523136,2555904⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨12435456,12451840,7798784,7831552,2523136,2555904⟩
noncomputable def cert88 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12419072,12451840,7798784,7831552,2523136,2555904⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨12419072,12451840,7798784,7831552,2490368,2555904⟩
theorem cut90 : split 'T' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨12419072,12451840,7831552,7864320,2490368,2555904⟩
noncomputable def cert91 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 20 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12419072,12451840,7798784,7864320,2490368,2555904⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨12386304,12451840,7798784,7864320,2490368,2555904⟩
theorem cut93 : split 'X' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨12386304,12419072,7798784,7831552,2555904,2588672⟩
noncomputable def cert94 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 20 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12386304,12402688,7798784,7831552,2588672,2621440⟩
noncomputable def cert95 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 4, 5, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 20 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12402688,12419072,7798784,7815168,2588672,2605056⟩
noncomputable def cert96 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 20 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12402688,12419072,7798784,7815168,2605056,2621440⟩
noncomputable def cert97 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12402688,12419072,7798784,7815168,2588672,2621440⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12402688,12419072,7815168,7831552,2588672,2605056⟩
noncomputable def cert99 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 20 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12402688,12419072,7815168,7831552,2605056,2621440⟩
noncomputable def cert100 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 20 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12402688,12419072,7815168,7831552,2588672,2621440⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12402688,12419072,7798784,7831552,2588672,2621440⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨12386304,12419072,7798784,7831552,2588672,2621440⟩
theorem cut103 : split 'X' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨12386304,12419072,7798784,7831552,2555904,2621440⟩
theorem cut104 : split 'T' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨12386304,12419072,7831552,7864320,2555904,2588672⟩
noncomputable def cert105 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 20 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12386304,12419072,7831552,7864320,2588672,2621440⟩
noncomputable def cert106 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12386304,12419072,7831552,7864320,2555904,2621440⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨12386304,12419072,7798784,7864320,2555904,2621440⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨12419072,12451840,7798784,7831552,2555904,2621440⟩
noncomputable def cert109 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXYLTLXLYLTLLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 20 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12419072,12451840,7831552,7864320,2555904,2621440⟩
noncomputable def cert110 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 20 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12419072,12451840,7798784,7864320,2555904,2621440⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12386304,12451840,7798784,7864320,2555904,2621440⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨12386304,12451840,7798784,7864320,2490368,2621440⟩
theorem cut113 : split 'T' box113 = some (box93, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := RootGood.of_split cut113 good93 good112

noncomputable def box114 : Box := ⟨12386304,12451840,7733248,7864320,2490368,2621440⟩
theorem cut114 : split 'Y' box114 = some (box82, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good82 good113

noncomputable def box115 : Box := ⟨12320768,12451840,7733248,7864320,2490368,2621440⟩
theorem cut115 : split 'X' box115 = some (box57, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := RootGood.of_split cut115 good57 good114

noncomputable def box116 : Box := ⟨12320768,12451840,7733248,7864320,2359296,2621440⟩
theorem cut116 : split 'T' box116 = some (box56, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := RootGood.of_split cut116 good56 good115

noncomputable def box117 : Box := ⟨12320768,12451840,7602176,7864320,2359296,2621440⟩
theorem cut117 : split 'Y' box117 = some (box43, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := RootGood.of_split cut117 good43 good116

noncomputable def box118 : Box := ⟨12451840,12517376,7602176,7667712,2359296,2490368⟩
noncomputable def cert118 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "TXLYLTLXLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 20 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12451840,12517376,7667712,7733248,2359296,2490368⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TXLLXYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12451840,12517376,7602176,7733248,2359296,2490368⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨12517376,12582912,7602176,7733248,2359296,2490368⟩
noncomputable def cert121 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 20 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12451840,12582912,7602176,7733248,2359296,2490368⟩
theorem cut122 : split 'X' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12451840,12517376,7602176,7667712,2490368,2621440⟩
noncomputable def cert123 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "TXYLTLXLYLTLXLLYLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 20 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12451840,12517376,7667712,7733248,2490368,2621440⟩
noncomputable def cert124 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "TXYTXLYLLXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 20 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12451840,12517376,7602176,7733248,2490368,2621440⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12517376,12582912,7602176,7733248,2490368,2621440⟩
noncomputable def cert126 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12451840,12582912,7602176,7733248,2490368,2621440⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨12451840,12582912,7602176,7733248,2359296,2621440⟩
theorem cut128 : split 'T' box128 = some (box122, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := RootGood.of_split cut128 good122 good127

noncomputable def box129 : Box := ⟨12451840,12484608,7733248,7766016,2359296,2424832⟩
noncomputable def cert129 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12451840,12484608,7766016,7798784,2359296,2392064⟩
noncomputable def cert130 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 20 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12451840,12484608,7766016,7798784,2392064,2424832⟩
noncomputable def cert131 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 20 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12451840,12484608,7766016,7798784,2359296,2424832⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12451840,12484608,7733248,7798784,2359296,2424832⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨12484608,12517376,7733248,7798784,2359296,2424832⟩
noncomputable def cert134 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 20 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12451840,12517376,7733248,7798784,2359296,2424832⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12451840,12484608,7733248,7798784,2424832,2490368⟩
noncomputable def cert136 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YLTXYTXLYLTLLXLYTLXLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 20 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12484608,12517376,7733248,7798784,2424832,2490368⟩
noncomputable def cert137 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 20 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12451840,12517376,7733248,7798784,2424832,2490368⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12451840,12517376,7733248,7798784,2359296,2490368⟩
theorem cut139 : split 'T' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨12451840,12484608,7798784,7831552,2359296,2424832⟩
noncomputable def cert140 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYLTLXLYLLLXYTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12451840,12484608,7831552,7864320,2359296,2424832⟩
noncomputable def cert141 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 20 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12451840,12484608,7798784,7864320,2359296,2424832⟩
theorem cut142 : split 'Y' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12484608,12517376,7798784,7864320,2359296,2424832⟩
noncomputable def cert143 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 20 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12451840,12517376,7798784,7864320,2359296,2424832⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨12451840,12517376,7798784,7864320,2424832,2490368⟩
noncomputable def cert145 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 0, 3, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 20 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12451840,12517376,7798784,7864320,2359296,2490368⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨12451840,12517376,7733248,7864320,2359296,2490368⟩
theorem cut147 : split 'Y' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨12517376,12582912,7733248,7864320,2359296,2490368⟩
noncomputable def cert148 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 2, 3, 0, 0, 6, 0, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12451840,12582912,7733248,7864320,2359296,2490368⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12451840,12517376,7733248,7798784,2490368,2621440⟩
noncomputable def cert150 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "TXYLTXYLLLXYLLLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 20 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12451840,12517376,7798784,7864320,2490368,2621440⟩
noncomputable def cert151 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12451840,12517376,7733248,7864320,2490368,2621440⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨12517376,12582912,7733248,7864320,2490368,2621440⟩
noncomputable def cert153 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 0, 4, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 20 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12451840,12582912,7733248,7864320,2490368,2621440⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12451840,12582912,7733248,7864320,2359296,2621440⟩
theorem cut155 : split 'T' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨12451840,12582912,7602176,7864320,2359296,2621440⟩
theorem cut156 : split 'Y' box156 = some (box128, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good128 good155

noncomputable def box157 : Box := ⟨12320768,12582912,7602176,7864320,2359296,2621440⟩
theorem cut157 : split 'X' box157 = some (box117, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := RootGood.of_split cut157 good117 good156

noncomputable def box158 : Box := ⟨12320768,12582912,7602176,7864320,2097152,2621440⟩
theorem cut158 : split 'T' box158 = some (box40, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := RootGood.of_split cut158 good40 good157

noncomputable def box159 : Box := ⟨12320768,12582912,7340032,7864320,2097152,2621440⟩
theorem cut159 : split 'Y' box159 = some (box13, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := RootGood.of_split cut159 good13 good158

noncomputable def box160 : Box := ⟨12058624,12582912,7340032,7864320,2097152,2621440⟩
theorem cut160 : split 'X' box160 = some (box0, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := RootGood.of_split cut160 good0 good159

noncomputable def box161 : Box := ⟨12058624,12320768,7340032,7602176,2621440,3145728⟩
noncomputable def cert161 : PieceCert := ⟨[2, 4, 0, 0, 0, 0, 12, 0, 3, 0, 4, 0, 6, 1, 8, 5, 2, 5, 0, 5, 0, 0, 0, 0, 5, 0, 0],
  [2, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 2, 5, 3, 0, 1, 1, 0, 0, 2, 2, 5, 7, 4, 2, 7, 5],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 20 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12058624,12320768,7602176,7864320,2621440,2883584⟩
noncomputable def cert162 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 4, 0, 6, 1, 3, 0, 3, 5, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 3, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 20 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12058624,12320768,7602176,7864320,2883584,3145728⟩
noncomputable def cert163 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 3, 0, 0],
  "XLYLTXLYLTLLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 20 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12058624,12320768,7602176,7864320,2621440,3145728⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12058624,12320768,7340032,7864320,2621440,3145728⟩
theorem cut165 : split 'Y' box165 = some (box161, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := RootGood.of_split cut165 good161 good164

noncomputable def box166 : Box := ⟨12320768,12451840,7340032,7602176,2621440,2883584⟩
noncomputable def cert166 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "YLTXLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 20 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12451840,12582912,7340032,7471104,2621440,2883584⟩
noncomputable def cert167 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 4, 0, 0, 0, 1, 4, 0, 0],
  [2, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 3, 1, 2, 4, 1, 0, 1, 2, 2, 2, 1, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 20 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12451840,12582912,7471104,7602176,2621440,2883584⟩
noncomputable def cert168 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 2, 4, 1, 2, 2, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1],
  "TXYTXLYTLLLXLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 20 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12451840,12582912,7340032,7602176,2621440,2883584⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12320768,12582912,7340032,7602176,2621440,2883584⟩
theorem cut170 : split 'X' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨12320768,12582912,7340032,7602176,2883584,3145728⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 2, 4, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12320768,12582912,7340032,7602176,2621440,3145728⟩
theorem cut172 : split 'T' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨12320768,12386304,7602176,7733248,2621440,2752512⟩
noncomputable def cert173 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 8, 3, 0, 1, 1, 0, 4, 0, 6, 5, 4, 5, 2, 5, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 4, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 20 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12386304,12451840,7602176,7667712,2621440,2752512⟩
noncomputable def cert174 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1],
  "TXLLXLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 20 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12386304,12451840,7667712,7733248,2621440,2686976⟩
noncomputable def cert175 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 20 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12386304,12451840,7667712,7733248,2686976,2752512⟩
noncomputable def cert176 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "XYLTLXLYLTXLYLTLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 20 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12386304,12451840,7667712,7733248,2621440,2752512⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨12386304,12451840,7602176,7733248,2621440,2752512⟩
theorem cut178 : split 'Y' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨12320768,12451840,7602176,7733248,2621440,2752512⟩
theorem cut179 : split 'X' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨12320768,12386304,7602176,7733248,2752512,2883584⟩
noncomputable def cert180 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 20 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12386304,12451840,7602176,7667712,2752512,2883584⟩
noncomputable def cert181 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 20 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12386304,12451840,7667712,7733248,2752512,2883584⟩
noncomputable def cert182 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "TXYTLXLLTXLYTLXLLLXLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 20 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12386304,12451840,7602176,7733248,2752512,2883584⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12320768,12451840,7602176,7733248,2752512,2883584⟩
theorem cut184 : split 'X' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨12320768,12451840,7602176,7733248,2621440,2883584⟩
theorem cut185 : split 'T' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨12320768,12386304,7733248,7798784,2621440,2752512⟩
noncomputable def cert186 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 20 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12320768,12386304,7798784,7864320,2621440,2686976⟩
noncomputable def cert187 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 20 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12320768,12353536,7798784,7864320,2686976,2752512⟩
noncomputable def cert188 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 1, 1, 0, 4, 0, 6, 5, 4, 5, 1, 0, 4, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 20 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12353536,12386304,7798784,7831552,2686976,2719744⟩
noncomputable def cert189 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 20 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12353536,12369920,7798784,7831552,2719744,2752512⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 20 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12369920,12386304,7798784,7815168,2719744,2752512⟩
noncomputable def cert191 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 20 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12369920,12378112,7815168,7831552,2719744,2736128⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 20 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12378112,12386304,7815168,7823360,2719744,2736128⟩
noncomputable def cert193 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 20 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12378112,12386304,7823360,7831552,2719744,2727936⟩
noncomputable def cert194 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 20 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12378112,12386304,7823360,7831552,2727936,2736128⟩
noncomputable def cert195 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 1, 2, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 20 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12378112,12386304,7823360,7831552,2719744,2736128⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨12378112,12386304,7815168,7831552,2719744,2736128⟩
theorem cut197 : split 'Y' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨12369920,12386304,7815168,7831552,2719744,2736128⟩
theorem cut198 : split 'X' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨12369920,12386304,7815168,7831552,2736128,2752512⟩
noncomputable def cert199 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 20 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12369920,12386304,7815168,7831552,2719744,2752512⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12369920,12386304,7798784,7831552,2719744,2752512⟩
theorem cut201 : split 'Y' box201 = some (box191, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := RootGood.of_split cut201 good191 good200

noncomputable def box202 : Box := ⟨12353536,12386304,7798784,7831552,2719744,2752512⟩
theorem cut202 : split 'X' box202 = some (box190, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good190 good201

noncomputable def box203 : Box := ⟨12353536,12386304,7798784,7831552,2686976,2752512⟩
theorem cut203 : split 'T' box203 = some (box189, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := RootGood.of_split cut203 good189 good202

noncomputable def box204 : Box := ⟨12353536,12369920,7831552,7864320,2686976,2719744⟩
noncomputable def cert204 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 20 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12369920,12386304,7831552,7847936,2686976,2703360⟩
noncomputable def cert205 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 20 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12369920,12378112,7831552,7847936,2703360,2719744⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 20 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12378112,12386304,7831552,7839744,2703360,2711552⟩
noncomputable def cert207 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 20 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12378112,12386304,7831552,7839744,2711552,2719744⟩
noncomputable def cert208 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12378112,12386304,7831552,7839744,2703360,2719744⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨12378112,12386304,7839744,7847936,2703360,2719744⟩
noncomputable def cert210 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 20 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12378112,12386304,7831552,7847936,2703360,2719744⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨12369920,12386304,7831552,7847936,2703360,2719744⟩
theorem cut212 : split 'X' box212 = some (box206, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := RootGood.of_split cut212 good206 good211

noncomputable def box213 : Box := ⟨12369920,12386304,7831552,7847936,2686976,2719744⟩
theorem cut213 : split 'T' box213 = some (box205, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := RootGood.of_split cut213 good205 good212

noncomputable def box214 : Box := ⟨12369920,12386304,7847936,7864320,2686976,2703360⟩
noncomputable def cert214 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 20 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12369920,12386304,7847936,7864320,2703360,2719744⟩
noncomputable def cert215 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 20 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12369920,12386304,7847936,7864320,2686976,2719744⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨12369920,12386304,7831552,7864320,2686976,2719744⟩
theorem cut217 : split 'Y' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨12353536,12386304,7831552,7864320,2686976,2719744⟩
theorem cut218 : split 'X' box218 = some (box204, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := RootGood.of_split cut218 good204 good217

noncomputable def box219 : Box := ⟨12353536,12369920,7831552,7864320,2719744,2752512⟩
noncomputable def cert219 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 20 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12369920,12378112,7831552,7847936,2719744,2736128⟩
noncomputable def cert220 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 20 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12378112,12386304,7831552,7847936,2719744,2736128⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTXLLLLLTXYTLXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 20 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12369920,12386304,7831552,7847936,2719744,2736128⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12369920,12386304,7831552,7847936,2736128,2752512⟩
noncomputable def cert223 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYTLLTXLYLTLXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 20 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12369920,12386304,7831552,7847936,2719744,2752512⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12369920,12386304,7847936,7864320,2719744,2752512⟩
noncomputable def cert225 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLTLXLYLLXLYTLXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 20 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12369920,12386304,7831552,7864320,2719744,2752512⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨12353536,12386304,7831552,7864320,2719744,2752512⟩
theorem cut227 : split 'X' box227 = some (box219, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := RootGood.of_split cut227 good219 good226

noncomputable def box228 : Box := ⟨12353536,12386304,7831552,7864320,2686976,2752512⟩
theorem cut228 : split 'T' box228 = some (box218, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := RootGood.of_split cut228 good218 good227

noncomputable def box229 : Box := ⟨12353536,12386304,7798784,7864320,2686976,2752512⟩
theorem cut229 : split 'Y' box229 = some (box203, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := RootGood.of_split cut229 good203 good228

noncomputable def box230 : Box := ⟨12320768,12386304,7798784,7864320,2686976,2752512⟩
theorem cut230 : split 'X' box230 = some (box188, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := RootGood.of_split cut230 good188 good229

noncomputable def box231 : Box := ⟨12320768,12386304,7798784,7864320,2621440,2752512⟩
theorem cut231 : split 'T' box231 = some (box187, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := RootGood.of_split cut231 good187 good230

noncomputable def box232 : Box := ⟨12320768,12386304,7733248,7864320,2621440,2752512⟩
theorem cut232 : split 'Y' box232 = some (box186, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := RootGood.of_split cut232 good186 good231

noncomputable def box233 : Box := ⟨12386304,12419072,7733248,7766016,2621440,2686976⟩
noncomputable def cert233 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 20 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12386304,12402688,7766016,7798784,2621440,2654208⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 4, 5, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [4, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 20 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12402688,12419072,7766016,7782400,2621440,2654208⟩
noncomputable def cert235 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 20 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12402688,12419072,7782400,7798784,2621440,2637824⟩
noncomputable def cert236 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 20 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12402688,12419072,7782400,7798784,2637824,2654208⟩
noncomputable def cert237 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTXLYLTLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 20 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12402688,12419072,7782400,7798784,2621440,2654208⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12402688,12419072,7766016,7798784,2621440,2654208⟩
theorem cut239 : split 'Y' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨12386304,12419072,7766016,7798784,2621440,2654208⟩
theorem cut240 : split 'X' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨12386304,12402688,7766016,7798784,2654208,2686976⟩
noncomputable def cert241 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 20 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12402688,12410880,7766016,7782400,2654208,2670592⟩
noncomputable def cert242 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 20 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12410880,12419072,7766016,7774208,2654208,2670592⟩
noncomputable def cert243 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 20 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12410880,12419072,7774208,7782400,2654208,2670592⟩
noncomputable def cert244 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 20 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12410880,12419072,7766016,7782400,2654208,2670592⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨12402688,12419072,7766016,7782400,2654208,2670592⟩
theorem cut246 : split 'X' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨12402688,12419072,7766016,7782400,2670592,2686976⟩
noncomputable def cert247 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 20 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12402688,12419072,7766016,7782400,2654208,2686976⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12402688,12419072,7782400,7798784,2654208,2670592⟩
noncomputable def cert249 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 20 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12402688,12419072,7782400,7798784,2670592,2686976⟩
noncomputable def cert250 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTLXLYLLXLYTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 20 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12402688,12419072,7782400,7798784,2654208,2686976⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨12402688,12419072,7766016,7798784,2654208,2686976⟩
theorem cut252 : split 'Y' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨12386304,12419072,7766016,7798784,2654208,2686976⟩
theorem cut253 : split 'X' box253 = some (box241, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := RootGood.of_split cut253 good241 good252

noncomputable def box254 : Box := ⟨12386304,12419072,7766016,7798784,2621440,2686976⟩
theorem cut254 : split 'T' box254 = some (box240, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := RootGood.of_split cut254 good240 good253

noncomputable def box255 : Box := ⟨12386304,12419072,7733248,7798784,2621440,2686976⟩
theorem cut255 : split 'Y' box255 = some (box233, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := RootGood.of_split cut255 good233 good254

noncomputable def box256 : Box := ⟨12419072,12451840,7733248,7766016,2621440,2686976⟩
noncomputable def cert256 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLYLTLXLLXLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 20 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12419072,12435456,7766016,7798784,2621440,2654208⟩
noncomputable def cert257 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTXYTXLYLTLLXLYTLXLLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 20 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12435456,12451840,7766016,7798784,2621440,2654208⟩
noncomputable def cert258 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 20 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12419072,12451840,7766016,7798784,2621440,2654208⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12419072,12451840,7766016,7798784,2654208,2686976⟩
noncomputable def cert260 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 20 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12419072,12451840,7766016,7798784,2621440,2686976⟩
theorem cut261 : split 'T' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12419072,12451840,7733248,7798784,2621440,2686976⟩
theorem cut262 : split 'Y' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨12386304,12451840,7733248,7798784,2621440,2686976⟩
theorem cut263 : split 'X' box263 = some (box255, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := RootGood.of_split cut263 good255 good262

noncomputable def box264 : Box := ⟨12386304,12402688,7733248,7766016,2686976,2719744⟩
noncomputable def cert264 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 20 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12402688,12419072,7733248,7749632,2686976,2719744⟩
noncomputable def cert265 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "TLXLYTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 20 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12402688,12419072,7749632,7766016,2686976,2719744⟩
noncomputable def cert266 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 20 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12402688,12419072,7733248,7766016,2686976,2719744⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12386304,12419072,7733248,7766016,2686976,2719744⟩
theorem cut268 : split 'X' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨12386304,12419072,7733248,7766016,2719744,2752512⟩
noncomputable def cert269 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 20 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12386304,12419072,7733248,7766016,2686976,2752512⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12386304,12402688,7766016,7782400,2686976,2719744⟩
noncomputable def cert271 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 20 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12386304,12402688,7782400,7798784,2686976,2703360⟩
noncomputable def cert272 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 20 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12386304,12394496,7782400,7798784,2703360,2719744⟩
noncomputable def cert273 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 20 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12394496,12402688,7782400,7790592,2703360,2719744⟩
noncomputable def cert274 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 20 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12394496,12402688,7790592,7798784,2703360,2711552⟩
noncomputable def cert275 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 20 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12394496,12402688,7790592,7798784,2711552,2719744⟩
noncomputable def cert276 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 20 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12394496,12402688,7790592,7798784,2703360,2719744⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨12394496,12402688,7782400,7798784,2703360,2719744⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨12386304,12402688,7782400,7798784,2703360,2719744⟩
theorem cut279 : split 'X' box279 = some (box273, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := RootGood.of_split cut279 good273 good278

noncomputable def box280 : Box := ⟨12386304,12402688,7782400,7798784,2686976,2719744⟩
theorem cut280 : split 'T' box280 = some (box272, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := RootGood.of_split cut280 good272 good279

noncomputable def box281 : Box := ⟨12386304,12402688,7766016,7798784,2686976,2719744⟩
theorem cut281 : split 'Y' box281 = some (box271, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := RootGood.of_split cut281 good271 good280

noncomputable def box282 : Box := ⟨12402688,12410880,7766016,7774208,2686976,2703360⟩
noncomputable def cert282 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 20 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12402688,12410880,7774208,7782400,2686976,2703360⟩
noncomputable def cert283 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 20 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12402688,12410880,7766016,7782400,2686976,2703360⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨12410880,12419072,7766016,7782400,2686976,2703360⟩
noncomputable def cert285 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 20 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12402688,12419072,7766016,7782400,2686976,2703360⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12402688,12410880,7766016,7782400,2703360,2719744⟩
noncomputable def cert287 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTXLYTLXLLLXYLTLXLYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 20 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12410880,12419072,7766016,7782400,2703360,2719744⟩
noncomputable def cert288 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 20 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12402688,12419072,7766016,7782400,2703360,2719744⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨12402688,12419072,7766016,7782400,2686976,2719744⟩
theorem cut290 : split 'T' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨12402688,12419072,7782400,7798784,2686976,2719744⟩
noncomputable def cert291 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTXYLTLXLYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 20 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨12402688,12419072,7766016,7798784,2686976,2719744⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨12386304,12419072,7766016,7798784,2686976,2719744⟩
theorem cut293 : split 'X' box293 = some (box281, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := RootGood.of_split cut293 good281 good292

noncomputable def box294 : Box := ⟨12386304,12402688,7766016,7782400,2719744,2736128⟩
noncomputable def cert294 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 1, 2, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLXLYLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 20 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12386304,12402688,7766016,7782400,2736128,2752512⟩
noncomputable def cert295 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 20 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12386304,12402688,7766016,7782400,2719744,2752512⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨12386304,12394496,7782400,7798784,2719744,2736128⟩
noncomputable def cert297 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 20 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12394496,12402688,7782400,7798784,2719744,2736128⟩
noncomputable def cert298 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 1, 2, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTXLLLTXYTXLYLTLLXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12386304,12402688,7782400,7798784,2719744,2736128⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨12386304,12402688,7782400,7798784,2736128,2752512⟩
noncomputable def cert300 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 20 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12386304,12402688,7782400,7798784,2719744,2752512⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12386304,12402688,7766016,7798784,2719744,2752512⟩
theorem cut302 : split 'Y' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨12402688,12419072,7766016,7798784,2719744,2752512⟩
noncomputable def cert303 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYTXYTLXLYLLLLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 20 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12386304,12419072,7766016,7798784,2719744,2752512⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨12386304,12419072,7766016,7798784,2686976,2752512⟩
theorem cut305 : split 'T' box305 = some (box293, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := RootGood.of_split cut305 good293 good304

noncomputable def box306 : Box := ⟨12386304,12419072,7733248,7798784,2686976,2752512⟩
theorem cut306 : split 'Y' box306 = some (box270, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := RootGood.of_split cut306 good270 good305

noncomputable def box307 : Box := ⟨12419072,12451840,7733248,7798784,2686976,2752512⟩
noncomputable def cert307 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "YTLLTXYTXYLLLXLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 20 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12386304,12451840,7733248,7798784,2686976,2752512⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12386304,12451840,7733248,7798784,2621440,2752512⟩
theorem cut309 : split 'T' box309 = some (box263, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := RootGood.of_split cut309 good263 good308

noncomputable def box310 : Box := ⟨12386304,12402688,7798784,7831552,2621440,2654208⟩
noncomputable def cert310 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 20 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12402688,12419072,7798784,7815168,2621440,2637824⟩
noncomputable def cert311 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 20 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12402688,12410880,7798784,7806976,2637824,2654208⟩
noncomputable def cert312 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 20 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12402688,12410880,7806976,7815168,2637824,2654208⟩
noncomputable def cert313 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 20 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12402688,12410880,7798784,7815168,2637824,2654208⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨12410880,12419072,7798784,7815168,2637824,2654208⟩
noncomputable def cert315 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12402688,12419072,7798784,7815168,2637824,2654208⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨12402688,12419072,7798784,7815168,2621440,2654208⟩
theorem cut317 : split 'T' box317 = some (box311, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := RootGood.of_split cut317 good311 good316

noncomputable def box318 : Box := ⟨12402688,12410880,7815168,7823360,2621440,2637824⟩
noncomputable def cert318 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 20 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12402688,12410880,7823360,7831552,2621440,2637824⟩
noncomputable def cert319 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 20 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12402688,12410880,7815168,7831552,2621440,2637824⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12410880,12419072,7815168,7831552,2621440,2637824⟩
noncomputable def cert321 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 20 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12402688,12419072,7815168,7831552,2621440,2637824⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨12402688,12419072,7815168,7831552,2637824,2654208⟩
noncomputable def cert323 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 20 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12402688,12419072,7815168,7831552,2621440,2654208⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨12402688,12419072,7798784,7831552,2621440,2654208⟩
theorem cut325 : split 'Y' box325 = some (box317, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := RootGood.of_split cut325 good317 good324

noncomputable def box326 : Box := ⟨12386304,12419072,7798784,7831552,2621440,2654208⟩
theorem cut326 : split 'X' box326 = some (box310, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := RootGood.of_split cut326 good310 good325

noncomputable def box327 : Box := ⟨12386304,12402688,7798784,7815168,2654208,2670592⟩
noncomputable def cert327 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 20 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12386304,12394496,7798784,7815168,2670592,2686976⟩
noncomputable def cert328 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 20 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12394496,12402688,7798784,7806976,2670592,2686976⟩
noncomputable def cert329 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 20 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12394496,12402688,7806976,7815168,2670592,2686976⟩
noncomputable def cert330 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 20 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12394496,12402688,7798784,7815168,2670592,2686976⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨12386304,12402688,7798784,7815168,2670592,2686976⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨12386304,12402688,7798784,7815168,2654208,2686976⟩
theorem cut333 : split 'T' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨12386304,12394496,7815168,7831552,2654208,2670592⟩
noncomputable def cert334 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 20 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12394496,12402688,7815168,7823360,2654208,2670592⟩
noncomputable def cert335 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 20 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12394496,12402688,7823360,7831552,2654208,2670592⟩
noncomputable def cert336 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 20 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12394496,12402688,7815168,7831552,2654208,2670592⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨12386304,12402688,7815168,7831552,2654208,2670592⟩
theorem cut338 : split 'X' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨12386304,12394496,7815168,7831552,2670592,2686976⟩
noncomputable def cert339 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 20 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12394496,12402688,7815168,7823360,2670592,2686976⟩
noncomputable def cert340 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTXLYLTLXLYLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 20 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12394496,12402688,7823360,7831552,2670592,2686976⟩
noncomputable def cert341 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 20 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12394496,12402688,7815168,7831552,2670592,2686976⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨12386304,12402688,7815168,7831552,2670592,2686976⟩
theorem cut343 : split 'X' box343 = some (box339, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := RootGood.of_split cut343 good339 good342

noncomputable def box344 : Box := ⟨12386304,12402688,7815168,7831552,2654208,2686976⟩
theorem cut344 : split 'T' box344 = some (box338, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good338 good343

noncomputable def box345 : Box := ⟨12386304,12402688,7798784,7831552,2654208,2686976⟩
theorem cut345 : split 'Y' box345 = some (box333, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := RootGood.of_split cut345 good333 good344

noncomputable def box346 : Box := ⟨12402688,12419072,7798784,7815168,2654208,2686976⟩
noncomputable def cert346 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXLYTLXLLLXYLTLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 20 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12402688,12419072,7815168,7831552,2654208,2686976⟩
noncomputable def cert347 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 20 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12402688,12419072,7798784,7831552,2654208,2686976⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12386304,12419072,7798784,7831552,2654208,2686976⟩
theorem cut349 : split 'X' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨12386304,12419072,7798784,7831552,2621440,2686976⟩
theorem cut350 : split 'T' box350 = some (box326, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := RootGood.of_split cut350 good326 good349

noncomputable def box351 : Box := ⟨12386304,12402688,7831552,7847936,2621440,2637824⟩
noncomputable def cert351 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 20 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12386304,12402688,7831552,7847936,2637824,2654208⟩
noncomputable def cert352 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 20 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12386304,12402688,7831552,7847936,2621440,2654208⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12386304,12402688,7847936,7864320,2621440,2654208⟩
noncomputable def cert354 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 20 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12386304,12402688,7831552,7864320,2621440,2654208⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨12402688,12419072,7831552,7864320,2621440,2654208⟩
noncomputable def cert356 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 20 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12386304,12419072,7831552,7864320,2621440,2654208⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12386304,12402688,7831552,7847936,2654208,2670592⟩
noncomputable def cert358 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 20 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12386304,12402688,7831552,7847936,2670592,2686976⟩
noncomputable def cert359 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTLLXLYTLXLYTLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 20 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12386304,12402688,7831552,7847936,2654208,2686976⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12386304,12402688,7847936,7864320,2654208,2686976⟩
noncomputable def cert361 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 20 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12386304,12402688,7831552,7864320,2654208,2686976⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨12402688,12419072,7831552,7864320,2654208,2686976⟩
noncomputable def cert363 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 20 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12386304,12419072,7831552,7864320,2654208,2686976⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12386304,12419072,7831552,7864320,2621440,2686976⟩
theorem cut365 : split 'T' box365 = some (box357, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := RootGood.of_split cut365 good357 good364

noncomputable def box366 : Box := ⟨12386304,12419072,7798784,7864320,2621440,2686976⟩
theorem cut366 : split 'Y' box366 = some (box350, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := RootGood.of_split cut366 good350 good365

noncomputable def box367 : Box := ⟨12419072,12451840,7798784,7864320,2621440,2686976⟩
noncomputable def cert367 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 20 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12386304,12451840,7798784,7864320,2621440,2686976⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨12386304,12394496,7798784,7815168,2686976,2703360⟩
noncomputable def cert369 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12394496,12402688,7798784,7806976,2686976,2695168⟩
noncomputable def cert370 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 20 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12394496,12402688,7798784,7806976,2695168,2703360⟩
noncomputable def cert371 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12394496,12402688,7798784,7806976,2686976,2703360⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12394496,12402688,7806976,7815168,2686976,2695168⟩
noncomputable def cert373 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 20 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12394496,12402688,7806976,7815168,2695168,2703360⟩
noncomputable def cert374 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XYTLXLYTLLTXLLXLLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 20 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12394496,12402688,7806976,7815168,2686976,2703360⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨12394496,12402688,7798784,7815168,2686976,2703360⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨12386304,12402688,7798784,7815168,2686976,2703360⟩
theorem cut377 : split 'X' box377 = some (box369, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := RootGood.of_split cut377 good369 good376

noncomputable def box378 : Box := ⟨12386304,12394496,7798784,7806976,2703360,2719744⟩
noncomputable def cert378 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 20 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12386304,12394496,7806976,7815168,2703360,2711552⟩
noncomputable def cert379 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 20 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12386304,12394496,7806976,7815168,2711552,2719744⟩
noncomputable def cert380 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 20 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12386304,12394496,7806976,7815168,2703360,2719744⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12386304,12394496,7798784,7815168,2703360,2719744⟩
theorem cut382 : split 'Y' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨12394496,12402688,7798784,7815168,2703360,2719744⟩
noncomputable def cert383 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLTXLYLTLXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 20 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12386304,12402688,7798784,7815168,2703360,2719744⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨12386304,12402688,7798784,7815168,2686976,2719744⟩
theorem cut385 : split 'T' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨12386304,12394496,7815168,7823360,2686976,2703360⟩
noncomputable def cert386 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TLXLYLTLXLYTLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12386304,12394496,7823360,7831552,2686976,2695168⟩
noncomputable def cert387 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLTLXLYLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 20 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12386304,12394496,7823360,7831552,2695168,2703360⟩
noncomputable def cert388 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 20 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12386304,12394496,7823360,7831552,2686976,2703360⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨12386304,12394496,7815168,7831552,2686976,2703360⟩
theorem cut390 : split 'Y' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨12394496,12402688,7815168,7831552,2686976,2703360⟩
noncomputable def cert391 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 20 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12386304,12402688,7815168,7831552,2686976,2703360⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12386304,12394496,7815168,7823360,2703360,2711552⟩
noncomputable def cert393 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 20 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12386304,12394496,7815168,7823360,2711552,2719744⟩
noncomputable def cert394 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 20 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12386304,12394496,7815168,7823360,2703360,2719744⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12386304,12394496,7823360,7831552,2703360,2711552⟩
noncomputable def cert396 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYTLXLYLTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 20 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12386304,12390400,7823360,7827456,2711552,2719744⟩
noncomputable def cert397 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLYTLXLYLTLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 20 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12386304,12390400,7827456,7831552,2711552,2719744⟩
noncomputable def cert398 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 20 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12386304,12390400,7823360,7831552,2711552,2719744⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨12390400,12394496,7823360,7831552,2711552,2719744⟩
noncomputable def cert400 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 20 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12386304,12394496,7823360,7831552,2711552,2719744⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12386304,12394496,7823360,7831552,2703360,2719744⟩
theorem cut402 : split 'T' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨12386304,12394496,7815168,7831552,2703360,2719744⟩
theorem cut403 : split 'Y' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨12394496,12402688,7815168,7831552,2703360,2719744⟩
noncomputable def cert404 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 20 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12386304,12402688,7815168,7831552,2703360,2719744⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨12386304,12402688,7815168,7831552,2686976,2719744⟩
theorem cut406 : split 'T' box406 = some (box392, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := RootGood.of_split cut406 good392 good405

noncomputable def box407 : Box := ⟨12386304,12402688,7798784,7831552,2686976,2719744⟩
theorem cut407 : split 'Y' box407 = some (box385, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := RootGood.of_split cut407 good385 good406

noncomputable def box408 : Box := ⟨12402688,12419072,7798784,7831552,2686976,2719744⟩
noncomputable def cert408 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 20 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12386304,12419072,7798784,7831552,2686976,2719744⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12386304,12394496,7798784,7806976,2719744,2736128⟩
noncomputable def cert410 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 1, 2, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLYLTXLYLTLLXLYTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 20 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12386304,12394496,7806976,7815168,2719744,2736128⟩
noncomputable def cert411 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 20 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12386304,12394496,7798784,7815168,2719744,2736128⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12394496,12402688,7798784,7815168,2719744,2736128⟩
noncomputable def cert413 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 20 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12386304,12402688,7798784,7815168,2719744,2736128⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12386304,12402688,7798784,7815168,2736128,2752512⟩
noncomputable def cert415 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 20 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12386304,12402688,7798784,7815168,2719744,2752512⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12386304,12394496,7815168,7823360,2719744,2727936⟩
noncomputable def cert417 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 1, 2, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYTXLYLTLXLYLTLLXLYTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 20 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12386304,12394496,7815168,7823360,2727936,2736128⟩
noncomputable def cert418 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 20 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12386304,12394496,7815168,7823360,2719744,2736128⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨12386304,12394496,7823360,7831552,2719744,2736128⟩
noncomputable def cert420 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 2, 0, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 4, 1, 7, 1, 2, 2, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 20 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12386304,12394496,7815168,7831552,2719744,2736128⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12394496,12402688,7815168,7831552,2719744,2736128⟩
noncomputable def cert422 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 20 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12386304,12402688,7815168,7831552,2719744,2736128⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨12386304,12402688,7815168,7831552,2736128,2752512⟩
noncomputable def cert424 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 20 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12386304,12402688,7815168,7831552,2719744,2752512⟩
theorem cut425 : split 'T' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12386304,12402688,7798784,7831552,2719744,2752512⟩
theorem cut426 : split 'Y' box426 = some (box416, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := RootGood.of_split cut426 good416 good425

noncomputable def box427 : Box := ⟨12402688,12419072,7798784,7831552,2719744,2752512⟩
noncomputable def cert427 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 20 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12386304,12419072,7798784,7831552,2719744,2752512⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨12386304,12419072,7798784,7831552,2686976,2752512⟩
theorem cut429 : split 'T' box429 = some (box409, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := RootGood.of_split cut429 good409 good428

noncomputable def box430 : Box := ⟨12386304,12394496,7831552,7839744,2686976,2695168⟩
noncomputable def cert430 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 20 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12386304,12394496,7831552,7839744,2695168,2703360⟩
noncomputable def cert431 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYTLXLYLTLXLLTXLYTLXLLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12386304,12394496,7831552,7839744,2686976,2703360⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12386304,12394496,7839744,7847936,2686976,2703360⟩
noncomputable def cert433 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 20 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12386304,12394496,7831552,7847936,2686976,2703360⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨12394496,12402688,7831552,7847936,2686976,2703360⟩
noncomputable def cert435 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 20 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12386304,12402688,7831552,7847936,2686976,2703360⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨12386304,12402688,7831552,7847936,2703360,2719744⟩
noncomputable def cert437 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTXYLLLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 20 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12386304,12402688,7831552,7847936,2686976,2719744⟩
theorem cut438 : split 'T' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨12386304,12402688,7847936,7864320,2686976,2719744⟩
noncomputable def cert439 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 20 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12386304,12402688,7831552,7864320,2686976,2719744⟩
theorem cut440 : split 'Y' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12402688,12419072,7831552,7864320,2686976,2719744⟩
noncomputable def cert441 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 20 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12386304,12419072,7831552,7864320,2686976,2719744⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12386304,12402688,7831552,7864320,2719744,2752512⟩
noncomputable def cert443 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 4, 0, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTXYLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 20 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12402688,12419072,7831552,7864320,2719744,2752512⟩
noncomputable def cert444 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 20 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12386304,12419072,7831552,7864320,2719744,2752512⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨12386304,12419072,7831552,7864320,2686976,2752512⟩
theorem cut446 : split 'T' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨12386304,12419072,7798784,7864320,2686976,2752512⟩
theorem cut447 : split 'Y' box447 = some (box429, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := RootGood.of_split cut447 good429 good446

noncomputable def box448 : Box := ⟨12419072,12451840,7798784,7864320,2686976,2752512⟩
noncomputable def cert448 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 20 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12386304,12451840,7798784,7864320,2686976,2752512⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12386304,12451840,7798784,7864320,2621440,2752512⟩
theorem cut450 : split 'T' box450 = some (box368, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := RootGood.of_split cut450 good368 good449

noncomputable def box451 : Box := ⟨12386304,12451840,7733248,7864320,2621440,2752512⟩
theorem cut451 : split 'Y' box451 = some (box309, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := RootGood.of_split cut451 good309 good450

noncomputable def box452 : Box := ⟨12320768,12451840,7733248,7864320,2621440,2752512⟩
theorem cut452 : split 'X' box452 = some (box232, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := RootGood.of_split cut452 good232 good451

noncomputable def box453 : Box := ⟨12320768,12386304,7733248,7798784,2752512,2818048⟩
noncomputable def cert453 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 20 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12320768,12386304,7733248,7798784,2818048,2883584⟩
noncomputable def cert454 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "XLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 20 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12320768,12386304,7733248,7798784,2752512,2883584⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12320768,12353536,7798784,7864320,2752512,2818048⟩
noncomputable def cert456 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 20 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12353536,12386304,7798784,7831552,2752512,2818048⟩
noncomputable def cert457 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 20 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12353536,12386304,7831552,7864320,2752512,2818048⟩
noncomputable def cert458 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLTXLYLTXLLXLLXLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 20 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12353536,12386304,7798784,7864320,2752512,2818048⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12320768,12386304,7798784,7864320,2752512,2818048⟩
theorem cut460 : split 'X' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨12320768,12386304,7798784,7864320,2818048,2883584⟩
noncomputable def cert461 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "XYLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 20 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12320768,12386304,7798784,7864320,2752512,2883584⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨12320768,12386304,7733248,7864320,2752512,2883584⟩
theorem cut463 : split 'Y' box463 = some (box455, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := RootGood.of_split cut463 good455 good462

noncomputable def box464 : Box := ⟨12386304,12419072,7733248,7798784,2752512,2818048⟩
noncomputable def cert464 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "YTLLTXLYTXLYLLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 20 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12419072,12451840,7733248,7798784,2752512,2818048⟩
noncomputable def cert465 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "YLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 20 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12386304,12451840,7733248,7798784,2752512,2818048⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12386304,12451840,7733248,7798784,2818048,2883584⟩
noncomputable def cert467 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1],
  "XYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 20 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell20.Literal.table 20 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12386304,12451840,7733248,7798784,2752512,2883584⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell20.Literal.table 20 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12386304,12419072,7798784,7831552,2752512,2818048⟩
noncomputable def cert469 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 1, 4, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 20 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell20.Literal.table 20 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12386304,12419072,7831552,7864320,2752512,2818048⟩
noncomputable def cert470 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 4, 1, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0],
  "TXYTXYLLLXYLLLLYLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 20 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell20.Literal.table 20 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12386304,12419072,7798784,7864320,2752512,2818048⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell20.Literal.table 20 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨12419072,12451840,7798784,7864320,2752512,2818048⟩
noncomputable def cert472 : PieceCert := ⟨[6, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 20 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell20.Literal.table 20 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12386304,12451840,7798784,7864320,2752512,2818048⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell20.Literal.table 20 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨12386304,12451840,7798784,7864320,2818048,2883584⟩
noncomputable def cert474 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0],
  "XYTLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 20 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell20.Literal.table 20 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨12386304,12451840,7798784,7864320,2752512,2883584⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell20.Literal.table 20 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨12386304,12451840,7733248,7864320,2752512,2883584⟩
theorem cut476 : split 'Y' box476 = some (box468, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell20.Literal.table 20 box476 := RootGood.of_split cut476 good468 good475

noncomputable def box477 : Box := ⟨12320768,12451840,7733248,7864320,2752512,2883584⟩
theorem cut477 : split 'X' box477 = some (box463, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell20.Literal.table 20 box477 := RootGood.of_split cut477 good463 good476

noncomputable def box478 : Box := ⟨12320768,12451840,7733248,7864320,2621440,2883584⟩
theorem cut478 : split 'T' box478 = some (box452, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell20.Literal.table 20 box478 := RootGood.of_split cut478 good452 good477

noncomputable def box479 : Box := ⟨12320768,12451840,7602176,7864320,2621440,2883584⟩
theorem cut479 : split 'Y' box479 = some (box185, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell20.Literal.table 20 box479 := RootGood.of_split cut479 good185 good478

noncomputable def box480 : Box := ⟨12451840,12582912,7602176,7733248,2621440,2883584⟩
noncomputable def cert480 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1],
  "TXYTLLTXLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 20 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell20.Literal.table 20 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12451840,12582912,7733248,7864320,2621440,2883584⟩
noncomputable def cert481 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0],
  "TXYTXYLTLLLXLLTXLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 20 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell20.Literal.table 20 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12451840,12582912,7602176,7864320,2621440,2883584⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell20.Literal.table 20 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨12320768,12582912,7602176,7864320,2621440,2883584⟩
theorem cut483 : split 'X' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell20.Literal.table 20 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨12320768,12451840,7602176,7733248,2883584,3145728⟩
noncomputable def cert484 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0],
  "TXYLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 20 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell20.Literal.table 20 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12320768,12451840,7733248,7864320,2883584,3145728⟩
noncomputable def cert485 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 6, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 2],
  "TXYLLYTXLLLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 20 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell20.Literal.table 20 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12320768,12451840,7602176,7864320,2883584,3145728⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell20.Literal.table 20 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨12451840,12582912,7602176,7864320,2883584,3145728⟩
noncomputable def cert487 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 5, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0],
  [3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 2, 2, 1, 0, 0, 2, 0, 0, 1, 0],
  "YTXYLLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 20 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell20.Literal.table 20 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12320768,12582912,7602176,7864320,2883584,3145728⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell20.Literal.table 20 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨12320768,12582912,7602176,7864320,2621440,3145728⟩
theorem cut489 : split 'T' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell20.Literal.table 20 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨12320768,12582912,7340032,7864320,2621440,3145728⟩
theorem cut490 : split 'Y' box490 = some (box172, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell20.Literal.table 20 box490 := RootGood.of_split cut490 good172 good489

noncomputable def box491 : Box := ⟨12058624,12582912,7340032,7864320,2621440,3145728⟩
theorem cut491 : split 'X' box491 = some (box165, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell20.Literal.table 20 box491 := RootGood.of_split cut491 good165 good490

noncomputable def box492 : Box := ⟨12058624,12582912,7340032,7864320,2097152,3145728⟩
theorem cut492 : split 'T' box492 = some (box160, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell20.Literal.table 20 box492 := RootGood.of_split cut492 good160 good491

noncomputable def box493 : Box := ⟨12058624,12320768,7340032,7602176,3145728,3407872⟩
noncomputable def cert493 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 1, 1, 0, 4, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 5, 1, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 20 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell20.Literal.table 20 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12058624,12320768,7340032,7602176,3407872,3670016⟩
noncomputable def cert494 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0],
  [0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 5, 1, 0, 3, 0, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 20 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell20.Literal.table 20 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12058624,12320768,7340032,7602176,3145728,3670016⟩
theorem cut495 : split 'T' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell20.Literal.table 20 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨12058624,12189696,7602176,7864320,3145728,3407872⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 0, 0, 8, 1, 2, 0, 0, 1, 1, 0, 4, 0, 6, 1, 3, 0, 3, 5, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 3, 8, 7, 1, 2, 2, 5, 1, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 20 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell20.Literal.table 20 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12189696,12320768,7602176,7733248,3145728,3407872⟩
noncomputable def cert497 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 2, 2, 1, 0, 3, 0, 0],
  "TXLYLTLLXLYTLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 20 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell20.Literal.table 20 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12189696,12320768,7733248,7864320,3145728,3276800⟩
noncomputable def cert498 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 3, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 20 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell20.Literal.table 20 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12189696,12255232,7733248,7864320,3276800,3407872⟩
noncomputable def cert499 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 3, 0, 0],
  "YTLXLYLLTXLYLTLXLLXYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 20 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell20.Literal.table 20 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12255232,12320768,7733248,7864320,3276800,3407872⟩
noncomputable def cert500 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 7, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 4, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 20 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell20.Literal.table 20 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12189696,12320768,7733248,7864320,3276800,3407872⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell20.Literal.table 20 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨12189696,12320768,7733248,7864320,3145728,3407872⟩
theorem cut502 : split 'T' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell20.Literal.table 20 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨12189696,12320768,7602176,7864320,3145728,3407872⟩
theorem cut503 : split 'Y' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell20.Literal.table 20 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨12058624,12320768,7602176,7864320,3145728,3407872⟩
theorem cut504 : split 'X' box504 = some (box496, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell20.Literal.table 20 box504 := RootGood.of_split cut504 good496 good503

noncomputable def box505 : Box := ⟨12058624,12189696,7602176,7733248,3407872,3670016⟩
noncomputable def cert505 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 9, 3, 0, 1, 1, 0, 4, 0, 6, 1, 3, 4, 1, 3, 2, 5, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 1, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 5, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 20 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell20.Literal.table 20 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12058624,12189696,7733248,7864320,3407872,3670016⟩
noncomputable def cert506 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 3, 3, 1, 2, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 1, 5, 1, 2, 2, 1, 3, 1, 0, 3, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 20 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell20.Literal.table 20 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12058624,12189696,7602176,7864320,3407872,3670016⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell20.Literal.table 20 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨12189696,12255232,7602176,7733248,3407872,3538944⟩
noncomputable def cert508 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 1, 3, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 5, 1, 0, 3, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 20 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell20.Literal.table 20 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12255232,12320768,7602176,7733248,3407872,3538944⟩
noncomputable def cert509 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 5, 1, 0, 3, 0, 0, 1],
  "YTXLYTLLLXLLTXYTLLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 20 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell20.Literal.table 20 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12189696,12320768,7602176,7733248,3407872,3538944⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell20.Literal.table 20 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12189696,12320768,7602176,7733248,3538944,3670016⟩
noncomputable def cert511 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 5, 1, 0, 3, 0, 0],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 20 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell20.Literal.table 20 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12189696,12320768,7602176,7733248,3407872,3670016⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell20.Literal.table 20 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨12189696,12255232,7733248,7798784,3407872,3538944⟩
noncomputable def cert513 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 2, 2, 1, 0, 3, 0, 0],
  "TXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 20 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell20.Literal.table 20 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12189696,12255232,7798784,7864320,3407872,3538944⟩
noncomputable def cert514 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 1, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 6, 1, 1, 5, 1, 2, 2, 1, 0, 2, 1, 0, 3, 0, 0],
  "TXYLTXLYLLXLYTLXLYLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 20 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell20.Literal.table 20 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12189696,12255232,7733248,7864320,3407872,3538944⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell20.Literal.table 20 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨12255232,12320768,7733248,7864320,3407872,3538944⟩
noncomputable def cert516 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 5, 1, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 20 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell20.Literal.table 20 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12189696,12320768,7733248,7864320,3407872,3538944⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell20.Literal.table 20 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨12189696,12320768,7733248,7864320,3538944,3670016⟩
noncomputable def cert518 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 3, 1, 2, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 7, 1, 2, 2, 5, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 20 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell20.Literal.table 20 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12189696,12320768,7733248,7864320,3407872,3670016⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell20.Literal.table 20 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12189696,12320768,7602176,7864320,3407872,3670016⟩
theorem cut520 : split 'Y' box520 = some (box512, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell20.Literal.table 20 box520 := RootGood.of_split cut520 good512 good519

noncomputable def box521 : Box := ⟨12058624,12320768,7602176,7864320,3407872,3670016⟩
theorem cut521 : split 'X' box521 = some (box507, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell20.Literal.table 20 box521 := RootGood.of_split cut521 good507 good520

noncomputable def box522 : Box := ⟨12058624,12320768,7602176,7864320,3145728,3670016⟩
theorem cut522 : split 'T' box522 = some (box504, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell20.Literal.table 20 box522 := RootGood.of_split cut522 good504 good521

noncomputable def box523 : Box := ⟨12058624,12320768,7340032,7864320,3145728,3670016⟩
theorem cut523 : split 'Y' box523 = some (box495, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell20.Literal.table 20 box523 := RootGood.of_split cut523 good495 good522

noncomputable def box524 : Box := ⟨12320768,12451840,7340032,7471104,3145728,3407872⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0],
  [2, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 3, 1, 1, 0, 0, 2, 2, 5, 2, 4, 1, 2, 2, 2, 2, 1, 0, 3, 0, 0, 1],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 20 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell20.Literal.table 20 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12320768,12451840,7471104,7602176,3145728,3407872⟩
noncomputable def cert525 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 4, 0, 0, 1, 3, 0, 0, 0, 0, 1, 3, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 2, 4, 1, 2, 2, 2, 2, 1, 0, 3, 0, 0, 1],
  "TXYLTLXLYLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 20 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell20.Literal.table 20 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12320768,12451840,7340032,7602176,3145728,3407872⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell20.Literal.table 20 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨12451840,12582912,7340032,7602176,3145728,3407872⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0],
  [2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 3, 1, 1, 0, 0, 2, 2, 5, 2, 4, 1, 2, 2, 2, 2, 1, 0, 3, 0, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 20 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell20.Literal.table 20 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12320768,12582912,7340032,7602176,3145728,3407872⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell20.Literal.table 20 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨12320768,12582912,7340032,7602176,3407872,3670016⟩
noncomputable def cert529 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 1, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0],
  [2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 1, 1, 0, 0, 1, 0, 0, 2, 2, 3, 1, 2, 4, 1, 2, 2, 1, 0, 2, 1, 0, 3, 0, 0, 1, 0],
  "XYTXLLLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 20 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell20.Literal.table 20 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12320768,12582912,7340032,7602176,3145728,3670016⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell20.Literal.table 20 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12320768,12582912,7602176,7864320,3145728,3670016⟩
noncomputable def cert531 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 0, 0, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 7, 1, 2, 2, 1, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYTXLLLTLLYLTXYLLLXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 20 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell20.Literal.table 20 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12320768,12582912,7340032,7864320,3145728,3670016⟩
theorem cut532 : split 'Y' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell20.Literal.table 20 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨12058624,12582912,7340032,7864320,3145728,3670016⟩
theorem cut533 : split 'X' box533 = some (box523, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell20.Literal.table 20 box533 := RootGood.of_split cut533 good523 good532

noncomputable def box534 : Box := ⟨12058624,12320768,7340032,7602176,3670016,3932160⟩
noncomputable def cert534 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 2, 4, 1, 2, 2, 5, 1, 0, 3, 0, 0, 1, 0],
  "XLYTLXLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 20 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell20.Literal.table 20 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12058624,12189696,7340032,7602176,3932160,4194304⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 1, 1, 0, 4, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0],
  [0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 5, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 20 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell20.Literal.table 20 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12189696,12320768,7340032,7471104,3932160,4194304⟩
noncomputable def cert536 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0],
  [0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 2, 4, 1, 2, 2, 5, 1, 4, 0, 0, 2],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 20 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell20.Literal.table 20 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12189696,12320768,7471104,7602176,3932160,4194304⟩
noncomputable def cert537 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 5, 1, 0, 3, 0, 0, 2],
  "TXYLTLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 20 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell20.Literal.table 20 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12189696,12320768,7340032,7602176,3932160,4194304⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell20.Literal.table 20 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨12058624,12320768,7340032,7602176,3932160,4194304⟩
theorem cut539 : split 'X' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell20.Literal.table 20 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨12058624,12320768,7340032,7602176,3670016,4194304⟩
theorem cut540 : split 'T' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell20.Literal.table 20 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨12058624,12189696,7602176,7864320,3670016,3932160⟩
noncomputable def cert541 : PieceCert := ⟨[0, 1, 3, 0, 0, 0, 0, 3, 3, 1, 2, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 1, 5, 1, 2, 2, 5, 1, 0, 3, 0, 0],
  "YTLXLYLLTXLYTLXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 20 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell20.Literal.table 20 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12189696,12320768,7602176,7864320,3670016,3932160⟩
noncomputable def cert542 : PieceCert := ⟨[0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 5, 1, 0, 3, 0, 0],
  "YTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 20 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell20.Literal.table 20 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12058624,12320768,7602176,7864320,3670016,3932160⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell20.Literal.table 20 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨12058624,12189696,7602176,7733248,3932160,4194304⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 2, 3, 1, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 6, 1, 3, 0, 3, 1, 3, 1, 0, 2, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 1, 5, 1, 2, 2, 5, 1, 4, 0, 0],
  "TXLYLTLXLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 20 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell20.Literal.table 20 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12058624,12189696,7733248,7864320,3932160,4194304⟩
noncomputable def cert545 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 3, 3, 1, 2, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 4, 1, 3, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 2, 0, 1, 1, 0, 0, 2, 8, 1, 5, 1, 2, 2, 5, 1, 4, 0, 0],
  "TXYLTXLYLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 20 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell20.Literal.table 20 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12058624,12189696,7602176,7864320,3932160,4194304⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell20.Literal.table 20 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨12189696,12320768,7602176,7864320,3932160,4194304⟩
noncomputable def cert547 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 4, 5, 1, 0, 4, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 1, 0, 2, 0, 1, 1, 0, 0, 2, 2, 5, 7, 1, 2, 2, 5, 1, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 20 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell20.Literal.table 20 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12058624,12320768,7602176,7864320,3932160,4194304⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell20.Literal.table 20 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨12058624,12320768,7602176,7864320,3670016,4194304⟩
theorem cut549 : split 'T' box549 = some (box543, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell20.Literal.table 20 box549 := RootGood.of_split cut549 good543 good548

noncomputable def box550 : Box := ⟨12058624,12320768,7340032,7864320,3670016,4194304⟩
theorem cut550 : split 'Y' box550 = some (box540, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell20.Literal.table 20 box550 := RootGood.of_split cut550 good540 good549

noncomputable def box551 : Box := ⟨12320768,12582912,7340032,7864320,3670016,4194304⟩
noncomputable def cert551 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 0, 1, 1, 0, 3, 0, 0, 6, 1, 3, 0, 3, 5, 1, 0, 2, 1, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 2, 2, 3, 1, 2, 4, 1, 2, 2, 2, 2, 1, 0, 3, 0, 0, 2, 0],
  "YTXYTLLTLLLXYLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 20 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell20.Literal.table 20 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12058624,12582912,7340032,7864320,3670016,4194304⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell20.Literal.table 20 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12058624,12582912,7340032,7864320,3145728,4194304⟩
theorem cut553 : split 'T' box553 = some (box533, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell20.Literal.table 20 box553 := RootGood.of_split cut553 good533 good552

noncomputable def box554 : Box := ⟨12058624,12582912,7340032,7864320,2097152,4194304⟩
theorem cut554 : split 'T' box554 = some (box492, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell20.Literal.table 20 box554 := RootGood.of_split cut554 good492 good553

theorem top : box554 = rootBox 23 14 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 23 14 2097152 4194304) := top ▸ good554

#print axioms good

end SqPack.T5.F20m.R_23_14_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20m.Q_23_14_3
def rows : List Address := [(23,14,2097152,4194304)]
theorem paid : Paid rows := consPaid R_23_14_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20m.Q_23_14_3
