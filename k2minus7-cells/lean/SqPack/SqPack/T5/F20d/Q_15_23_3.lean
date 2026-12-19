import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_15_23_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 11, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 1, 0, 0, 3, 5, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 1, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 7, 0, 0, 0, 0, 0, 4, 4, 0, 4, 1, 2, 4, 0, 1, 0, 0, 6, 0, 0, 1, 0, 0, 6, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0]
noncomputable def hs : Lines := [(9437184, [(6291456, 6815744, 10805920)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7340032, 7864320, 170)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 70)]), (9961472, [(8912896, 9437184, 113000)]), (9961472, [(9437184, 9961472, 115847080)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (11010048, [(7864320, 8388608, 9523770)]), (11010048, [(8388608, 8912896, 199160)]), (11010048, [(8912896, 9437184, 39840)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(8912896, 9437184, 140)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(4718592, 5242880, 185372420)]), (12058624, [(7864320, 8388608, 3828700)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(8912896, 9437184, 80)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12582912, [(4718592, 5242880, 130629170)]), (12582912, [(5242880, 5767168, 1460)]), (12582912, [(8388608, 8912896, 120)]), (12582912, [(8912896, 9437184, 71773870)]), (12582912, [(9437184, 9961472, 84540)]), (12582912, [(9961472, 10485760, 227160)]), (13107200, [(4194304, 4718592, 58808300)]), (13107200, [(4718592, 5242880, 196225460)]), (13107200, [(7864320, 8388608, 70)]), (13107200, [(8388608, 8912896, 3444520)]), (13107200, [(8912896, 9437184, 500)]), (13107200, [(9437184, 9961472, 230978100)]), (13107200, [(9961472, 10485760, 390)]), (13631488, [(4194304, 4718592, 10314820)]), (13631488, [(4718592, 5242880, 176578020)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 110)]), (13631488, [(7864320, 8388608, 120)]), (13631488, [(8388608, 8912896, 780)]), (13631488, [(8912896, 9437184, 84622560)]), (13631488, [(9961472, 10485760, 24689770)]), (14155776, [(4194304, 4718592, 69087850)]), (14155776, [(4718592, 5242880, 186960250)]), (14155776, [(6291456, 6815744, 130)]), (14155776, [(6815744, 7340032, 55938110)]), (14155776, [(7340032, 7864320, 90)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 90291970)]), (14155776, [(9437184, 9961472, 1391480)]), (14155776, [(9961472, 10485760, 334389190)]), (14680064, [(6291456, 6815744, 107450)]), (14680064, [(6815744, 7340032, 20925860)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 147522850)]), (14680064, [(8388608, 8912896, 15965750)]), (14680064, [(8912896, 9437184, 35524550)]), (14680064, [(9437184, 9961472, 60)]), (14680064, [(9961472, 10485760, 9184050)]), (15204352, [(7340032, 7864320, 68154040)]), (15204352, [(7864320, 8388608, 167030)]), (15204352, [(8912896, 9437184, 11137920)]), (15204352, [(9437184, 9961472, 105006930)]), (15204352, [(9961472, 10485760, 55341680)]), (15728640, [(8388608, 8912896, 368937220)]), (15728640, [(8912896, 9437184, 330790010)]), (15728640, [(9437184, 9961472, 380590440)])]
noncomputable def vs : Lines := [(4718592, [(12582912, 13107200, 134487680)]), (4718592, [(13107200, 13631488, 192044050)]), (4718592, [(13631488, 14155776, 161190410)]), (4718592, [(14155776, 14680064, 188161560)]), (5242880, [(11534336, 12058624, 221706580)]), (5242880, [(12058624, 12582912, 365146250)]), (5242880, [(12582912, 13107200, 335683780)]), (5242880, [(13107200, 13631488, 353488760)]), (5242880, [(13631488, 14155776, 378526770)]), (5242880, [(14155776, 14680064, 340382340)]), (5767168, [(9961472, 10485760, 14678270)]), (5767168, [(12582912, 13107200, 564030)]), (5767168, [(13107200, 13631488, 275960)]), (6291456, [(8912896, 9437184, 100)]), (6291456, [(9961472, 10485760, 14078350)]), (6291456, [(11534336, 12058624, 60)]), (6291456, [(14155776, 14680064, 25368510)]), (6291456, [(14680064, 15204352, 309350)]), (6815744, [(8912896, 9437184, 27194480)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 18973020)]), (6815744, [(13631488, 14155776, 31162020)]), (6815744, [(14155776, 14680064, 36830510)]), (6815744, [(14680064, 15204352, 451390)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7340032, [(13631488, 14155776, 60)]), (7340032, [(14155776, 14680064, 120)]), (7340032, [(14680064, 15204352, 200)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (7864320, [(11534336, 12058624, 80)]), (7864320, [(13107200, 13631488, 70)]), (7864320, [(13631488, 14155776, 702760)]), (7864320, [(14155776, 14680064, 90)]), (7864320, [(14680064, 15204352, 198507510)]), (7864320, [(15204352, 15728640, 21601270)]), (8388608, [(8912896, 9437184, 253575340)]), (8388608, [(9961472, 10485760, 60)]), (8388608, [(11010048, 11534336, 181080)]), (8388608, [(11534336, 12058624, 25493530)]), (8388608, [(12058624, 12582912, 9564410)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 100)]), (8388608, [(13631488, 14155776, 1820)]), (8388608, [(14155776, 14680064, 405387110)]), (8388608, [(14680064, 15204352, 130)]), (8388608, [(15204352, 15728640, 15090670)]), (8912896, [(9961472, 10485760, 180)]), (8912896, [(11010048, 11534336, 50)]), (8912896, [(11534336, 12058624, 50)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(12582912, 13107200, 160)]), (8912896, [(13107200, 13631488, 18692440)]), (8912896, [(13631488, 14155776, 196137410)]), (8912896, [(14155776, 14680064, 110)]), (8912896, [(15204352, 15728640, 90)]), (9437184, [(9961472, 10485760, 120)]), (9437184, [(11010048, 11534336, 5688840)]), (9437184, [(11534336, 12058624, 60)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9437184, [(13631488, 14155776, 60)]), (9437184, [(14155776, 14680064, 13026830)]), (9437184, [(14680064, 15204352, 31390860)]), (9437184, [(15204352, 15728640, 25782810)]), (9961472, [(9961472, 10485760, 144559880)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 55380210)]), (9961472, [(14680064, 15204352, 111118080)]), (9961472, [(15204352, 15728640, 105868430)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (10485760, [(11010048, 11534336, 132769020)]), (10485760, [(11534336, 12058624, 197698010)]), (10485760, [(12058624, 12582912, 246928540)]), (10485760, [(12582912, 13107200, 303853470)]), (10485760, [(13107200, 13631488, 352649720)]), (10485760, [(13631488, 14155776, 559861370)]), (10485760, [(14155776, 14680064, 341102690)]), (10485760, [(14680064, 15204352, 224470810)]), (11010048, [(9961472, 10485760, 19274780)]), (11010048, [(12058624, 12582912, 3843040)]), (11010048, [(12582912, 13107200, 15753820)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 18 13 8 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 9 13 17 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8126464,12058624,12320768,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYTXYLLYLLXLLTXLLXLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7995392,12058624,12189696,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 4, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7995392,12189696,12320768,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYLLYLLXYLLYTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864320,7995392,12058624,12320768,2359296,2621440⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7995392,8126464,12058624,12189696,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[1, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 3, 0, 0, 4, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 4, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7995392,8126464,12189696,12320768,2359296,2490368⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 20 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7995392,8060928,12189696,12320768,2490368,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8060928,8126464,12189696,12320768,2490368,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7995392,8126464,12189696,12320768,2490368,2621440⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7995392,8126464,12189696,12320768,2359296,2621440⟩
theorem cut9 : split 'T' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨7995392,8126464,12058624,12320768,2359296,2621440⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨7864320,8126464,12058624,12320768,2359296,2621440⟩
theorem cut11 : split 'X' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨7864320,8126464,12058624,12320768,2097152,2621440⟩
theorem cut12 : split 'T' box12 = some (box0, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good0 good11

noncomputable def box13 : Box := ⟨7864320,7995392,12320768,12451840,2097152,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7864320,7929856,12451840,12517376,2097152,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0],
  [3, 1, 0, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7864320,7897088,12517376,12582912,2097152,2162688⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 20 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7897088,7929856,12517376,12550144,2097152,2162688⟩
noncomputable def cert16 : PieceCert := ⟨[0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLTXLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7897088,7929856,12550144,12582912,2097152,2162688⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 20 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7897088,7929856,12517376,12582912,2097152,2162688⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7864320,7929856,12517376,12582912,2097152,2162688⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨7864320,7897088,12517376,12582912,2162688,2228224⟩
noncomputable def cert20 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7897088,7929856,12517376,12550144,2162688,2228224⟩
noncomputable def cert21 : PieceCert := ⟨[0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 2, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 20 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7897088,7929856,12550144,12582912,2162688,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3],
  [3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7897088,7929856,12517376,12582912,2162688,2228224⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7864320,7929856,12517376,12582912,2162688,2228224⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7864320,7929856,12517376,12582912,2097152,2228224⟩
theorem cut25 : split 'T' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨7864320,7929856,12451840,12582912,2097152,2228224⟩
theorem cut26 : split 'Y' box26 = some (box14, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := RootGood.of_split cut26 good14 good25

noncomputable def box27 : Box := ⟨7929856,7995392,12451840,12517376,2097152,2228224⟩
noncomputable def cert27 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7929856,7962624,12517376,12582912,2097152,2162688⟩
noncomputable def cert28 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3],
  [5, 0, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7962624,7995392,12517376,12582912,2097152,2162688⟩
noncomputable def cert29 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 0, 2],
  [6, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 20 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7929856,7995392,12517376,12582912,2097152,2162688⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7929856,7995392,12517376,12582912,2162688,2228224⟩
noncomputable def cert31 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3],
  [5, 0, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 20 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7929856,7995392,12517376,12582912,2097152,2228224⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7929856,7995392,12451840,12582912,2097152,2228224⟩
theorem cut33 : split 'Y' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨7864320,7995392,12451840,12582912,2097152,2228224⟩
theorem cut34 : split 'X' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨7864320,7929856,12451840,12517376,2228224,2359296⟩
noncomputable def cert35 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 2, 0, 3, 0, 2, 1, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 20 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7864320,7929856,12517376,12582912,2228224,2293760⟩
noncomputable def cert36 : PieceCert := ⟨[0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 2, 0, 3, 0, 2, 1, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 20 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7864320,7929856,12517376,12582912,2293760,2359296⟩
noncomputable def cert37 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 3],
  [2, 0, 1, 0, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7864320,7929856,12517376,12582912,2228224,2359296⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7864320,7929856,12451840,12582912,2228224,2359296⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7929856,7995392,12451840,12517376,2228224,2293760⟩
noncomputable def cert40 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 2, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTLLYLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 20 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7929856,7995392,12451840,12517376,2293760,2359296⟩
noncomputable def cert41 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3],
  [3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7929856,7995392,12451840,12517376,2228224,2359296⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7929856,7995392,12517376,12582912,2228224,2293760⟩
noncomputable def cert43 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 3],
  [5, 0, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7929856,7995392,12517376,12582912,2293760,2359296⟩
noncomputable def cert44 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 3],
  [5, 0, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 20 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7929856,7995392,12517376,12582912,2228224,2359296⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7929856,7995392,12451840,12582912,2228224,2359296⟩
theorem cut46 : split 'Y' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨7864320,7995392,12451840,12582912,2228224,2359296⟩
theorem cut47 : split 'X' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨7864320,7995392,12451840,12582912,2097152,2359296⟩
theorem cut48 : split 'T' box48 = some (box34, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := RootGood.of_split cut48 good34 good47

noncomputable def box49 : Box := ⟨7864320,7995392,12320768,12582912,2097152,2359296⟩
theorem cut49 : split 'Y' box49 = some (box13, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := RootGood.of_split cut49 good13 good48

noncomputable def box50 : Box := ⟨7995392,8126464,12320768,12451840,2097152,2359296⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 3, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 20 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7995392,8126464,12451840,12582912,2097152,2228224⟩
noncomputable def cert51 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 2],
  [6, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYTLLLYLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 20 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7995392,8126464,12451840,12582912,2228224,2359296⟩
noncomputable def cert52 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2],
  [6, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 20 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7995392,8126464,12451840,12582912,2097152,2359296⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7995392,8126464,12320768,12582912,2097152,2359296⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨7864320,8126464,12320768,12582912,2097152,2359296⟩
theorem cut55 : split 'X' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨7864320,7995392,12320768,12451840,2359296,2621440⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 20 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7864320,7929856,12451840,12582912,2359296,2490368⟩
noncomputable def cert57 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 3, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXYLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 20 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7929856,7995392,12451840,12517376,2359296,2490368⟩
noncomputable def cert58 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 2, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 20 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7929856,7995392,12517376,12582912,2359296,2490368⟩
noncomputable def cert59 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 1, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 20 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell20.Literal.table 20 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7929856,7995392,12451840,12582912,2359296,2490368⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell20.Literal.table 20 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7864320,7995392,12451840,12582912,2359296,2490368⟩
theorem cut61 : split 'X' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell20.Literal.table 20 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨7864320,7995392,12451840,12582912,2490368,2621440⟩
noncomputable def cert62 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 1, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 20 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell20.Literal.table 20 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7864320,7995392,12451840,12582912,2359296,2621440⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell20.Literal.table 20 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨7864320,7995392,12320768,12582912,2359296,2621440⟩
theorem cut64 : split 'Y' box64 = some (box56, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell20.Literal.table 20 box64 := RootGood.of_split cut64 good56 good63

noncomputable def box65 : Box := ⟨7995392,8126464,12320768,12451840,2359296,2621440⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 20 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell20.Literal.table 20 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7995392,8126464,12451840,12582912,2359296,2490368⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 0, 1, 0, 3],
  [5, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTLLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 20 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell20.Literal.table 20 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7995392,8126464,12451840,12582912,2490368,2621440⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 3, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 0],
  [5, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 0, 0, 1, 0, 3, 0, 2, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 20 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell20.Literal.table 20 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7995392,8126464,12451840,12582912,2359296,2621440⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell20.Literal.table 20 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7995392,8126464,12320768,12582912,2359296,2621440⟩
theorem cut69 : split 'Y' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell20.Literal.table 20 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨7864320,8126464,12320768,12582912,2359296,2621440⟩
theorem cut70 : split 'X' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell20.Literal.table 20 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨7864320,8126464,12320768,12582912,2097152,2621440⟩
theorem cut71 : split 'T' box71 = some (box55, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell20.Literal.table 20 box71 := RootGood.of_split cut71 good55 good70

noncomputable def box72 : Box := ⟨7864320,8126464,12058624,12582912,2097152,2621440⟩
theorem cut72 : split 'Y' box72 = some (box12, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell20.Literal.table 20 box72 := RootGood.of_split cut72 good12 good71

noncomputable def box73 : Box := ⟨8126464,8388608,12058624,12320768,2097152,2621440⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLYLTLLXYLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 20 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell20.Literal.table 20 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8126464,8388608,12320768,12582912,2097152,2359296⟩
noncomputable def cert74 : PieceCert := ⟨[0, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 1, 0, 3, 5, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0],
  [7, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTXLLXYLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 20 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell20.Literal.table 20 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8126464,8257536,12320768,12582912,2359296,2621440⟩
noncomputable def cert75 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 0, 2],
  [6, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLXYLLLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 20 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell20.Literal.table 20 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8257536,8388608,12320768,12582912,2359296,2621440⟩
noncomputable def cert76 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 7, 7, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 0],
  [7, 0, 0, 6, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 20 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell20.Literal.table 20 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8126464,8388608,12320768,12582912,2359296,2621440⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell20.Literal.table 20 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨8126464,8388608,12320768,12582912,2097152,2621440⟩
theorem cut78 : split 'T' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell20.Literal.table 20 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨8126464,8388608,12058624,12582912,2097152,2621440⟩
theorem cut79 : split 'Y' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell20.Literal.table 20 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨7864320,8388608,12058624,12582912,2097152,2621440⟩
theorem cut80 : split 'X' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell20.Literal.table 20 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨7864320,7995392,12058624,12189696,2621440,2883584⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 20 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell20.Literal.table 20 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7864320,7995392,12189696,12320768,2621440,2752512⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYLLYLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 20 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell20.Literal.table 20 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7864320,7995392,12189696,12320768,2752512,2883584⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYTXYLLLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 20 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell20.Literal.table 20 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7864320,7995392,12189696,12320768,2621440,2883584⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell20.Literal.table 20 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7864320,7995392,12058624,12320768,2621440,2883584⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell20.Literal.table 20 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨7995392,8126464,12058624,12189696,2621440,2883584⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 3, 0, 0, 4, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 4, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 20 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell20.Literal.table 20 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7995392,8060928,12189696,12255232,2621440,2752512⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 20 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell20.Literal.table 20 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7995392,8060928,12255232,12320768,2621440,2752512⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 20 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell20.Literal.table 20 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7995392,8060928,12189696,12320768,2621440,2752512⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell20.Literal.table 20 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8060928,8126464,12189696,12320768,2621440,2752512⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 20 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell20.Literal.table 20 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7995392,8126464,12189696,12320768,2621440,2752512⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell20.Literal.table 20 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7995392,8060928,12189696,12255232,2752512,2883584⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 20 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell20.Literal.table 20 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7995392,8060928,12255232,12320768,2752512,2818048⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 20 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell20.Literal.table 20 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7995392,8060928,12255232,12320768,2818048,2883584⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 20 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell20.Literal.table 20 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7995392,8060928,12255232,12320768,2752512,2883584⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell20.Literal.table 20 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7995392,8060928,12189696,12320768,2752512,2883584⟩
theorem cut96 : split 'Y' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell20.Literal.table 20 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨8060928,8126464,12189696,12255232,2752512,2883584⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 20 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell20.Literal.table 20 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8060928,8126464,12255232,12320768,2752512,2818048⟩
noncomputable def cert98 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 20 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell20.Literal.table 20 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8060928,8126464,12255232,12320768,2818048,2883584⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 20 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell20.Literal.table 20 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8060928,8126464,12255232,12320768,2752512,2883584⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell20.Literal.table 20 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨8060928,8126464,12189696,12320768,2752512,2883584⟩
theorem cut101 : split 'Y' box101 = some (box97, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell20.Literal.table 20 box101 := RootGood.of_split cut101 good97 good100

noncomputable def box102 : Box := ⟨7995392,8126464,12189696,12320768,2752512,2883584⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell20.Literal.table 20 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨7995392,8126464,12189696,12320768,2621440,2883584⟩
theorem cut103 : split 'T' box103 = some (box91, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell20.Literal.table 20 box103 := RootGood.of_split cut103 good91 good102

noncomputable def box104 : Box := ⟨7995392,8126464,12058624,12320768,2621440,2883584⟩
theorem cut104 : split 'Y' box104 = some (box86, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell20.Literal.table 20 box104 := RootGood.of_split cut104 good86 good103

noncomputable def box105 : Box := ⟨7864320,8126464,12058624,12320768,2621440,2883584⟩
theorem cut105 : split 'X' box105 = some (box85, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell20.Literal.table 20 box105 := RootGood.of_split cut105 good85 good104

noncomputable def box106 : Box := ⟨7864320,7995392,12058624,12189696,2883584,3145728⟩
noncomputable def cert106 : PieceCert := ⟨[1, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 5],
  [1, 0, 1, 0, 0, 0, 0, 5, 3, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 4, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 20 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell20.Literal.table 20 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7864320,7995392,12189696,12320768,2883584,3145728⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 20 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell20.Literal.table 20 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7864320,7995392,12058624,12320768,2883584,3145728⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell20.Literal.table 20 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7995392,8126464,12058624,12189696,2883584,3145728⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 3, 0, 0, 4, 0],
  [1, 3, 0, 0, 0, 5, 3, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 20 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell20.Literal.table 20 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7995392,8060928,12189696,12320768,2883584,3014656⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 20 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell20.Literal.table 20 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8060928,8126464,12189696,12255232,2883584,3014656⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 20 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell20.Literal.table 20 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8060928,8126464,12255232,12320768,2883584,2949120⟩
noncomputable def cert112 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 20 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell20.Literal.table 20 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8060928,8126464,12255232,12320768,2949120,3014656⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 20 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell20.Literal.table 20 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8060928,8126464,12255232,12320768,2883584,3014656⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell20.Literal.table 20 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨8060928,8126464,12189696,12320768,2883584,3014656⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell20.Literal.table 20 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨7995392,8126464,12189696,12320768,2883584,3014656⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell20.Literal.table 20 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨7995392,8060928,12189696,12320768,3014656,3145728⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 20 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell20.Literal.table 20 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8060928,8126464,12189696,12255232,3014656,3145728⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 20 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell20.Literal.table 20 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8060928,8126464,12255232,12320768,3014656,3145728⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLTLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 20 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell20.Literal.table 20 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8060928,8126464,12189696,12320768,3014656,3145728⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell20.Literal.table 20 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7995392,8126464,12189696,12320768,3014656,3145728⟩
theorem cut121 : split 'X' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell20.Literal.table 20 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨7995392,8126464,12189696,12320768,2883584,3145728⟩
theorem cut122 : split 'T' box122 = some (box116, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell20.Literal.table 20 box122 := RootGood.of_split cut122 good116 good121

noncomputable def box123 : Box := ⟨7995392,8126464,12058624,12320768,2883584,3145728⟩
theorem cut123 : split 'Y' box123 = some (box109, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell20.Literal.table 20 box123 := RootGood.of_split cut123 good109 good122

noncomputable def box124 : Box := ⟨7864320,8126464,12058624,12320768,2883584,3145728⟩
theorem cut124 : split 'X' box124 = some (box108, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell20.Literal.table 20 box124 := RootGood.of_split cut124 good108 good123

noncomputable def box125 : Box := ⟨7864320,8126464,12058624,12320768,2621440,3145728⟩
theorem cut125 : split 'T' box125 = some (box105, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell20.Literal.table 20 box125 := RootGood.of_split cut125 good105 good124

noncomputable def box126 : Box := ⟨7864320,7995392,12320768,12451840,2621440,2752512⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 20 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell20.Literal.table 20 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7864320,7929856,12320768,12451840,2752512,2883584⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 4, 0, 3],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 20 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell20.Literal.table 20 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7929856,7995392,12320768,12386304,2752512,2883584⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 20 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell20.Literal.table 20 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7929856,7995392,12386304,12451840,2752512,2883584⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 20 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell20.Literal.table 20 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7929856,7995392,12320768,12451840,2752512,2883584⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell20.Literal.table 20 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7864320,7995392,12320768,12451840,2752512,2883584⟩
theorem cut131 : split 'X' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell20.Literal.table 20 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨7864320,7995392,12320768,12451840,2621440,2883584⟩
theorem cut132 : split 'T' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell20.Literal.table 20 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨7864320,7995392,12451840,12582912,2621440,2752512⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 4, 1, 3, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 20 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell20.Literal.table 20 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7864320,7995392,12451840,12582912,2752512,2883584⟩
noncomputable def cert134 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 20 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell20.Literal.table 20 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7864320,7995392,12451840,12582912,2621440,2883584⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell20.Literal.table 20 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7864320,7995392,12320768,12582912,2621440,2883584⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell20.Literal.table 20 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨7995392,8060928,12320768,12386304,2621440,2752512⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 20 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell20.Literal.table 20 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7995392,8060928,12386304,12451840,2621440,2752512⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 20 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell20.Literal.table 20 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7995392,8060928,12320768,12451840,2621440,2752512⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell20.Literal.table 20 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨8060928,8126464,12320768,12451840,2621440,2752512⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLTLXLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 20 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell20.Literal.table 20 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7995392,8126464,12320768,12451840,2621440,2752512⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell20.Literal.table 20 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7995392,8028160,12320768,12386304,2752512,2818048⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 20 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell20.Literal.table 20 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8028160,8060928,12320768,12353536,2752512,2818048⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 20 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell20.Literal.table 20 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8028160,8060928,12353536,12386304,2752512,2818048⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 20 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell20.Literal.table 20 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨8028160,8060928,12320768,12386304,2752512,2818048⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell20.Literal.table 20 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7995392,8060928,12320768,12386304,2752512,2818048⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell20.Literal.table 20 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨7995392,8028160,12320768,12386304,2818048,2883584⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 20 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell20.Literal.table 20 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8028160,8060928,12320768,12353536,2818048,2883584⟩
noncomputable def cert148 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 20 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell20.Literal.table 20 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨8028160,8060928,12353536,12386304,2818048,2850816⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 20 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell20.Literal.table 20 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8028160,8044544,12353536,12386304,2850816,2883584⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 20 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell20.Literal.table 20 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8044544,8060928,12353536,12369920,2850816,2883584⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 20 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell20.Literal.table 20 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8044544,8060928,12369920,12386304,2850816,2883584⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 20 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell20.Literal.table 20 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8044544,8060928,12353536,12386304,2850816,2883584⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell20.Literal.table 20 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨8028160,8060928,12353536,12386304,2850816,2883584⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell20.Literal.table 20 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨8028160,8060928,12353536,12386304,2818048,2883584⟩
theorem cut155 : split 'T' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell20.Literal.table 20 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨8028160,8060928,12320768,12386304,2818048,2883584⟩
theorem cut156 : split 'Y' box156 = some (box148, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell20.Literal.table 20 box156 := RootGood.of_split cut156 good148 good155

noncomputable def box157 : Box := ⟨7995392,8060928,12320768,12386304,2818048,2883584⟩
theorem cut157 : split 'X' box157 = some (box147, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell20.Literal.table 20 box157 := RootGood.of_split cut157 good147 good156

noncomputable def box158 : Box := ⟨7995392,8060928,12320768,12386304,2752512,2883584⟩
theorem cut158 : split 'T' box158 = some (box146, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell20.Literal.table 20 box158 := RootGood.of_split cut158 good146 good157

noncomputable def box159 : Box := ⟨7995392,8060928,12386304,12451840,2752512,2818048⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 20 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell20.Literal.table 20 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7995392,8028160,12386304,12451840,2818048,2883584⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 20 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell20.Literal.table 20 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8028160,8060928,12386304,12419072,2818048,2883584⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 20 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell20.Literal.table 20 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8028160,8060928,12419072,12451840,2818048,2883584⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 4, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 20 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell20.Literal.table 20 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8028160,8060928,12386304,12451840,2818048,2883584⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell20.Literal.table 20 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7995392,8060928,12386304,12451840,2818048,2883584⟩
theorem cut164 : split 'X' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell20.Literal.table 20 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨7995392,8060928,12386304,12451840,2752512,2883584⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell20.Literal.table 20 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨7995392,8060928,12320768,12451840,2752512,2883584⟩
theorem cut166 : split 'Y' box166 = some (box158, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell20.Literal.table 20 box166 := RootGood.of_split cut166 good158 good165

noncomputable def box167 : Box := ⟨8060928,8093696,12320768,12386304,2752512,2818048⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXYTLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 20 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell20.Literal.table 20 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8093696,8126464,12320768,12386304,2752512,2818048⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 20 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell20.Literal.table 20 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8060928,8126464,12320768,12386304,2752512,2818048⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell20.Literal.table 20 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨8060928,8093696,12320768,12353536,2818048,2883584⟩
noncomputable def cert170 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 20 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell20.Literal.table 20 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8060928,8093696,12353536,12386304,2818048,2850816⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 20 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell20.Literal.table 20 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨8060928,8077312,12353536,12369920,2850816,2883584⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 20 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell20.Literal.table 20 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8060928,8077312,12369920,12386304,2850816,2883584⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 20 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell20.Literal.table 20 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨8060928,8077312,12353536,12386304,2850816,2883584⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell20.Literal.table 20 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨8077312,8093696,12353536,12386304,2850816,2883584⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 20 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell20.Literal.table 20 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨8060928,8093696,12353536,12386304,2850816,2883584⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell20.Literal.table 20 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨8060928,8093696,12353536,12386304,2818048,2883584⟩
theorem cut177 : split 'T' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell20.Literal.table 20 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨8060928,8093696,12320768,12386304,2818048,2883584⟩
theorem cut178 : split 'Y' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell20.Literal.table 20 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨8093696,8126464,12320768,12386304,2818048,2883584⟩
noncomputable def cert179 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 20 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell20.Literal.table 20 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8060928,8126464,12320768,12386304,2818048,2883584⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell20.Literal.table 20 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨8060928,8126464,12320768,12386304,2752512,2883584⟩
theorem cut181 : split 'T' box181 = some (box169, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell20.Literal.table 20 box181 := RootGood.of_split cut181 good169 good180

noncomputable def box182 : Box := ⟨8060928,8126464,12386304,12451840,2752512,2818048⟩
noncomputable def cert182 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 20 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell20.Literal.table 20 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8060928,8093696,12386304,12419072,2818048,2850816⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 20 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell20.Literal.table 20 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8060928,8093696,12386304,12419072,2850816,2883584⟩
noncomputable def cert184 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 3],
  [5, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 20 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell20.Literal.table 20 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8060928,8093696,12386304,12419072,2818048,2883584⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell20.Literal.table 20 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨8060928,8093696,12419072,12451840,2818048,2883584⟩
noncomputable def cert186 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [6, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 20 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell20.Literal.table 20 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8060928,8093696,12386304,12451840,2818048,2883584⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell20.Literal.table 20 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨8093696,8126464,12386304,12451840,2818048,2883584⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 3],
  [6, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 20 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell20.Literal.table 20 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8060928,8126464,12386304,12451840,2818048,2883584⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell20.Literal.table 20 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8060928,8126464,12386304,12451840,2752512,2883584⟩
theorem cut190 : split 'T' box190 = some (box182, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell20.Literal.table 20 box190 := RootGood.of_split cut190 good182 good189

noncomputable def box191 : Box := ⟨8060928,8126464,12320768,12451840,2752512,2883584⟩
theorem cut191 : split 'Y' box191 = some (box181, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell20.Literal.table 20 box191 := RootGood.of_split cut191 good181 good190

noncomputable def box192 : Box := ⟨7995392,8126464,12320768,12451840,2752512,2883584⟩
theorem cut192 : split 'X' box192 = some (box166, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell20.Literal.table 20 box192 := RootGood.of_split cut192 good166 good191

noncomputable def box193 : Box := ⟨7995392,8126464,12320768,12451840,2621440,2883584⟩
theorem cut193 : split 'T' box193 = some (box141, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell20.Literal.table 20 box193 := RootGood.of_split cut193 good141 good192

noncomputable def box194 : Box := ⟨7995392,8126464,12451840,12582912,2621440,2752512⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 2, 0],
  [5, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 20 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell20.Literal.table 20 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7995392,8126464,12451840,12582912,2752512,2883584⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 20 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell20.Literal.table 20 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7995392,8126464,12451840,12582912,2621440,2883584⟩
theorem cut196 : split 'T' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell20.Literal.table 20 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7995392,8126464,12320768,12582912,2621440,2883584⟩
theorem cut197 : split 'Y' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell20.Literal.table 20 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨7864320,8126464,12320768,12582912,2621440,2883584⟩
theorem cut198 : split 'X' box198 = some (box136, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell20.Literal.table 20 box198 := RootGood.of_split cut198 good136 good197

noncomputable def box199 : Box := ⟨7864320,7929856,12320768,12451840,2883584,3014656⟩
noncomputable def cert199 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 20 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell20.Literal.table 20 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7929856,7995392,12320768,12386304,2883584,2949120⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 20 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell20.Literal.table 20 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7929856,7995392,12320768,12386304,2949120,3014656⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 20 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell20.Literal.table 20 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7929856,7995392,12320768,12386304,2883584,3014656⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell20.Literal.table 20 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7929856,7995392,12386304,12451840,2883584,3014656⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 20 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell20.Literal.table 20 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7929856,7995392,12320768,12451840,2883584,3014656⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell20.Literal.table 20 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7864320,7995392,12320768,12451840,2883584,3014656⟩
theorem cut205 : split 'X' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell20.Literal.table 20 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨7864320,7929856,12320768,12451840,3014656,3145728⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 20 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell20.Literal.table 20 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7929856,7995392,12320768,12386304,3014656,3145728⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 1, 0, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 20 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell20.Literal.table 20 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7929856,7995392,12386304,12451840,3014656,3145728⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 1, 0, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 20 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell20.Literal.table 20 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7929856,7995392,12320768,12451840,3014656,3145728⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell20.Literal.table 20 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7864320,7995392,12320768,12451840,3014656,3145728⟩
theorem cut210 : split 'X' box210 = some (box206, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell20.Literal.table 20 box210 := RootGood.of_split cut210 good206 good209

noncomputable def box211 : Box := ⟨7864320,7995392,12320768,12451840,2883584,3145728⟩
theorem cut211 : split 'T' box211 = some (box205, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell20.Literal.table 20 box211 := RootGood.of_split cut211 good205 good210

noncomputable def box212 : Box := ⟨7864320,7995392,12451840,12582912,2883584,3145728⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 20 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell20.Literal.table 20 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7864320,7995392,12320768,12582912,2883584,3145728⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell20.Literal.table 20 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7995392,8028160,12320768,12386304,2883584,2949120⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLLXYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 20 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell20.Literal.table 20 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8028160,8060928,12320768,12353536,2883584,2949120⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 20 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell20.Literal.table 20 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8028160,8044544,12353536,12386304,2883584,2916352⟩
noncomputable def cert216 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 20 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell20.Literal.table 20 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8044544,8060928,12353536,12369920,2883584,2916352⟩
noncomputable def cert217 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 20 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell20.Literal.table 20 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨8044544,8060928,12369920,12386304,2883584,2899968⟩
noncomputable def cert218 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 20 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell20.Literal.table 20 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8044544,8060928,12369920,12386304,2899968,2916352⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 20 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell20.Literal.table 20 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8044544,8060928,12369920,12386304,2883584,2916352⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell20.Literal.table 20 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8044544,8060928,12353536,12386304,2883584,2916352⟩
theorem cut221 : split 'Y' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell20.Literal.table 20 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨8028160,8060928,12353536,12386304,2883584,2916352⟩
theorem cut222 : split 'X' box222 = some (box216, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell20.Literal.table 20 box222 := RootGood.of_split cut222 good216 good221

noncomputable def box223 : Box := ⟨8028160,8044544,12353536,12386304,2916352,2949120⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 20 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell20.Literal.table 20 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8044544,8060928,12353536,12386304,2916352,2949120⟩
noncomputable def cert224 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTXLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 20 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell20.Literal.table 20 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8028160,8060928,12353536,12386304,2916352,2949120⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell20.Literal.table 20 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨8028160,8060928,12353536,12386304,2883584,2949120⟩
theorem cut226 : split 'T' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell20.Literal.table 20 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨8028160,8060928,12320768,12386304,2883584,2949120⟩
theorem cut227 : split 'Y' box227 = some (box215, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell20.Literal.table 20 box227 := RootGood.of_split cut227 good215 good226

noncomputable def box228 : Box := ⟨7995392,8060928,12320768,12386304,2883584,2949120⟩
theorem cut228 : split 'X' box228 = some (box214, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell20.Literal.table 20 box228 := RootGood.of_split cut228 good214 good227

noncomputable def box229 : Box := ⟨7995392,8028160,12320768,12386304,2949120,3014656⟩
noncomputable def cert229 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 20 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell20.Literal.table 20 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8028160,8060928,12320768,12353536,2949120,3014656⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 20 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell20.Literal.table 20 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8028160,8060928,12353536,12386304,2949120,2981888⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0, 3],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 20 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell20.Literal.table 20 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8028160,8060928,12353536,12386304,2981888,3014656⟩
noncomputable def cert232 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 20 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell20.Literal.table 20 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8028160,8060928,12353536,12386304,2949120,3014656⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell20.Literal.table 20 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨8028160,8060928,12320768,12386304,2949120,3014656⟩
theorem cut234 : split 'Y' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell20.Literal.table 20 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨7995392,8060928,12320768,12386304,2949120,3014656⟩
theorem cut235 : split 'X' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell20.Literal.table 20 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨7995392,8060928,12320768,12386304,2883584,3014656⟩
theorem cut236 : split 'T' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell20.Literal.table 20 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨7995392,8060928,12386304,12451840,2883584,2949120⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 20 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell20.Literal.table 20 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7995392,8060928,12386304,12451840,2949120,3014656⟩
noncomputable def cert238 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 20 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell20.Literal.table 20 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7995392,8060928,12386304,12451840,2883584,3014656⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell20.Literal.table 20 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7995392,8060928,12320768,12451840,2883584,3014656⟩
theorem cut240 : split 'Y' box240 = some (box236, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell20.Literal.table 20 box240 := RootGood.of_split cut240 good236 good239

noncomputable def box241 : Box := ⟨8060928,8093696,12320768,12353536,2883584,2949120⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 20 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell20.Literal.table 20 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8060928,8077312,12353536,12369920,2883584,2916352⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 20 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell20.Literal.table 20 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8060928,8069120,12369920,12378112,2883584,2899968⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 20 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell20.Literal.table 20 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8060928,8069120,12378112,12386304,2883584,2899968⟩
noncomputable def cert244 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 0, 1, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 20 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell20.Literal.table 20 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8060928,8069120,12369920,12386304,2883584,2899968⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell20.Literal.table 20 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8069120,8077312,12369920,12386304,2883584,2899968⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 20 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell20.Literal.table 20 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8060928,8077312,12369920,12386304,2883584,2899968⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell20.Literal.table 20 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨8060928,8069120,12369920,12378112,2899968,2916352⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 20 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell20.Literal.table 20 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8060928,8069120,12378112,12386304,2899968,2908160⟩
noncomputable def cert249 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 20 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell20.Literal.table 20 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8060928,8069120,12378112,12386304,2908160,2916352⟩
noncomputable def cert250 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 20 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell20.Literal.table 20 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8060928,8069120,12378112,12386304,2899968,2916352⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell20.Literal.table 20 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨8060928,8069120,12369920,12386304,2899968,2916352⟩
theorem cut252 : split 'Y' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell20.Literal.table 20 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨8069120,8077312,12369920,12386304,2899968,2916352⟩
noncomputable def cert253 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYTXYLLLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 20 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell20.Literal.table 20 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8060928,8077312,12369920,12386304,2899968,2916352⟩
theorem cut254 : split 'X' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell20.Literal.table 20 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨8060928,8077312,12369920,12386304,2883584,2916352⟩
theorem cut255 : split 'T' box255 = some (box247, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell20.Literal.table 20 box255 := RootGood.of_split cut255 good247 good254

noncomputable def box256 : Box := ⟨8060928,8077312,12353536,12386304,2883584,2916352⟩
theorem cut256 : split 'Y' box256 = some (box242, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell20.Literal.table 20 box256 := RootGood.of_split cut256 good242 good255

noncomputable def box257 : Box := ⟨8077312,8093696,12353536,12369920,2883584,2916352⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 20 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell20.Literal.table 20 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8077312,8093696,12369920,12386304,2883584,2916352⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 3, 0, 0, 2, 0, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXYLLYLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 20 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell20.Literal.table 20 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨8077312,8093696,12353536,12386304,2883584,2916352⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell20.Literal.table 20 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨8060928,8093696,12353536,12386304,2883584,2916352⟩
theorem cut260 : split 'X' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell20.Literal.table 20 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨8060928,8077312,12353536,12369920,2916352,2949120⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 20 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell20.Literal.table 20 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8060928,8077312,12369920,12386304,2916352,2932736⟩
noncomputable def cert262 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTLXLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 20 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell20.Literal.table 20 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8060928,8077312,12369920,12386304,2932736,2949120⟩
noncomputable def cert263 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 20 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell20.Literal.table 20 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8060928,8077312,12369920,12386304,2916352,2949120⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell20.Literal.table 20 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨8060928,8077312,12353536,12386304,2916352,2949120⟩
theorem cut265 : split 'Y' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell20.Literal.table 20 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨8077312,8093696,12353536,12386304,2916352,2949120⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 3],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 20 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell20.Literal.table 20 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8060928,8093696,12353536,12386304,2916352,2949120⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell20.Literal.table 20 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8060928,8093696,12353536,12386304,2883584,2949120⟩
theorem cut268 : split 'T' box268 = some (box260, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell20.Literal.table 20 box268 := RootGood.of_split cut268 good260 good267

noncomputable def box269 : Box := ⟨8060928,8093696,12320768,12386304,2883584,2949120⟩
theorem cut269 : split 'Y' box269 = some (box241, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell20.Literal.table 20 box269 := RootGood.of_split cut269 good241 good268

noncomputable def box270 : Box := ⟨8093696,8126464,12320768,12353536,2883584,2949120⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 3, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 20 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell20.Literal.table 20 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨8093696,8126464,12353536,12386304,2883584,2916352⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 20 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell20.Literal.table 20 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8093696,8126464,12353536,12386304,2916352,2949120⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 20 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell20.Literal.table 20 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8093696,8126464,12353536,12386304,2883584,2949120⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell20.Literal.table 20 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨8093696,8126464,12320768,12386304,2883584,2949120⟩
theorem cut274 : split 'Y' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell20.Literal.table 20 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨8060928,8126464,12320768,12386304,2883584,2949120⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell20.Literal.table 20 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨8060928,8093696,12320768,12353536,2949120,3014656⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 20 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell20.Literal.table 20 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8060928,8077312,12353536,12386304,2949120,2981888⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 20 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell20.Literal.table 20 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨8077312,8093696,12353536,12369920,2949120,2981888⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 20 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell20.Literal.table 20 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8077312,8093696,12369920,12386304,2949120,2981888⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 20 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell20.Literal.table 20 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8077312,8093696,12353536,12386304,2949120,2981888⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell20.Literal.table 20 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨8060928,8093696,12353536,12386304,2949120,2981888⟩
theorem cut281 : split 'X' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell20.Literal.table 20 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨8060928,8093696,12353536,12386304,2981888,3014656⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLTXLLLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 20 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell20.Literal.table 20 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8060928,8093696,12353536,12386304,2949120,3014656⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell20.Literal.table 20 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨8060928,8093696,12320768,12386304,2949120,3014656⟩
theorem cut284 : split 'Y' box284 = some (box276, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell20.Literal.table 20 box284 := RootGood.of_split cut284 good276 good283

noncomputable def box285 : Box := ⟨8093696,8126464,12320768,12353536,2949120,3014656⟩
noncomputable def cert285 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 20 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell20.Literal.table 20 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8093696,8126464,12353536,12386304,2949120,3014656⟩
noncomputable def cert286 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 20 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell20.Literal.table 20 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8093696,8126464,12320768,12386304,2949120,3014656⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell20.Literal.table 20 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨8060928,8126464,12320768,12386304,2949120,3014656⟩
theorem cut288 : split 'X' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell20.Literal.table 20 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨8060928,8126464,12320768,12386304,2883584,3014656⟩
theorem cut289 : split 'T' box289 = some (box275, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell20.Literal.table 20 box289 := RootGood.of_split cut289 good275 good288

noncomputable def box290 : Box := ⟨8060928,8093696,12386304,12451840,2883584,2949120⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 0, 1, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTXLLXLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 20 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell20.Literal.table 20 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨8093696,8126464,12386304,12451840,2883584,2949120⟩
noncomputable def cert291 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 20 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell20.Literal.table 20 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨8060928,8126464,12386304,12451840,2883584,2949120⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell20.Literal.table 20 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨8060928,8126464,12386304,12451840,2949120,3014656⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 20 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell20.Literal.table 20 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8060928,8126464,12386304,12451840,2883584,3014656⟩
theorem cut294 : split 'T' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell20.Literal.table 20 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨8060928,8126464,12320768,12451840,2883584,3014656⟩
theorem cut295 : split 'Y' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell20.Literal.table 20 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨7995392,8126464,12320768,12451840,2883584,3014656⟩
theorem cut296 : split 'X' box296 = some (box240, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell20.Literal.table 20 box296 := RootGood.of_split cut296 good240 good295

noncomputable def box297 : Box := ⟨7995392,8028160,12320768,12386304,3014656,3080192⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 20 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell20.Literal.table 20 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8028160,8060928,12320768,12386304,3014656,3080192⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0, 3],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 20 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell20.Literal.table 20 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7995392,8060928,12320768,12386304,3014656,3080192⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell20.Literal.table 20 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7995392,8060928,12320768,12386304,3080192,3145728⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 20 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell20.Literal.table 20 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7995392,8060928,12320768,12386304,3014656,3145728⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell20.Literal.table 20 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7995392,8060928,12386304,12451840,3014656,3145728⟩
noncomputable def cert302 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 20 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell20.Literal.table 20 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7995392,8060928,12320768,12451840,3014656,3145728⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell20.Literal.table 20 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨8060928,8093696,12320768,12353536,3014656,3080192⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 20 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell20.Literal.table 20 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨8060928,8093696,12353536,12386304,3014656,3047424⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 20 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell20.Literal.table 20 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8060928,8093696,12353536,12386304,3047424,3080192⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 20 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell20.Literal.table 20 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8060928,8093696,12353536,12386304,3014656,3080192⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell20.Literal.table 20 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨8060928,8093696,12320768,12386304,3014656,3080192⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell20.Literal.table 20 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨8093696,8126464,12320768,12353536,3014656,3080192⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 20 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell20.Literal.table 20 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8093696,8126464,12353536,12386304,3014656,3080192⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 20 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell20.Literal.table 20 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8093696,8126464,12320768,12386304,3014656,3080192⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell20.Literal.table 20 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8060928,8126464,12320768,12386304,3014656,3080192⟩
theorem cut312 : split 'X' box312 = some (box308, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell20.Literal.table 20 box312 := RootGood.of_split cut312 good308 good311

noncomputable def box313 : Box := ⟨8060928,8093696,12320768,12386304,3080192,3145728⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 20 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell20.Literal.table 20 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8093696,8126464,12320768,12353536,3080192,3112960⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [2, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 20 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell20.Literal.table 20 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8093696,8126464,12320768,12353536,3112960,3145728⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 20 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell20.Literal.table 20 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8093696,8126464,12320768,12353536,3080192,3145728⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell20.Literal.table 20 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8093696,8126464,12353536,12386304,3080192,3145728⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 20 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell20.Literal.table 20 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8093696,8126464,12320768,12386304,3080192,3145728⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell20.Literal.table 20 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨8060928,8126464,12320768,12386304,3080192,3145728⟩
theorem cut319 : split 'X' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell20.Literal.table 20 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨8060928,8126464,12320768,12386304,3014656,3145728⟩
theorem cut320 : split 'T' box320 = some (box312, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell20.Literal.table 20 box320 := RootGood.of_split cut320 good312 good319

noncomputable def box321 : Box := ⟨8060928,8126464,12386304,12451840,3014656,3145728⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 2, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 20 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell20.Literal.table 20 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8060928,8126464,12320768,12451840,3014656,3145728⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell20.Literal.table 20 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7995392,8126464,12320768,12451840,3014656,3145728⟩
theorem cut323 : split 'X' box323 = some (box303, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell20.Literal.table 20 box323 := RootGood.of_split cut323 good303 good322

noncomputable def box324 : Box := ⟨7995392,8126464,12320768,12451840,2883584,3145728⟩
theorem cut324 : split 'T' box324 = some (box296, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell20.Literal.table 20 box324 := RootGood.of_split cut324 good296 good323

noncomputable def box325 : Box := ⟨7995392,8126464,12451840,12582912,2883584,3014656⟩
noncomputable def cert325 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 20 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell20.Literal.table 20 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7995392,8126464,12451840,12582912,3014656,3145728⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 20 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell20.Literal.table 20 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7995392,8126464,12451840,12582912,2883584,3145728⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell20.Literal.table 20 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7995392,8126464,12320768,12582912,2883584,3145728⟩
theorem cut328 : split 'Y' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell20.Literal.table 20 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨7864320,8126464,12320768,12582912,2883584,3145728⟩
theorem cut329 : split 'X' box329 = some (box213, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell20.Literal.table 20 box329 := RootGood.of_split cut329 good213 good328

noncomputable def box330 : Box := ⟨7864320,8126464,12320768,12582912,2621440,3145728⟩
theorem cut330 : split 'T' box330 = some (box198, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell20.Literal.table 20 box330 := RootGood.of_split cut330 good198 good329

noncomputable def box331 : Box := ⟨7864320,8126464,12058624,12582912,2621440,3145728⟩
theorem cut331 : split 'Y' box331 = some (box125, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell20.Literal.table 20 box331 := RootGood.of_split cut331 good125 good330

noncomputable def box332 : Box := ⟨8126464,8257536,12058624,12189696,2621440,2883584⟩
noncomputable def cert332 : PieceCert := ⟨[1, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 2, 1, 0, 3, 3, 3, 2, 4, 0, 3, 2, 1, 3, 0, 0, 5],
  [6, 0, 0, 9, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 4, 5, 1, 0, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 20 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell20.Literal.table 20 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8126464,8257536,12189696,12320768,2621440,2752512⟩
noncomputable def cert333 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 20 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell20.Literal.table 20 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8126464,8257536,12189696,12320768,2752512,2883584⟩
noncomputable def cert334 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 20 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell20.Literal.table 20 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8126464,8257536,12189696,12320768,2621440,2883584⟩
theorem cut335 : split 'T' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell20.Literal.table 20 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨8126464,8257536,12058624,12320768,2621440,2883584⟩
theorem cut336 : split 'Y' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell20.Literal.table 20 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨8257536,8388608,12058624,12320768,2621440,2883584⟩
noncomputable def cert337 : PieceCert := ⟨[1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 7, 2, 4, 0, 3, 2, 1, 3, 0, 0, 4, 0],
  [7, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 20 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell20.Literal.table 20 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨8126464,8388608,12058624,12320768,2621440,2883584⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell20.Literal.table 20 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨8126464,8388608,12058624,12320768,2883584,3145728⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXYLTLLLLLXYLTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 20 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell20.Literal.table 20 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8126464,8388608,12058624,12320768,2621440,3145728⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell20.Literal.table 20 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨8126464,8257536,12320768,12451840,2621440,2752512⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [6, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 20 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell20.Literal.table 20 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8126464,8192000,12320768,12386304,2752512,2883584⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 20 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell20.Literal.table 20 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8126464,8192000,12386304,12451840,2752512,2883584⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYLLXYTXLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 20 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell20.Literal.table 20 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8126464,8192000,12320768,12451840,2752512,2883584⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell20.Literal.table 20 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨8192000,8257536,12320768,12451840,2752512,2883584⟩
noncomputable def cert345 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 3, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 0],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 20 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell20.Literal.table 20 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8126464,8257536,12320768,12451840,2752512,2883584⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell20.Literal.table 20 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8126464,8257536,12320768,12451840,2621440,2883584⟩
theorem cut347 : split 'T' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell20.Literal.table 20 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨8126464,8257536,12451840,12582912,2621440,2883584⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [6, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 20 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell20.Literal.table 20 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨8126464,8257536,12320768,12582912,2621440,2883584⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell20.Literal.table 20 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨8257536,8388608,12320768,12582912,2621440,2883584⟩
noncomputable def cert350 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 2, 1, 0, 3, 7, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 0, 2],
  [7, 0, 5, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 4, 4, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 20 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell20.Literal.table 20 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8126464,8388608,12320768,12582912,2621440,2883584⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell20.Literal.table 20 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨8126464,8192000,12320768,12386304,2883584,3014656⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 3, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [6, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLLXYTLLTLXYLLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 20 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell20.Literal.table 20 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8126464,8192000,12386304,12451840,2883584,3014656⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 20 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell20.Literal.table 20 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨8126464,8192000,12320768,12451840,2883584,3014656⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell20.Literal.table 20 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨8192000,8257536,12320768,12451840,2883584,3014656⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0, 3],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 20 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell20.Literal.table 20 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8126464,8257536,12320768,12451840,2883584,3014656⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell20.Literal.table 20 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8126464,8159232,12320768,12353536,3014656,3080192⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 20 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell20.Literal.table 20 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8126464,8159232,12353536,12386304,3014656,3080192⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0, 3],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 20 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell20.Literal.table 20 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8126464,8159232,12320768,12386304,3014656,3080192⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell20.Literal.table 20 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨8159232,8192000,12320768,12386304,3014656,3080192⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 3, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0],
  [6, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 20 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell20.Literal.table 20 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨8126464,8192000,12320768,12386304,3014656,3080192⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell20.Literal.table 20 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨8126464,8192000,12320768,12386304,3080192,3145728⟩
noncomputable def cert362 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [5, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLXYLLLTXYTLLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 20 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell20.Literal.table 20 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8126464,8192000,12320768,12386304,3014656,3145728⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell20.Literal.table 20 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨8126464,8192000,12386304,12451840,3014656,3145728⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 20 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell20.Literal.table 20 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨8126464,8192000,12320768,12451840,3014656,3145728⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell20.Literal.table 20 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨8192000,8257536,12320768,12451840,3014656,3145728⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0, 3],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 20 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell20.Literal.table 20 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8126464,8257536,12320768,12451840,3014656,3145728⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell20.Literal.table 20 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨8126464,8257536,12320768,12451840,2883584,3145728⟩
theorem cut368 : split 'T' box368 = some (box356, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell20.Literal.table 20 box368 := RootGood.of_split cut368 good356 good367

noncomputable def box369 : Box := ⟨8126464,8257536,12451840,12582912,2883584,3145728⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 2, 0],
  [6, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 20 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell20.Literal.table 20 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨8126464,8257536,12320768,12582912,2883584,3145728⟩
theorem cut370 : split 'Y' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell20.Literal.table 20 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨8257536,8388608,12320768,12582912,2883584,3145728⟩
noncomputable def cert371 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 7, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0, 3],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 20 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell20.Literal.table 20 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8126464,8388608,12320768,12582912,2883584,3145728⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell20.Literal.table 20 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨8126464,8388608,12320768,12582912,2621440,3145728⟩
theorem cut373 : split 'T' box373 = some (box351, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell20.Literal.table 20 box373 := RootGood.of_split cut373 good351 good372

noncomputable def box374 : Box := ⟨8126464,8388608,12058624,12582912,2621440,3145728⟩
theorem cut374 : split 'Y' box374 = some (box340, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell20.Literal.table 20 box374 := RootGood.of_split cut374 good340 good373

noncomputable def box375 : Box := ⟨7864320,8388608,12058624,12582912,2621440,3145728⟩
theorem cut375 : split 'X' box375 = some (box331, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell20.Literal.table 20 box375 := RootGood.of_split cut375 good331 good374

noncomputable def box376 : Box := ⟨7864320,8388608,12058624,12582912,2097152,3145728⟩
theorem cut376 : split 'T' box376 = some (box80, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell20.Literal.table 20 box376 := RootGood.of_split cut376 good80 good375

noncomputable def box377 : Box := ⟨7864320,7995392,12058624,12189696,3145728,3407872⟩
noncomputable def cert377 : PieceCert := ⟨[1, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 1, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 3, 1, 0, 0, 5],
  [1, 2, 0, 0, 0, 0, 5, 3, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 4, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 20 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell20.Literal.table 20 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7864320,7995392,12189696,12320768,3145728,3276800⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 20 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell20.Literal.table 20 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7864320,7929856,12189696,12320768,3276800,3407872⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 3, 3, 1, 0, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 20 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell20.Literal.table 20 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7929856,7995392,12189696,12320768,3276800,3407872⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 1, 0, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 20 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell20.Literal.table 20 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7864320,7995392,12189696,12320768,3276800,3407872⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell20.Literal.table 20 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7864320,7995392,12189696,12320768,3145728,3407872⟩
theorem cut382 : split 'T' box382 = some (box378, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell20.Literal.table 20 box382 := RootGood.of_split cut382 good378 good381

noncomputable def box383 : Box := ⟨7864320,7995392,12058624,12320768,3145728,3407872⟩
theorem cut383 : split 'Y' box383 = some (box377, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell20.Literal.table 20 box383 := RootGood.of_split cut383 good377 good382

noncomputable def box384 : Box := ⟨7995392,8126464,12058624,12320768,3145728,3407872⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0],
  [1, 0, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 20 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell20.Literal.table 20 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7864320,8126464,12058624,12320768,3145728,3407872⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell20.Literal.table 20 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7864320,7995392,12058624,12189696,3407872,3670016⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 1, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 3, 1, 0, 0, 4],
  [1, 2, 0, 0, 0, 0, 5, 3, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 4, 5, 1, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 20 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell20.Literal.table 20 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7864320,7995392,12189696,12320768,3407872,3538944⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 3, 1, 1, 1, 0, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 20 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell20.Literal.table 20 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7864320,7995392,12189696,12320768,3538944,3670016⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 20 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell20.Literal.table 20 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7864320,7995392,12189696,12320768,3407872,3670016⟩
theorem cut389 : split 'T' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell20.Literal.table 20 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7864320,7995392,12058624,12320768,3407872,3670016⟩
theorem cut390 : split 'Y' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell20.Literal.table 20 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨7995392,8126464,12058624,12320768,3407872,3670016⟩
noncomputable def cert391 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 2, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 20 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell20.Literal.table 20 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7864320,8126464,12058624,12320768,3407872,3670016⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell20.Literal.table 20 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7864320,8126464,12058624,12320768,3145728,3670016⟩
theorem cut393 : split 'T' box393 = some (box385, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell20.Literal.table 20 box393 := RootGood.of_split cut393 good385 good392

noncomputable def box394 : Box := ⟨7864320,7929856,12320768,12451840,3145728,3276800⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 3, 3, 1, 0, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 4, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0],
  "YTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 20 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell20.Literal.table 20 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7929856,7995392,12320768,12451840,3145728,3276800⟩
noncomputable def cert395 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 1, 0, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 3, 0, 0, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 20 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell20.Literal.table 20 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7864320,7995392,12320768,12451840,3145728,3276800⟩
theorem cut396 : split 'X' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell20.Literal.table 20 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7864320,7995392,12320768,12451840,3276800,3407872⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 1, 1, 1, 0, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 20 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell20.Literal.table 20 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7864320,7995392,12320768,12451840,3145728,3407872⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell20.Literal.table 20 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7864320,7995392,12451840,12582912,3145728,3276800⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 2, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 20 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell20.Literal.table 20 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7864320,7995392,12451840,12582912,3276800,3407872⟩
noncomputable def cert400 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 3, 1, 1, 1, 0, 4, 0, 1, 1, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 20 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell20.Literal.table 20 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7864320,7995392,12451840,12582912,3145728,3407872⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell20.Literal.table 20 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7864320,7995392,12320768,12582912,3145728,3407872⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell20.Literal.table 20 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨7995392,8060928,12320768,12451840,3145728,3276800⟩
noncomputable def cert403 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLXLLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 20 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell20.Literal.table 20 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8060928,8126464,12320768,12386304,3145728,3211264⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 3],
  [2, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLLYTXYLTLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 20 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell20.Literal.table 20 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8060928,8126464,12320768,12386304,3211264,3276800⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 3],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 20 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell20.Literal.table 20 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8060928,8126464,12320768,12386304,3145728,3276800⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell20.Literal.table 20 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨8060928,8126464,12386304,12451840,3145728,3276800⟩
noncomputable def cert407 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0, 2, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 20 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell20.Literal.table 20 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8060928,8126464,12320768,12451840,3145728,3276800⟩
theorem cut408 : split 'Y' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell20.Literal.table 20 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨7995392,8126464,12320768,12451840,3145728,3276800⟩
theorem cut409 : split 'X' box409 = some (box403, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell20.Literal.table 20 box409 := RootGood.of_split cut409 good403 good408

noncomputable def box410 : Box := ⟨7995392,8126464,12320768,12451840,3276800,3407872⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 20 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell20.Literal.table 20 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7995392,8126464,12320768,12451840,3145728,3407872⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell20.Literal.table 20 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7995392,8126464,12451840,12582912,3145728,3276800⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 1, 2, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 20 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell20.Literal.table 20 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7995392,8126464,12451840,12582912,3276800,3407872⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 20 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell20.Literal.table 20 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7995392,8126464,12451840,12582912,3145728,3407872⟩
theorem cut414 : split 'T' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell20.Literal.table 20 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7995392,8126464,12320768,12582912,3145728,3407872⟩
theorem cut415 : split 'Y' box415 = some (box411, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell20.Literal.table 20 box415 := RootGood.of_split cut415 good411 good414

noncomputable def box416 : Box := ⟨7864320,8126464,12320768,12582912,3145728,3407872⟩
theorem cut416 : split 'X' box416 = some (box402, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell20.Literal.table 20 box416 := RootGood.of_split cut416 good402 good415

noncomputable def box417 : Box := ⟨7864320,7995392,12320768,12451840,3407872,3538944⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 3, 1, 1, 1, 0, 4, 0, 3, 2, 1, 1, 1, 0, 0, 2, 1, 0, 2],
  [0, 0, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 20 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell20.Literal.table 20 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7864320,7995392,12320768,12451840,3538944,3670016⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 20 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell20.Literal.table 20 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7864320,7995392,12320768,12451840,3407872,3670016⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell20.Literal.table 20 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7864320,7995392,12451840,12582912,3407872,3670016⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 3, 1, 0, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 20 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell20.Literal.table 20 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7864320,7995392,12320768,12582912,3407872,3670016⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell20.Literal.table 20 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7995392,8126464,12320768,12451840,3407872,3670016⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 1, 1, 1, 1, 1, 0, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 3, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 20 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell20.Literal.table 20 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7995392,8126464,12451840,12582912,3407872,3670016⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYTLLLYLTXLYLLXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 20 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell20.Literal.table 20 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7995392,8126464,12320768,12582912,3407872,3670016⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell20.Literal.table 20 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7864320,8126464,12320768,12582912,3407872,3670016⟩
theorem cut425 : split 'X' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell20.Literal.table 20 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨7864320,8126464,12320768,12582912,3145728,3670016⟩
theorem cut426 : split 'T' box426 = some (box416, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell20.Literal.table 20 box426 := RootGood.of_split cut426 good416 good425

noncomputable def box427 : Box := ⟨7864320,8126464,12058624,12582912,3145728,3670016⟩
theorem cut427 : split 'Y' box427 = some (box393, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell20.Literal.table 20 box427 := RootGood.of_split cut427 good393 good426

noncomputable def box428 : Box := ⟨8126464,8388608,12058624,12320768,3145728,3407872⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 20 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell20.Literal.table 20 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8126464,8388608,12058624,12320768,3407872,3670016⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0],
  [5, 0, 0, 0, 5, 3, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXYLLYLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 20 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell20.Literal.table 20 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8126464,8388608,12058624,12320768,3145728,3670016⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell20.Literal.table 20 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨8126464,8192000,12320768,12451840,3145728,3276800⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 2, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLLTXLLLYLLXYLLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 20 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell20.Literal.table 20 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8192000,8257536,12320768,12451840,3145728,3276800⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0, 3],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 20 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell20.Literal.table 20 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8126464,8257536,12320768,12451840,3145728,3276800⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell20.Literal.table 20 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨8126464,8257536,12320768,12451840,3276800,3407872⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 1, 2, 0, 2, 0],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 20 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell20.Literal.table 20 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8126464,8257536,12320768,12451840,3145728,3407872⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell20.Literal.table 20 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8126464,8257536,12451840,12582912,3145728,3407872⟩
noncomputable def cert436 : PieceCert := ⟨[1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 3, 2, 4, 0, 1, 1, 2, 1, 1, 1, 0, 0, 2, 1, 0, 2, 0],
  [6, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 20 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell20.Literal.table 20 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨8126464,8257536,12320768,12582912,3145728,3407872⟩
theorem cut437 : split 'Y' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell20.Literal.table 20 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨8257536,8388608,12320768,12582912,3145728,3407872⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 7, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 1, 2, 0, 3],
  [6, 0, 0, 7, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 20 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell20.Literal.table 20 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨8126464,8388608,12320768,12582912,3145728,3407872⟩
theorem cut439 : split 'X' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell20.Literal.table 20 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨8126464,8257536,12320768,12451840,3407872,3670016⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 2, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 20 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell20.Literal.table 20 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8126464,8257536,12451840,12582912,3407872,3670016⟩
noncomputable def cert441 : PieceCert := ⟨[0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 3, 1, 1, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 2, 1, 0, 2, 0],
  [2, 3, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 20 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell20.Literal.table 20 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8126464,8257536,12320768,12582912,3407872,3670016⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell20.Literal.table 20 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨8257536,8388608,12320768,12582912,3407872,3670016⟩
noncomputable def cert443 : PieceCert := ⟨[1, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 2, 0],
  [6, 0, 0, 7, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 20 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell20.Literal.table 20 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8126464,8388608,12320768,12582912,3407872,3670016⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell20.Literal.table 20 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨8126464,8388608,12320768,12582912,3145728,3670016⟩
theorem cut445 : split 'T' box445 = some (box439, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell20.Literal.table 20 box445 := RootGood.of_split cut445 good439 good444

noncomputable def box446 : Box := ⟨8126464,8388608,12058624,12582912,3145728,3670016⟩
theorem cut446 : split 'Y' box446 = some (box430, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell20.Literal.table 20 box446 := RootGood.of_split cut446 good430 good445

noncomputable def box447 : Box := ⟨7864320,8388608,12058624,12582912,3145728,3670016⟩
theorem cut447 : split 'X' box447 = some (box427, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell20.Literal.table 20 box447 := RootGood.of_split cut447 good427 good446

noncomputable def box448 : Box := ⟨7864320,8126464,12058624,12320768,3670016,3932160⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 20 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell20.Literal.table 20 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7864320,8126464,12058624,12320768,3932160,4194304⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 1, 1, 2, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 4, 0, 2],
  [0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 1, 2, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 20 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell20.Literal.table 20 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7864320,8126464,12058624,12320768,3670016,4194304⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell20.Literal.table 20 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7864320,7995392,12320768,12582912,3670016,3932160⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 1, 1, 1, 0, 4, 0, 3, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 0, 3, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTLLXYLLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 20 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell20.Literal.table 20 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7995392,8126464,12320768,12582912,3670016,3932160⟩
noncomputable def cert452 : PieceCert := ⟨[1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 20 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell20.Literal.table 20 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7864320,8126464,12320768,12582912,3670016,3932160⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell20.Literal.table 20 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7864320,8126464,12320768,12582912,3932160,4194304⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 1, 2, 4, 0, 3, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 0, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4],
  "XYTXYLLYLLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 20 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell20.Literal.table 20 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7864320,8126464,12320768,12582912,3670016,4194304⟩
theorem cut455 : split 'T' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell20.Literal.table 20 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7864320,8126464,12058624,12582912,3670016,4194304⟩
theorem cut456 : split 'Y' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell20.Literal.table 20 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨8126464,8388608,12058624,12320768,3670016,3932160⟩
noncomputable def cert457 : PieceCert := ⟨[1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 2],
  [5, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 1, 2, 0, 3, 5, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 20 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell20.Literal.table 20 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8126464,8388608,12058624,12320768,3932160,4194304⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 3, 1, 1, 2, 4, 0, 3, 2, 0, 0, 3, 0, 0, 4, 0, 2],
  [1, 3, 0, 0, 0, 2, 2, 3, 1, 0, 0, 1, 0, 0, 3, 0, 2, 1, 1, 2, 0, 3, 5, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTXYLLLXYLLYLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 20 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell20.Literal.table 20 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8126464,8388608,12058624,12320768,3670016,4194304⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell20.Literal.table 20 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨8126464,8388608,12320768,12582912,3670016,3932160⟩
noncomputable def cert460 : PieceCert := ⟨[1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 2, 1, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "XYTXLLXLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 20 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell20.Literal.table 20 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8126464,8388608,12320768,12582912,3932160,4194304⟩
noncomputable def cert461 : PieceCert := ⟨[1, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 0, 2, 3, 3, 2, 4, 0, 3, 2, 1, 1, 1, 0, 0, 4, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 5, 1, 1, 1, 0, 0, 1, 0, 0, 3, 0, 4, 4, 0, 3, 1, 3, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 20 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell20.Literal.table 20 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8126464,8388608,12320768,12582912,3670016,4194304⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell20.Literal.table 20 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨8126464,8388608,12058624,12582912,3670016,4194304⟩
theorem cut463 : split 'Y' box463 = some (box459, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell20.Literal.table 20 box463 := RootGood.of_split cut463 good459 good462

noncomputable def box464 : Box := ⟨7864320,8388608,12058624,12582912,3670016,4194304⟩
theorem cut464 : split 'X' box464 = some (box456, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell20.Literal.table 20 box464 := RootGood.of_split cut464 good456 good463

noncomputable def box465 : Box := ⟨7864320,8388608,12058624,12582912,3145728,4194304⟩
theorem cut465 : split 'T' box465 = some (box447, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell20.Literal.table 20 box465 := RootGood.of_split cut465 good447 good464

noncomputable def box466 : Box := ⟨7864320,8388608,12058624,12582912,2097152,4194304⟩
theorem cut466 : split 'T' box466 = some (box376, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell20.Literal.table 20 box466 := RootGood.of_split cut466 good376 good465

theorem top : box466 = rootBox 15 23 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 15 23 2097152 4194304) := top ▸ good466

#print axioms good

end SqPack.T5.F20d.R_15_23_3

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_15_23_3
def rows : List Address := [(15,23,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_23_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_15_23_3
