import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20b.R_14_20_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 10, 7, 0, 1, 9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 1, 7, 1, 1, 6, 1, 10, 1]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 4, 8, 1, 8, 0, 0, 9, 0, 8, 3, 0, 0, 3, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(8388608, [(8912896, 9437184, 253575340)]), (8912896, [(8388608, 8912896, 153947500)]), (9437184, [(6291456, 6815744, 10805920)]), (9437184, [(6815744, 7340032, 27046510)]), (9437184, [(7864320, 8388608, 413161040)]), (9961472, [(6815744, 7340032, 9905780)]), (9961472, [(7340032, 7864320, 92874290)]), (9961472, [(8912896, 9437184, 113000)]), (9961472, [(9437184, 9961472, 115847080)]), (9961472, [(9961472, 10485760, 144559880)]), (9961472, [(10485760, 11010048, 14649000)]), (10485760, [(4718592, 5242880, 1798437110)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (10485760, [(6291456, 6815744, 189880800)]), (10485760, [(6815744, 7340032, 364545260)]), (10485760, [(7340032, 7864320, 444267120)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)]), (11010048, [(4718592, 5242880, 58253960)]), (11010048, [(7864320, 8388608, 9523770)]), (11010048, [(8388608, 8912896, 199160)]), (11010048, [(9437184, 9961472, 9893900)]), (11010048, [(9961472, 10485760, 19274780)]), (11534336, [(4718592, 5242880, 173919490)]), (11534336, [(7864320, 8388608, 30139060)]), (11534336, [(9437184, 9961472, 1963720)]), (11534336, [(9961472, 10485760, 78103480)]), (12058624, [(4718592, 5242880, 185372420)]), (12058624, [(7864320, 8388608, 3828700)]), (12058624, [(8388608, 8912896, 61251110)]), (12058624, [(9437184, 9961472, 39994330)]), (12058624, [(9961472, 10485760, 51699270)]), (12582912, [(4718592, 5242880, 130629170)]), (12582912, [(8912896, 9437184, 71773870)]), (12582912, [(9961472, 10485760, 227160)]), (13107200, [(4718592, 5242880, 196225460)]), (13107200, [(8388608, 8912896, 3444520)]), (13107200, [(9437184, 9961472, 230978100)]), (13631488, [(8912896, 9437184, 84622560)]), (13631488, [(9961472, 10485760, 24689770)])]
noncomputable def vs : Lines := [(5242880, [(7864320, 8388608, 387637490)]), (5242880, [(8388608, 8912896, 276905350)]), (5242880, [(8912896, 9437184, 392674950)]), (5242880, [(9437184, 9961472, 673333310)]), (5242880, [(9961472, 10485760, 917185270)]), (5242880, [(10485760, 11010048, 29313690)]), (5242880, [(11010048, 11534336, 169287100)]), (5242880, [(11534336, 12058624, 221706580)]), (5242880, [(12058624, 12582912, 365146250)]), (5242880, [(12582912, 13107200, 335683780)]), (5242880, [(13107200, 13631488, 353488760)]), (5767168, [(9961472, 10485760, 14678270)]), (5767168, [(12582912, 13107200, 564030)]), (5767168, [(13107200, 13631488, 275960)]), (6291456, [(9961472, 10485760, 14078350)]), (6815744, [(8912896, 9437184, 27194480)]), (6815744, [(9961472, 10485760, 18973020)]), (7340032, [(8912896, 9437184, 31385800)]), (7340032, [(9437184, 9961472, 97237050)]), (7340032, [(9961472, 10485760, 147678340)]), (7864320, [(9437184, 9961472, 309655710)]), (7864320, [(9961472, 10485760, 131226840)]), (8388608, [(8912896, 9437184, 253575340)]), (8388608, [(11010048, 11534336, 181080)]), (8388608, [(11534336, 12058624, 25493530)]), (8388608, [(12058624, 12582912, 9564410)]), (8912896, [(8388608, 8912896, 153947500)]), (8912896, [(12058624, 12582912, 213605010)]), (8912896, [(13107200, 13631488, 18692440)]), (9437184, [(7864320, 8388608, 413161040)]), (9437184, [(11010048, 11534336, 5688840)]), (9437184, [(12058624, 12582912, 18417450)]), (9437184, [(12582912, 13107200, 342544820)]), (9437184, [(13107200, 13631488, 445404890)]), (9961472, [(8912896, 9437184, 113000)]), (9961472, [(9437184, 9961472, 115847080)]), (9961472, [(9961472, 10485760, 144559880)]), (9961472, [(10485760, 11010048, 14649000)]), (9961472, [(11010048, 11534336, 37571690)]), (9961472, [(11534336, 12058624, 39129480)]), (9961472, [(12058624, 12582912, 81498860)]), (9961472, [(12582912, 13107200, 54445200)]), (9961472, [(13107200, 13631488, 33138680)]), (10485760, [(7864320, 8388608, 366410260)]), (10485760, [(8388608, 8912896, 290068780)]), (10485760, [(8912896, 9437184, 459596690)]), (10485760, [(9437184, 9961472, 379695580)]), (10485760, [(9961472, 10485760, 392439550)]), (10485760, [(10485760, 11010048, 27938910)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 16 11 9 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 10 11 15 11 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,10485760,11010048,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 2, 6, 2, 0, 0, 0, 0, 0, 0, 0, 6, 3, 9],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 8, 0, 1, 3, 0, 1, 2, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7733248,10485760,10747904,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 10, 9],
  [1, 0, 0, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7733248,7798784,10485760,10616832,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 1, 0, 0, 1, 3],
  [2, 0, 0, 1, 0, 0, 0, 8, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7798784,7864320,10485760,10551296,131072,327680⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7798784,7864320,10551296,10616832,131072,327680⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7798784,7864320,10485760,10616832,131072,327680⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7733248,7864320,10485760,10616832,131072,327680⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7733248,7864320,10485760,10616832,327680,524288⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 20 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7733248,7864320,10485760,10616832,131072,524288⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7733248,7798784,10616832,10747904,131072,327680⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 16, 3],
  [2, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 20 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7798784,7864320,10616832,10682368,131072,327680⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 20 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7798784,7864320,10682368,10747904,131072,327680⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7798784,7864320,10616832,10747904,131072,327680⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨7733248,7864320,10616832,10747904,131072,327680⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨7733248,7864320,10616832,10747904,327680,524288⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 20 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7733248,7864320,10616832,10747904,131072,524288⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7733248,7864320,10485760,10747904,131072,524288⟩
theorem cut16 : split 'Y' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨7602176,7864320,10485760,10747904,131072,524288⟩
theorem cut17 : split 'X' box17 = some (box1, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := RootGood.of_split cut17 good1 good16

noncomputable def box18 : Box := ⟨7602176,7733248,10747904,11010048,131072,524288⟩
noncomputable def cert18 : PieceCert := ⟨[1, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 6, 3, 7, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7733248,7798784,10747904,10878976,131072,327680⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 6, 1, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 20 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7798784,7831552,10747904,10813440,131072,229376⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 0, 0, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 20 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7831552,7864320,10747904,10780672,131072,229376⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 20 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7831552,7864320,10780672,10813440,131072,229376⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7831552,7864320,10747904,10813440,131072,229376⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7798784,7864320,10747904,10813440,131072,229376⟩
theorem cut24 : split 'X' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7798784,7864320,10747904,10813440,229376,327680⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 20 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7798784,7864320,10747904,10813440,131072,327680⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7798784,7831552,10813440,10878976,131072,229376⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 20 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7831552,7864320,10813440,10846208,131072,229376⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 0, 0, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7831552,7864320,10846208,10878976,131072,229376⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 2, 0, 0, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 20 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7831552,7864320,10813440,10878976,131072,229376⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7798784,7864320,10813440,10878976,131072,229376⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨7798784,7864320,10813440,10878976,229376,327680⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 0, 1, 1, 1],
  [3, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 20 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7798784,7864320,10813440,10878976,131072,327680⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7798784,7864320,10747904,10878976,131072,327680⟩
theorem cut34 : split 'Y' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨7733248,7864320,10747904,10878976,131072,327680⟩
theorem cut35 : split 'X' box35 = some (box19, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good19 good34

noncomputable def box36 : Box := ⟨7733248,7798784,10747904,10878976,327680,524288⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 20 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7798784,7864320,10747904,10813440,327680,524288⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 20 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7798784,7864320,10813440,10878976,327680,524288⟩
noncomputable def cert38 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1],
  [3, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 20 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7798784,7864320,10747904,10878976,327680,524288⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨7733248,7864320,10747904,10878976,327680,524288⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨7733248,7864320,10747904,10878976,131072,524288⟩
theorem cut41 : split 'T' box41 = some (box35, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := RootGood.of_split cut41 good35 good40

noncomputable def box42 : Box := ⟨7733248,7798784,10878976,11010048,131072,327680⟩
noncomputable def cert42 : PieceCert := ⟨[1, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 1, 0, 0, 0, 0, 1, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 4, 0, 1, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 20 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7798784,7864320,10878976,10944512,131072,229376⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7798784,7864320,10878976,10944512,229376,327680⟩
noncomputable def cert44 : PieceCert := ⟨[0, 0, 2, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0, 0, 1, 1, 1],
  [3, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 3, 0, 1, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 20 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7798784,7864320,10878976,10944512,131072,327680⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7798784,7831552,10944512,11010048,131072,229376⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 1, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 20 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7831552,7864320,10944512,11010048,131072,229376⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYTLLLYTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 20 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell20.Literal.table 20 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7798784,7864320,10944512,11010048,131072,229376⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell20.Literal.table 20 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7798784,7864320,10944512,11010048,229376,327680⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 20 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell20.Literal.table 20 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7798784,7864320,10944512,11010048,131072,327680⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell20.Literal.table 20 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7798784,7864320,10878976,11010048,131072,327680⟩
theorem cut51 : split 'Y' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell20.Literal.table 20 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨7733248,7864320,10878976,11010048,131072,327680⟩
theorem cut52 : split 'X' box52 = some (box42, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell20.Literal.table 20 box52 := RootGood.of_split cut52 good42 good51

noncomputable def box53 : Box := ⟨7733248,7864320,10878976,11010048,327680,524288⟩
noncomputable def cert53 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 20 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell20.Literal.table 20 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7733248,7864320,10878976,11010048,131072,524288⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell20.Literal.table 20 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7733248,7864320,10747904,11010048,131072,524288⟩
theorem cut55 : split 'Y' box55 = some (box41, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell20.Literal.table 20 box55 := RootGood.of_split cut55 good41 good54

noncomputable def box56 : Box := ⟨7602176,7864320,10747904,11010048,131072,524288⟩
theorem cut56 : split 'X' box56 = some (box18, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell20.Literal.table 20 box56 := RootGood.of_split cut56 good18 good55

noncomputable def box57 : Box := ⟨7602176,7864320,10485760,11010048,131072,524288⟩
theorem cut57 : split 'Y' box57 = some (box17, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell20.Literal.table 20 box57 := RootGood.of_split cut57 good17 good56

noncomputable def box58 : Box := ⟨7340032,7864320,10485760,11010048,131072,524288⟩
theorem cut58 : split 'X' box58 = some (box0, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell20.Literal.table 20 box58 := RootGood.of_split cut58 good0 good57

theorem top : box58 = rootBox 14 20 131072 524288 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 14 20 131072 524288) := top ▸ good58

#print axioms good

end SqPack.T5.F20b.R_14_20_1

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20b.Q_14_20_1
def rows : List Address := [(14,20,131072,524288)]
theorem paid : Paid rows := consPaid R_14_20_1.good (nilPaid)
#print axioms paid
end SqPack.T5.F20b.Q_14_20_1
