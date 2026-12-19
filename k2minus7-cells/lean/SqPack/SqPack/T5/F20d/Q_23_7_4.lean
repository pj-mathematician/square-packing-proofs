import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell20.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F20d.R_23_7_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [12, 0, 3, 8, 0, 0, 2, 2, 1, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0]
noncomputable def vGaps : List ℕ := [5, 0, 10, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 9, 7, 1, 7, 1, 8, 0, 8, 0, 7, 0, 0, 7, 0, 0, 6, 0, 0, 6, 0, 0]
noncomputable def hs : Lines := [(3145728, [(14680064, 15204352, 23648900)]), (3145728, [(15204352, 15728640, 1729910)]), (3670016, [(9961472, 10485760, 33512510)]), (3670016, [(14680064, 15204352, 62907960)]), (3670016, [(15204352, 15728640, 20141720)]), (4194304, [(8388608, 8912896, 645480)]), (4194304, [(9961472, 10485760, 36696680)]), (4194304, [(11534336, 12058624, 220250)]), (4194304, [(12582912, 13107200, 39961310)]), (4194304, [(13107200, 13631488, 34714710)]), (4194304, [(13631488, 14155776, 64464860)]), (4194304, [(14155776, 14680064, 8811100)]), (4194304, [(15204352, 15728640, 40202410)]), (4718592, [(8912896, 9437184, 43435700)]), (4718592, [(9961472, 10485760, 19750250)]), (4718592, [(10485760, 11010048, 5569940)]), (4718592, [(11534336, 12058624, 66212850)]), (4718592, [(12058624, 12582912, 92015590)]), (4718592, [(12582912, 13107200, 134487680)]), (4718592, [(13107200, 13631488, 192044050)]), (4718592, [(13631488, 14155776, 161190410)]), (4718592, [(14155776, 14680064, 188161560)]), (4718592, [(14680064, 15204352, 87171730)]), (5242880, [(9437184, 9961472, 673333310)]), (5242880, [(9961472, 10485760, 917185270)]), (5242880, [(10485760, 11010048, 29313690)]), (5242880, [(11010048, 11534336, 169287100)]), (5242880, [(11534336, 12058624, 221706580)]), (5242880, [(12058624, 12582912, 365146250)]), (5242880, [(12582912, 13107200, 335683780)]), (5242880, [(13107200, 13631488, 353488760)]), (5242880, [(13631488, 14155776, 378526770)]), (5242880, [(14155776, 14680064, 340382340)]), (5767168, [(9961472, 10485760, 14678270)]), (5767168, [(12582912, 13107200, 564030)]), (5767168, [(13107200, 13631488, 275960)])]
noncomputable def vs : Lines := [(8912896, [(3670016, 4194304, 2554810)]), (8912896, [(4194304, 4718592, 18972020)]), (9437184, [(4718592, 5242880, 781240)]), (9961472, [(4718592, 5242880, 16096310)]), (10485760, [(1048576, 1572864, 2945190)]), (10485760, [(1572864, 2097152, 80956910)]), (10485760, [(2097152, 2621440, 161832020)]), (10485760, [(2621440, 3145728, 286147130)]), (10485760, [(3145728, 3670016, 522704120)]), (10485760, [(3670016, 4194304, 716971810)]), (10485760, [(4194304, 4718592, 890895620)]), (10485760, [(4718592, 5242880, 1798437110)]), (10485760, [(5242880, 5767168, 19389230)]), (10485760, [(5767168, 6291456, 84113240)]), (11010048, [(4194304, 4718592, 2044130)]), (11010048, [(4718592, 5242880, 58253960)]), (11534336, [(4718592, 5242880, 173919490)]), (12058624, [(3670016, 4194304, 28499230)]), (12058624, [(4718592, 5242880, 185372420)]), (12582912, [(3670016, 4194304, 4180820)]), (12582912, [(4718592, 5242880, 130629170)]), (13107200, [(4194304, 4718592, 58808300)]), (13107200, [(4718592, 5242880, 196225460)]), (13631488, [(4194304, 4718592, 10314820)]), (13631488, [(4718592, 5242880, 176578020)]), (14155776, [(3670016, 4194304, 67437490)]), (14155776, [(4194304, 4718592, 69087850)]), (14155776, [(4718592, 5242880, 186960250)]), (14680064, [(3670016, 4194304, 317570)]), (14680064, [(4194304, 4718592, 271690)]), (14680064, [(4718592, 5242880, 16993310)]), (15204352, [(3145728, 3670016, 2253230)]), (15204352, [(3670016, 4194304, 1384960)]), (15204352, [(4194304, 4718592, 11389850)]), (15728640, [(2621440, 3145728, 262897640)]), (15728640, [(3145728, 3670016, 471888170)]), (15728640, [(3670016, 4194304, 693029870)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 6 6 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell20.Literal.table 17 14 2 10 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell20.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell20.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12582912,3670016,4194304,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 20 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell20.Literal.table 20 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12320768,3670016,3932160,4980736,5373952⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 20 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell20.Literal.table 20 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12189696,3670016,3801088,5373952,5570560⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "XYTXLLXYTLXLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 20 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell20.Literal.table 20 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12058624,12124160,3670016,3735552,5570560,5668864⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "XYTXYTLXYTLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 20 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell20.Literal.table 20 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12058624,12124160,3670016,3735552,5668864,5767168⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 20 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell20.Literal.table 20 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12058624,12124160,3670016,3735552,5570560,5767168⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell20.Literal.table 20 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12058624,12124160,3735552,3801088,5570560,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 20 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell20.Literal.table 20 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12058624,12124160,3670016,3801088,5570560,5767168⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell20.Literal.table 20 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨12124160,12189696,3670016,3801088,5570560,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 20 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell20.Literal.table 20 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12058624,12189696,3670016,3801088,5570560,5767168⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell20.Literal.table 20 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12058624,12189696,3670016,3801088,5373952,5767168⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell20.Literal.table 20 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨12058624,12189696,3801088,3932160,5373952,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 20 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell20.Literal.table 20 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12058624,12189696,3670016,3932160,5373952,5767168⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell20.Literal.table 20 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨12189696,12320768,3670016,3932160,5373952,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 20 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell20.Literal.table 20 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12058624,12320768,3670016,3932160,5373952,5767168⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell20.Literal.table 20 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨12058624,12320768,3670016,3932160,4980736,5767168⟩
theorem cut15 : split 'T' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell20.Literal.table 20 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨12058624,12320768,3932160,4194304,4980736,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[3, 4, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 20 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell20.Literal.table 20 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12058624,12320768,3670016,4194304,4980736,5767168⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell20.Literal.table 20 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12320768,12582912,3670016,4194304,4980736,5767168⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0],
  "YTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 20 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell20.Literal.table 20 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12058624,12582912,3670016,4194304,4980736,5767168⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell20.Literal.table 20 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12058624,12582912,3670016,4194304,4194304,5767168⟩
theorem cut20 : split 'T' box20 = some (box0, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell20.Literal.table 20 box20 := RootGood.of_split cut20 good0 good19

noncomputable def box21 : Box := ⟨12058624,12189696,3670016,3801088,5767168,5963776⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYTXYTXYTLLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 20 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell20.Literal.table 20 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12058624,12189696,3670016,3801088,5963776,6160384⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 20 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell20.Literal.table 20 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12058624,12189696,3670016,3801088,5767168,6160384⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell20.Literal.table 20 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12058624,12189696,3801088,3932160,5767168,6160384⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 2, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 20 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell20.Literal.table 20 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12058624,12189696,3670016,3932160,5767168,6160384⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell20.Literal.table 20 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12189696,12320768,3670016,3932160,5767168,6160384⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 7],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 20 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell20.Literal.table 20 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12058624,12320768,3670016,3932160,5767168,6160384⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell20.Literal.table 20 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12058624,12189696,3670016,3801088,6160384,6553600⟩
noncomputable def cert28 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3],
  "TXYTXYTLLLLXYTLLLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 20 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell20.Literal.table 20 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12058624,12189696,3801088,3932160,6160384,6553600⟩
noncomputable def cert29 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 20 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell20.Literal.table 20 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12058624,12189696,3670016,3932160,6160384,6553600⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell20.Literal.table 20 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12189696,12320768,3670016,3932160,6160384,6553600⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 4],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 20 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell20.Literal.table 20 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12058624,12320768,3670016,3932160,6160384,6553600⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell20.Literal.table 20 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨12058624,12320768,3670016,3932160,5767168,6553600⟩
theorem cut33 : split 'T' box33 = some (box27, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell20.Literal.table 20 box33 := RootGood.of_split cut33 good27 good32

noncomputable def box34 : Box := ⟨12058624,12320768,3932160,4194304,5767168,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[3, 2, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 20 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell20.Literal.table 20 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12058624,12320768,3670016,4194304,5767168,6553600⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell20.Literal.table 20 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨12320768,12582912,3670016,4194304,5767168,6553600⟩
noncomputable def cert36 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 20 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell20.Literal.table 20 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12058624,12582912,3670016,4194304,5767168,6553600⟩
theorem cut37 : split 'X' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell20.Literal.table 20 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12058624,12320768,3670016,3932160,6553600,6946816⟩
noncomputable def cert38 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0],
  "XYTXYTLXLLTLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 20 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell20.Literal.table 20 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12058624,12320768,3670016,3932160,6946816,7340032⟩
noncomputable def cert39 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 20 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell20.Literal.table 20 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12058624,12320768,3670016,3932160,6553600,7340032⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell20.Literal.table 20 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12058624,12320768,3932160,4194304,6553600,7340032⟩
noncomputable def cert41 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 20 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell20.Literal.table 20 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12058624,12320768,3670016,4194304,6553600,7340032⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell20.Literal.table 20 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨12320768,12582912,3670016,4194304,6553600,7340032⟩
noncomputable def cert43 : PieceCert := ⟨[0, 1, 0, 0, 1, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 7, 0],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 20 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell20.Literal.table 20 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12058624,12582912,3670016,4194304,6553600,7340032⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell20.Literal.table 20 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12058624,12582912,3670016,4194304,5767168,7340032⟩
theorem cut45 : split 'T' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell20.Literal.table 20 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨12058624,12582912,3670016,4194304,4194304,7340032⟩
theorem cut46 : split 'T' box46 = some (box20, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell20.Literal.table 20 box46 := RootGood.of_split cut46 good20 good45

theorem top : box46 = rootBox 23 7 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell20.Literal.table 20 (rootBox 23 7 4194304 7340032) := top ▸ good46

#print axioms good

end SqPack.T5.F20d.R_23_7_4

open SqPack.T5.Cell20.Regional
namespace SqPack.T5.F20d.Q_23_7_4
def rows : List Address := [(23,7,4194304,7340032)]
theorem paid : Paid rows := consPaid R_23_7_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F20d.Q_23_7_4
