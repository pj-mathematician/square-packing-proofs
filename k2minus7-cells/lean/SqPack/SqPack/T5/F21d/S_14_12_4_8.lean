import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21d.S_14_12_4_8

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 7, 1, 1, 6, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 2, 4, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 9, 0, 0, 10]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 16, 6, 3, 0, 6, 0, 2, 0, 4, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 0, 5, 1, 0, 0, 0, 7, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(7340032, 7864320, 80)]), (4194304, [(7864320, 8388608, 640)]), (4194304, [(8388608, 8912896, 16820)]), (4718592, [(6291456, 6815744, 540)]), (4718592, [(6815744, 7340032, 1560)]), (4718592, [(7340032, 7864320, 214466560)]), (4718592, [(7864320, 8388608, 233625460)]), (4718592, [(8388608, 8912896, 252056930)]), (4718592, [(8912896, 9437184, 32796070)]), (5242880, [(4718592, 5242880, 2344806760)]), (5242880, [(5242880, 5767168, 19071810)]), (5242880, [(5767168, 6291456, 82264540)]), (5242880, [(6291456, 6815744, 188430500)]), (5242880, [(6815744, 7340032, 619549970)]), (5242880, [(7340032, 7864320, 439952120)]), (5242880, [(7864320, 8388608, 388510260)]), (5242880, [(8388608, 8912896, 285303010)]), (5242880, [(8912896, 9437184, 399387030)]), (5242880, [(9437184, 9961472, 689439280)]), (5242880, [(9961472, 10485760, 928815900)]), (5767168, [(9961472, 10485760, 14167670)]), (6291456, [(4718592, 5242880, 330)]), (6291456, [(8912896, 9437184, 50)]), (6291456, [(9961472, 10485760, 15418080)]), (6815744, [(4718592, 5242880, 5874550)]), (6815744, [(8388608, 8912896, 40)]), (6815744, [(8912896, 9437184, 22234550)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 14404370)]), (7340032, [(4194304, 4718592, 130)]), (7340032, [(4718592, 5242880, 233084280)]), (7340032, [(7340032, 7864320, 20)]), (7340032, [(8912896, 9437184, 27501770)]), (7340032, [(9437184, 9961472, 98586250)]), (7340032, [(9961472, 10485760, 158891510)]), (7864320, [(4194304, 4718592, 56015020)]), (7864320, [(4718592, 5242880, 166584000)]), (7864320, [(7340032, 7864320, 50)]), (7864320, [(7864320, 8388608, 250)]), (7864320, [(8388608, 8912896, 50)]), (7864320, [(8912896, 9437184, 30)]), (7864320, [(9437184, 9961472, 310655010)]), (8388608, [(4718592, 5242880, 171412370)]), (8388608, [(7340032, 7864320, 20)]), (8388608, [(7864320, 8388608, 450)]), (8388608, [(8388608, 8912896, 4790)]), (8388608, [(8912896, 9437184, 256115890)]), (8912896, [(6291456, 6815744, 310)]), (8912896, [(6815744, 7340032, 3920)]), (8912896, [(7340032, 7864320, 20)]), (8912896, [(7864320, 8388608, 90)]), (8912896, [(8388608, 8912896, 145726460)]), (9437184, [(6291456, 6815744, 8925010)]), (9437184, [(6815744, 7340032, 32070530)]), (9437184, [(7340032, 7864320, 110)]), (9437184, [(7864320, 8388608, 416403940)]), (9961472, [(6815744, 7340032, 8505410)]), (9961472, [(7340032, 7864320, 91943790)]), (9961472, [(7864320, 8388608, 60)]), (10485760, [(7340032, 7864320, 445056350)])]
noncomputable def vs : Lines := [(4718592, [(6291456, 6815744, 540)]), (4718592, [(6815744, 7340032, 1560)]), (4718592, [(7340032, 7864320, 214466560)]), (4718592, [(7864320, 8388608, 233625460)]), (5242880, [(4718592, 5242880, 2344806760)]), (5242880, [(5242880, 5767168, 19071810)]), (5242880, [(5767168, 6291456, 82264540)]), (5242880, [(6291456, 6815744, 188430500)]), (5242880, [(6815744, 7340032, 619549970)]), (5242880, [(7340032, 7864320, 439952120)]), (5242880, [(7864320, 8388608, 388510260)]), (5242880, [(8388608, 8912896, 285303010)]), (6291456, [(4718592, 5242880, 330)]), (6291456, [(8388608, 8912896, 20)]), (6815744, [(4194304, 4718592, 20)]), (6815744, [(4718592, 5242880, 5874550)]), (6815744, [(8388608, 8912896, 40)]), (6815744, [(8912896, 9437184, 22234550)]), (7340032, [(4194304, 4718592, 130)]), (7340032, [(4718592, 5242880, 233084280)]), (7340032, [(7340032, 7864320, 20)]), (7340032, [(8912896, 9437184, 27501770)]), (7340032, [(9437184, 9961472, 98586250)]), (7340032, [(9961472, 10485760, 158891510)]), (7864320, [(4194304, 4718592, 56015020)]), (7864320, [(4718592, 5242880, 166584000)]), (7864320, [(7340032, 7864320, 50)]), (7864320, [(7864320, 8388608, 250)]), (7864320, [(8388608, 8912896, 50)]), (7864320, [(8912896, 9437184, 30)]), (7864320, [(9437184, 9961472, 310655010)]), (7864320, [(9961472, 10485760, 128313220)]), (8388608, [(4194304, 4718592, 36363860)]), (8388608, [(4718592, 5242880, 171412370)]), (8388608, [(7340032, 7864320, 20)]), (8388608, [(7864320, 8388608, 450)]), (8388608, [(8388608, 8912896, 4790)]), (8388608, [(8912896, 9437184, 256115890)]), (8912896, [(4194304, 4718592, 20647260)]), (8912896, [(4718592, 5242880, 36260)]), (8912896, [(6291456, 6815744, 310)]), (8912896, [(6815744, 7340032, 3920)]), (8912896, [(7340032, 7864320, 20)]), (8912896, [(7864320, 8388608, 90)]), (8912896, [(8388608, 8912896, 145726460)]), (9437184, [(4718592, 5242880, 19380)]), (9437184, [(6291456, 6815744, 8925010)]), (9437184, [(6815744, 7340032, 32070530)]), (9437184, [(7340032, 7864320, 110)]), (9437184, [(7864320, 8388608, 416403940)]), (9961472, [(4718592, 5242880, 9226540)]), (9961472, [(5767168, 6291456, 20)]), (9961472, [(6291456, 6815744, 20)]), (9961472, [(6815744, 7340032, 8505410)]), (9961472, [(7340032, 7864320, 91943790)]), (10485760, [(5242880, 5767168, 18670900)]), (10485760, [(5767168, 6291456, 82700280)]), (10485760, [(6291456, 6815744, 188415340)]), (10485760, [(6815744, 7340032, 360811730)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 8 13 8 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 9 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7405568,6553600,6684672,6160384,6356992⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 11, 2, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 8, 2, 0, 0, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7405568,7471104,6553600,6619136,6160384,6356992⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 8, 1, 0, 1, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7438336,6619136,6684672,6160384,6258688⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 21 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7438336,7471104,6619136,6651904,6160384,6258688⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7438336,7454720,6651904,6684672,6160384,6209536⟩
noncomputable def cert4 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7454720,7471104,6651904,6668288,6160384,6209536⟩
noncomputable def cert5 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7454720,7471104,6668288,6684672,6160384,6184960⟩
noncomputable def cert6 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7454720,7471104,6668288,6684672,6184960,6209536⟩
noncomputable def cert7 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7454720,7471104,6668288,6684672,6160384,6209536⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7454720,7471104,6651904,6684672,6160384,6209536⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨7438336,7471104,6651904,6684672,6160384,6209536⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨7438336,7454720,6651904,6684672,6209536,6258688⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7454720,7471104,6651904,6668288,6209536,6258688⟩
noncomputable def cert12 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7454720,7471104,6668288,6684672,6209536,6258688⟩
noncomputable def cert13 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYLTLLYTXLYLLXLYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7454720,7471104,6651904,6684672,6209536,6258688⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7438336,7471104,6651904,6684672,6209536,6258688⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨7438336,7471104,6651904,6684672,6160384,6258688⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨7438336,7471104,6619136,6684672,6160384,6258688⟩
theorem cut17 : split 'Y' box17 = some (box3, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good3 good16

noncomputable def box18 : Box := ⟨7405568,7471104,6619136,6684672,6160384,6258688⟩
theorem cut18 : split 'X' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨7405568,7438336,6619136,6684672,6258688,6356992⟩
noncomputable def cert19 : PieceCert := ⟨[5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 21 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7438336,7471104,6619136,6651904,6258688,6356992⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7438336,7471104,6651904,6684672,6258688,6307840⟩
noncomputable def cert21 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7438336,7471104,6651904,6684672,6307840,6356992⟩
noncomputable def cert22 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 21 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7438336,7471104,6651904,6684672,6258688,6356992⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7438336,7471104,6619136,6684672,6258688,6356992⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7405568,7471104,6619136,6684672,6258688,6356992⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨7405568,7471104,6619136,6684672,6160384,6356992⟩
theorem cut26 : split 'T' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨7405568,7471104,6553600,6684672,6160384,6356992⟩
theorem cut27 : split 'Y' box27 = some (box1, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good1 good26

noncomputable def box28 : Box := ⟨7340032,7471104,6553600,6684672,6160384,6356992⟩
theorem cut28 : split 'X' box28 = some (box0, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := RootGood.of_split cut28 good0 good27

noncomputable def box29 : Box := ⟨7340032,7471104,6553600,6684672,6356992,6553600⟩
noncomputable def cert29 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTXLYLTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 21 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7340032,7471104,6553600,6684672,6160384,6553600⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7340032,7372800,6684672,6750208,6160384,6258688⟩
noncomputable def cert31 : PieceCert := ⟨[5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 21 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7372800,7405568,6684672,6717440,6160384,6258688⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 21 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7372800,7389184,6717440,6750208,6160384,6209536⟩
noncomputable def cert33 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7389184,7405568,6717440,6733824,6160384,6209536⟩
noncomputable def cert34 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7389184,7405568,6733824,6750208,6160384,6184960⟩
noncomputable def cert35 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7389184,7405568,6733824,6750208,6184960,6209536⟩
noncomputable def cert36 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 21 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7389184,7405568,6733824,6750208,6160384,6209536⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7389184,7405568,6717440,6750208,6160384,6209536⟩
theorem cut38 : split 'Y' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨7372800,7405568,6717440,6750208,6160384,6209536⟩
theorem cut39 : split 'X' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨7372800,7405568,6717440,6750208,6209536,6258688⟩
noncomputable def cert40 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 21 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7372800,7405568,6717440,6750208,6160384,6258688⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7372800,7405568,6684672,6750208,6160384,6258688⟩
theorem cut42 : split 'Y' box42 = some (box32, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := RootGood.of_split cut42 good32 good41

noncomputable def box43 : Box := ⟨7340032,7405568,6684672,6750208,6160384,6258688⟩
theorem cut43 : split 'X' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨7340032,7405568,6684672,6750208,6258688,6356992⟩
noncomputable def cert44 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 21 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7340032,7405568,6684672,6750208,6160384,6356992⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7340032,7372800,6750208,6782976,6160384,6258688⟩
noncomputable def cert46 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 21 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7340032,7356416,6782976,6815744,6160384,6209536⟩
noncomputable def cert47 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7356416,7364608,6782976,6799360,6160384,6184960⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 21 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7364608,7372800,6782976,6791168,6160384,6172672⟩
noncomputable def cert49 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 21 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7364608,7372800,6782976,6791168,6172672,6184960⟩
noncomputable def cert50 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 21 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7364608,7372800,6782976,6791168,6160384,6184960⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7364608,7372800,6791168,6799360,6160384,6184960⟩
noncomputable def cert52 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 21 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7364608,7372800,6782976,6799360,6160384,6184960⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7356416,7372800,6782976,6799360,6160384,6184960⟩
theorem cut54 : split 'X' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨7356416,7364608,6782976,6799360,6184960,6209536⟩
noncomputable def cert55 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7364608,7372800,6782976,6799360,6184960,6209536⟩
noncomputable def cert56 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 21 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7356416,7372800,6782976,6799360,6184960,6209536⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7356416,7372800,6782976,6799360,6160384,6209536⟩
theorem cut58 : split 'T' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨7356416,7372800,6799360,6815744,6160384,6209536⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 21 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7356416,7372800,6782976,6815744,6160384,6209536⟩
theorem cut60 : split 'Y' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨7340032,7372800,6782976,6815744,6160384,6209536⟩
theorem cut61 : split 'X' box61 = some (box47, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := RootGood.of_split cut61 good47 good60

noncomputable def box62 : Box := ⟨7340032,7356416,6782976,6815744,6209536,6258688⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7356416,7372800,6782976,6799360,6209536,6234112⟩
noncomputable def cert63 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 21 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7356416,7372800,6782976,6799360,6234112,6258688⟩
noncomputable def cert64 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7356416,7372800,6782976,6799360,6209536,6258688⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7356416,7372800,6799360,6815744,6209536,6258688⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 21 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7356416,7372800,6782976,6815744,6209536,6258688⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7340032,7372800,6782976,6815744,6209536,6258688⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨7340032,7372800,6782976,6815744,6160384,6258688⟩
theorem cut69 : split 'T' box69 = some (box61, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := RootGood.of_split cut69 good61 good68

noncomputable def box70 : Box := ⟨7340032,7372800,6750208,6815744,6160384,6258688⟩
theorem cut70 : split 'Y' box70 = some (box46, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := RootGood.of_split cut70 good46 good69

noncomputable def box71 : Box := ⟨7372800,7389184,6750208,6766592,6160384,6209536⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 21 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7372800,7380992,6766592,6782976,6160384,6184960⟩
noncomputable def cert72 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7380992,7389184,6766592,6782976,6160384,6184960⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7372800,7389184,6766592,6782976,6160384,6184960⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7372800,7380992,6766592,6782976,6184960,6209536⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXYLTXLYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 21 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7380992,7389184,6766592,6782976,6184960,6209536⟩
noncomputable def cert76 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 21 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7372800,7389184,6766592,6782976,6184960,6209536⟩
theorem cut77 : split 'X' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7372800,7389184,6766592,6782976,6160384,6209536⟩
theorem cut78 : split 'T' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨7372800,7389184,6750208,6782976,6160384,6209536⟩
theorem cut79 : split 'Y' box79 = some (box71, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good71 good78

noncomputable def box80 : Box := ⟨7389184,7405568,6750208,6766592,6160384,6209536⟩
noncomputable def cert80 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLYLTXLYLLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 21 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7389184,7405568,6766592,6782976,6160384,6209536⟩
noncomputable def cert81 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 21 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7389184,7405568,6750208,6782976,6160384,6209536⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7372800,7405568,6750208,6782976,6160384,6209536⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7372800,7389184,6750208,6766592,6209536,6258688⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 21 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7372800,7380992,6766592,6782976,6209536,6234112⟩
noncomputable def cert85 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 21 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7380992,7389184,6766592,6782976,6209536,6234112⟩
noncomputable def cert86 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 21 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7372800,7389184,6766592,6782976,6209536,6234112⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7372800,7389184,6766592,6782976,6234112,6258688⟩
noncomputable def cert88 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7372800,7389184,6766592,6782976,6209536,6258688⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7372800,7389184,6750208,6782976,6209536,6258688⟩
theorem cut90 : split 'Y' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨7389184,7405568,6750208,6766592,6209536,6234112⟩
noncomputable def cert91 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 21 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7389184,7405568,6750208,6766592,6234112,6258688⟩
noncomputable def cert92 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXYLTXLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7389184,7405568,6750208,6766592,6209536,6258688⟩
theorem cut93 : split 'T' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7389184,7405568,6766592,6782976,6209536,6258688⟩
noncomputable def cert94 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 21 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7389184,7405568,6750208,6782976,6209536,6258688⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7372800,7405568,6750208,6782976,6209536,6258688⟩
theorem cut96 : split 'X' box96 = some (box90, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good90 good95

noncomputable def box97 : Box := ⟨7372800,7405568,6750208,6782976,6160384,6258688⟩
theorem cut97 : split 'T' box97 = some (box83, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good83 good96

noncomputable def box98 : Box := ⟨7372800,7405568,6782976,6815744,6160384,6258688⟩
noncomputable def cert98 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 21 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7372800,7405568,6750208,6815744,6160384,6258688⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7340032,7405568,6750208,6815744,6160384,6258688⟩
theorem cut100 : split 'X' box100 = some (box70, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := RootGood.of_split cut100 good70 good99

noncomputable def box101 : Box := ⟨7340032,7372800,6750208,6782976,6258688,6356992⟩
noncomputable def cert101 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 21 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7340032,7356416,6782976,6815744,6258688,6307840⟩
noncomputable def cert102 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7356416,7372800,6782976,6799360,6258688,6283264⟩
noncomputable def cert103 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 21 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7356416,7372800,6782976,6799360,6283264,6307840⟩
noncomputable def cert104 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 21 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7356416,7372800,6782976,6799360,6258688,6307840⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7356416,7372800,6799360,6815744,6258688,6307840⟩
noncomputable def cert106 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7356416,7372800,6782976,6815744,6258688,6307840⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨7340032,7372800,6782976,6815744,6258688,6307840⟩
theorem cut108 : split 'X' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨7340032,7372800,6782976,6815744,6307840,6356992⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7340032,7372800,6782976,6815744,6258688,6356992⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7340032,7372800,6750208,6815744,6258688,6356992⟩
theorem cut111 : split 'Y' box111 = some (box101, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := RootGood.of_split cut111 good101 good110

noncomputable def box112 : Box := ⟨7372800,7389184,6750208,6766592,6258688,6307840⟩
noncomputable def cert112 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7372800,7380992,6766592,6782976,6258688,6283264⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 21 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7380992,7389184,6766592,6782976,6258688,6283264⟩
noncomputable def cert114 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7372800,7389184,6766592,6782976,6258688,6283264⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7372800,7380992,6766592,6782976,6283264,6307840⟩
noncomputable def cert116 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 21 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7380992,7389184,6766592,6782976,6283264,6307840⟩
noncomputable def cert117 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7372800,7389184,6766592,6782976,6283264,6307840⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7372800,7389184,6766592,6782976,6258688,6307840⟩
theorem cut119 : split 'T' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨7372800,7389184,6750208,6782976,6258688,6307840⟩
theorem cut120 : split 'Y' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨7389184,7405568,6750208,6766592,6258688,6283264⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 21 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7389184,7405568,6750208,6766592,6283264,6307840⟩
noncomputable def cert122 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 21 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7389184,7405568,6750208,6766592,6258688,6307840⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7389184,7405568,6766592,6782976,6258688,6307840⟩
noncomputable def cert124 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 21 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7389184,7405568,6750208,6782976,6258688,6307840⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7372800,7405568,6750208,6782976,6258688,6307840⟩
theorem cut126 : split 'X' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨7372800,7389184,6750208,6782976,6307840,6356992⟩
noncomputable def cert127 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXYLTLLYTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7389184,7405568,6750208,6766592,6307840,6332416⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 21 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7389184,7405568,6750208,6766592,6332416,6356992⟩
noncomputable def cert129 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7389184,7405568,6750208,6766592,6307840,6356992⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7389184,7405568,6766592,6782976,6307840,6356992⟩
noncomputable def cert131 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7389184,7405568,6750208,6782976,6307840,6356992⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7372800,7405568,6750208,6782976,6307840,6356992⟩
theorem cut133 : split 'X' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨7372800,7405568,6750208,6782976,6258688,6356992⟩
theorem cut134 : split 'T' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨7372800,7405568,6782976,6815744,6258688,6356992⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 21 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7372800,7405568,6750208,6815744,6258688,6356992⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7340032,7405568,6750208,6815744,6258688,6356992⟩
theorem cut137 : split 'X' box137 = some (box111, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good111 good136

noncomputable def box138 : Box := ⟨7340032,7405568,6750208,6815744,6160384,6356992⟩
theorem cut138 : split 'T' box138 = some (box100, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good100 good137

noncomputable def box139 : Box := ⟨7340032,7405568,6684672,6815744,6160384,6356992⟩
theorem cut139 : split 'Y' box139 = some (box45, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := RootGood.of_split cut139 good45 good138

noncomputable def box140 : Box := ⟨7405568,7438336,6684672,6717440,6160384,6209536⟩
noncomputable def cert140 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7405568,7438336,6684672,6717440,6209536,6258688⟩
noncomputable def cert141 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7405568,7438336,6684672,6717440,6160384,6258688⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7405568,7421952,6717440,6733824,6160384,6209536⟩
noncomputable def cert143 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7405568,7421952,6733824,6750208,6160384,6184960⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7405568,7421952,6733824,6750208,6184960,6209536⟩
noncomputable def cert145 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 21 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7405568,7421952,6733824,6750208,6160384,6209536⟩
theorem cut146 : split 'T' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7405568,7421952,6717440,6750208,6160384,6209536⟩
theorem cut147 : split 'Y' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨7421952,7438336,6717440,6750208,6160384,6209536⟩
noncomputable def cert148 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7405568,7438336,6717440,6750208,6160384,6209536⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7405568,7421952,6717440,6733824,6209536,6258688⟩
noncomputable def cert150 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 21 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7405568,7421952,6733824,6750208,6209536,6258688⟩
noncomputable def cert151 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLYLTLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 21 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7405568,7421952,6717440,6750208,6209536,6258688⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7421952,7438336,6717440,6733824,6209536,6258688⟩
noncomputable def cert153 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 21 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7421952,7438336,6733824,6750208,6209536,6258688⟩
noncomputable def cert154 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 21 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7421952,7438336,6717440,6750208,6209536,6258688⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7405568,7438336,6717440,6750208,6209536,6258688⟩
theorem cut156 : split 'X' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨7405568,7438336,6717440,6750208,6160384,6258688⟩
theorem cut157 : split 'T' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨7405568,7438336,6684672,6750208,6160384,6258688⟩
theorem cut158 : split 'Y' box158 = some (box142, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := RootGood.of_split cut158 good142 good157

noncomputable def box159 : Box := ⟨7438336,7454720,6684672,6701056,6160384,6209536⟩
noncomputable def cert159 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYLTLLYTXLYLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 21 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7438336,7454720,6701056,6717440,6160384,6209536⟩
noncomputable def cert160 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7438336,7454720,6684672,6717440,6160384,6209536⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7454720,7471104,6684672,6717440,6160384,6209536⟩
noncomputable def cert162 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 21 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7438336,7471104,6684672,6717440,6160384,6209536⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7438336,7471104,6684672,6717440,6209536,6258688⟩
noncomputable def cert164 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 21 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7438336,7471104,6684672,6717440,6160384,6258688⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7438336,7471104,6717440,6750208,6160384,6258688⟩
noncomputable def cert166 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 21 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7438336,7471104,6684672,6750208,6160384,6258688⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨7405568,7471104,6684672,6750208,6160384,6258688⟩
theorem cut168 : split 'X' box168 = some (box158, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := RootGood.of_split cut168 good158 good167

noncomputable def box169 : Box := ⟨7405568,7438336,6684672,6717440,6258688,6307840⟩
noncomputable def cert169 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 21 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7405568,7438336,6684672,6717440,6307840,6356992⟩
noncomputable def cert170 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 21 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7405568,7438336,6684672,6717440,6258688,6356992⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7405568,7421952,6717440,6750208,6258688,6307840⟩
noncomputable def cert172 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 21 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7421952,7438336,6717440,6750208,6258688,6307840⟩
noncomputable def cert173 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7405568,7438336,6717440,6750208,6258688,6307840⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7405568,7421952,6717440,6750208,6307840,6356992⟩
noncomputable def cert175 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7421952,7438336,6717440,6750208,6307840,6356992⟩
noncomputable def cert176 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 21 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7405568,7438336,6717440,6750208,6307840,6356992⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7405568,7438336,6717440,6750208,6258688,6356992⟩
theorem cut178 : split 'T' box178 = some (box174, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := RootGood.of_split cut178 good174 good177

noncomputable def box179 : Box := ⟨7405568,7438336,6684672,6750208,6258688,6356992⟩
theorem cut179 : split 'Y' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨7438336,7454720,6684672,6701056,6258688,6307840⟩
noncomputable def cert180 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 21 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7438336,7454720,6701056,6717440,6258688,6283264⟩
noncomputable def cert181 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7438336,7454720,6701056,6717440,6283264,6307840⟩
noncomputable def cert182 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 21 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7438336,7454720,6701056,6717440,6258688,6307840⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7438336,7454720,6684672,6717440,6258688,6307840⟩
theorem cut184 : split 'Y' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨7454720,7471104,6684672,6717440,6258688,6307840⟩
noncomputable def cert185 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 21 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7438336,7471104,6684672,6717440,6258688,6307840⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7438336,7454720,6684672,6701056,6307840,6356992⟩
noncomputable def cert187 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 21 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7438336,7454720,6701056,6717440,6307840,6356992⟩
noncomputable def cert188 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7438336,7454720,6684672,6717440,6307840,6356992⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7454720,7471104,6684672,6717440,6307840,6356992⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 21 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7438336,7471104,6684672,6717440,6307840,6356992⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7438336,7471104,6684672,6717440,6258688,6356992⟩
theorem cut192 : split 'T' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨7438336,7471104,6717440,6750208,6258688,6356992⟩
noncomputable def cert193 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 21 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7438336,7471104,6684672,6750208,6258688,6356992⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7405568,7471104,6684672,6750208,6258688,6356992⟩
theorem cut195 : split 'X' box195 = some (box179, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := RootGood.of_split cut195 good179 good194

noncomputable def box196 : Box := ⟨7405568,7471104,6684672,6750208,6160384,6356992⟩
theorem cut196 : split 'T' box196 = some (box168, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := RootGood.of_split cut196 good168 good195

noncomputable def box197 : Box := ⟨7405568,7471104,6750208,6815744,6160384,6356992⟩
noncomputable def cert197 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 21 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7405568,7471104,6684672,6815744,6160384,6356992⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7340032,7471104,6684672,6815744,6160384,6356992⟩
theorem cut199 : split 'X' box199 = some (box139, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := RootGood.of_split cut199 good139 good198

noncomputable def box200 : Box := ⟨7340032,7405568,6684672,6750208,6356992,6553600⟩
noncomputable def cert200 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 21 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7340032,7372800,6750208,6782976,6356992,6455296⟩
noncomputable def cert201 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 21 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7340032,7372800,6782976,6815744,6356992,6455296⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYTXLYLTXLLLXLYLTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 21 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7340032,7372800,6750208,6815744,6356992,6455296⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨7372800,7405568,6750208,6782976,6356992,6406144⟩
noncomputable def cert204 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 21 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7372800,7389184,6750208,6782976,6406144,6455296⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7389184,7405568,6750208,6782976,6406144,6455296⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 21 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7372800,7405568,6750208,6782976,6406144,6455296⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7372800,7405568,6750208,6782976,6356992,6455296⟩
theorem cut208 : split 'T' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨7372800,7405568,6782976,6815744,6356992,6406144⟩
noncomputable def cert209 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 21 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7372800,7405568,6782976,6815744,6406144,6455296⟩
noncomputable def cert210 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYTXLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 21 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7372800,7405568,6782976,6815744,6356992,6455296⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7372800,7405568,6750208,6815744,6356992,6455296⟩
theorem cut212 : split 'Y' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨7340032,7405568,6750208,6815744,6356992,6455296⟩
theorem cut213 : split 'X' box213 = some (box203, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := RootGood.of_split cut213 good203 good212

noncomputable def box214 : Box := ⟨7340032,7372800,6750208,6815744,6455296,6553600⟩
noncomputable def cert214 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 0, 3, 4, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 21 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7372800,7405568,6750208,6782976,6455296,6553600⟩
noncomputable def cert215 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYLTXLYLTLLLYTXLYLTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 21 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7372800,7405568,6782976,6815744,6455296,6553600⟩
noncomputable def cert216 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 0, 0, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7372800,7405568,6750208,6815744,6455296,6553600⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7340032,7405568,6750208,6815744,6455296,6553600⟩
theorem cut218 : split 'X' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7340032,7405568,6750208,6815744,6356992,6553600⟩
theorem cut219 : split 'T' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨7340032,7405568,6684672,6815744,6356992,6553600⟩
theorem cut220 : split 'Y' box220 = some (box200, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good200 good219

noncomputable def box221 : Box := ⟨7405568,7438336,6684672,6717440,6356992,6455296⟩
noncomputable def cert221 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 21 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7405568,7421952,6717440,6750208,6356992,6406144⟩
noncomputable def cert222 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 21 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7421952,7438336,6717440,6750208,6356992,6406144⟩
noncomputable def cert223 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 21 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7405568,7438336,6717440,6750208,6356992,6406144⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7405568,7438336,6717440,6750208,6406144,6455296⟩
noncomputable def cert225 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7405568,7438336,6717440,6750208,6356992,6455296⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7405568,7438336,6684672,6750208,6356992,6455296⟩
theorem cut227 : split 'Y' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨7438336,7454720,6684672,6717440,6356992,6406144⟩
noncomputable def cert228 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7454720,7471104,6684672,6717440,6356992,6406144⟩
noncomputable def cert229 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7438336,7471104,6684672,6717440,6356992,6406144⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7438336,7454720,6684672,6717440,6406144,6455296⟩
noncomputable def cert231 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXYLTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 21 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7454720,7471104,6684672,6717440,6406144,6455296⟩
noncomputable def cert232 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 21 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7438336,7471104,6684672,6717440,6406144,6455296⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7438336,7471104,6684672,6717440,6356992,6455296⟩
theorem cut234 : split 'T' box234 = some (box230, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := RootGood.of_split cut234 good230 good233

noncomputable def box235 : Box := ⟨7438336,7471104,6717440,6750208,6356992,6455296⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 21 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7438336,7471104,6684672,6750208,6356992,6455296⟩
theorem cut236 : split 'Y' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7405568,7471104,6684672,6750208,6356992,6455296⟩
theorem cut237 : split 'X' box237 = some (box227, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := RootGood.of_split cut237 good227 good236

noncomputable def box238 : Box := ⟨7405568,7438336,6684672,6717440,6455296,6553600⟩
noncomputable def cert238 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 21 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7405568,7421952,6717440,6750208,6455296,6504448⟩
noncomputable def cert239 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 21 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7421952,7438336,6717440,6750208,6455296,6504448⟩
noncomputable def cert240 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7405568,7438336,6717440,6750208,6455296,6504448⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7405568,7421952,6717440,6750208,6504448,6553600⟩
noncomputable def cert242 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 21 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7421952,7438336,6717440,6750208,6504448,6553600⟩
noncomputable def cert243 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 21 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7405568,7438336,6717440,6750208,6504448,6553600⟩
theorem cut244 : split 'X' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7405568,7438336,6717440,6750208,6455296,6553600⟩
theorem cut245 : split 'T' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨7405568,7438336,6684672,6750208,6455296,6553600⟩
theorem cut246 : split 'Y' box246 = some (box238, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good238 good245

noncomputable def box247 : Box := ⟨7438336,7454720,6684672,6717440,6455296,6504448⟩
noncomputable def cert247 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 21 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7454720,7471104,6684672,6717440,6455296,6504448⟩
noncomputable def cert248 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLYLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7438336,7471104,6684672,6717440,6455296,6504448⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7438336,7454720,6684672,6717440,6504448,6553600⟩
noncomputable def cert250 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 21 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7454720,7471104,6684672,6717440,6504448,6553600⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 21 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7438336,7471104,6684672,6717440,6504448,6553600⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7438336,7471104,6684672,6717440,6455296,6553600⟩
theorem cut253 : split 'T' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨7438336,7471104,6717440,6750208,6455296,6553600⟩
noncomputable def cert254 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 21 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7438336,7471104,6684672,6750208,6455296,6553600⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7405568,7471104,6684672,6750208,6455296,6553600⟩
theorem cut256 : split 'X' box256 = some (box246, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := RootGood.of_split cut256 good246 good255

noncomputable def box257 : Box := ⟨7405568,7471104,6684672,6750208,6356992,6553600⟩
theorem cut257 : split 'T' box257 = some (box237, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := RootGood.of_split cut257 good237 good256

noncomputable def box258 : Box := ⟨7405568,7471104,6750208,6815744,6356992,6553600⟩
noncomputable def cert258 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 21 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7405568,7471104,6684672,6815744,6356992,6553600⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7340032,7471104,6684672,6815744,6356992,6553600⟩
theorem cut260 : split 'X' box260 = some (box220, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := RootGood.of_split cut260 good220 good259

noncomputable def box261 : Box := ⟨7340032,7471104,6684672,6815744,6160384,6553600⟩
theorem cut261 : split 'T' box261 = some (box199, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := RootGood.of_split cut261 good199 good260

noncomputable def box262 : Box := ⟨7340032,7471104,6553600,6815744,6160384,6553600⟩
theorem cut262 : split 'Y' box262 = some (box30, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := RootGood.of_split cut262 good30 good261

noncomputable def box263 : Box := ⟨7471104,7503872,6553600,6619136,6160384,6258688⟩
noncomputable def cert263 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 21 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7503872,7536640,6553600,6586368,6160384,6258688⟩
noncomputable def cert264 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7503872,7520256,6586368,6602752,6160384,6209536⟩
noncomputable def cert265 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7503872,7512064,6602752,6619136,6160384,6184960⟩
noncomputable def cert266 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 21 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7512064,7520256,6602752,6610944,6160384,6184960⟩
noncomputable def cert267 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 21 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7512064,7520256,6610944,6619136,6160384,6172672⟩
noncomputable def cert268 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 21 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7512064,7520256,6610944,6619136,6172672,6184960⟩
noncomputable def cert269 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 21 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7512064,7520256,6610944,6619136,6160384,6184960⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7512064,7520256,6602752,6619136,6160384,6184960⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨7503872,7520256,6602752,6619136,6160384,6184960⟩
theorem cut272 : split 'X' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨7503872,7512064,6602752,6619136,6184960,6209536⟩
noncomputable def cert273 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 21 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7512064,7520256,6602752,6610944,6184960,6209536⟩
noncomputable def cert274 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 21 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7512064,7520256,6610944,6619136,6184960,6209536⟩
noncomputable def cert275 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYTXLYLLXLYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 21 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7512064,7520256,6602752,6619136,6184960,6209536⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7503872,7520256,6602752,6619136,6184960,6209536⟩
theorem cut277 : split 'X' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨7503872,7520256,6602752,6619136,6160384,6209536⟩
theorem cut278 : split 'T' box278 = some (box272, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := RootGood.of_split cut278 good272 good277

noncomputable def box279 : Box := ⟨7503872,7520256,6586368,6619136,6160384,6209536⟩
theorem cut279 : split 'Y' box279 = some (box265, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := RootGood.of_split cut279 good265 good278

noncomputable def box280 : Box := ⟨7520256,7528448,6586368,6602752,6160384,6184960⟩
noncomputable def cert280 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 21 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7528448,7536640,6586368,6594560,6160384,6184960⟩
noncomputable def cert281 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 21 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7528448,7536640,6594560,6602752,6160384,6184960⟩
noncomputable def cert282 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 21 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7528448,7536640,6586368,6602752,6160384,6184960⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7520256,7536640,6586368,6602752,6160384,6184960⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨7520256,7536640,6586368,6602752,6184960,6209536⟩
noncomputable def cert285 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7520256,7536640,6586368,6602752,6160384,6209536⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨7520256,7528448,6602752,6610944,6160384,6172672⟩
noncomputable def cert287 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 21 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7520256,7528448,6602752,6610944,6172672,6184960⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 21 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7520256,7528448,6602752,6610944,6160384,6184960⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7520256,7528448,6610944,6619136,6160384,6184960⟩
noncomputable def cert290 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 21 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7520256,7528448,6602752,6619136,6160384,6184960⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7528448,7536640,6602752,6619136,6160384,6184960⟩
noncomputable def cert292 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 21 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7520256,7536640,6602752,6619136,6160384,6184960⟩
theorem cut293 : split 'X' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7520256,7528448,6602752,6610944,6184960,6197248⟩
noncomputable def cert294 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 21 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7520256,7524352,6602752,6610944,6197248,6209536⟩
noncomputable def cert295 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 21 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7524352,7528448,6602752,6610944,6197248,6209536⟩
noncomputable def cert296 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 21 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7520256,7528448,6602752,6610944,6197248,6209536⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7520256,7528448,6602752,6610944,6184960,6209536⟩
theorem cut298 : split 'T' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨7520256,7528448,6610944,6619136,6184960,6209536⟩
noncomputable def cert299 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7520256,7528448,6602752,6619136,6184960,6209536⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7528448,7536640,6602752,6619136,6184960,6209536⟩
noncomputable def cert301 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 21 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7520256,7536640,6602752,6619136,6184960,6209536⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7520256,7536640,6602752,6619136,6160384,6209536⟩
theorem cut303 : split 'T' box303 = some (box293, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := RootGood.of_split cut303 good293 good302

noncomputable def box304 : Box := ⟨7520256,7536640,6586368,6619136,6160384,6209536⟩
theorem cut304 : split 'Y' box304 = some (box286, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good286 good303

noncomputable def box305 : Box := ⟨7503872,7536640,6586368,6619136,6160384,6209536⟩
theorem cut305 : split 'X' box305 = some (box279, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good279 good304

noncomputable def box306 : Box := ⟨7503872,7520256,6586368,6602752,6209536,6258688⟩
noncomputable def cert306 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 21 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7503872,7520256,6602752,6619136,6209536,6234112⟩
noncomputable def cert307 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7503872,7520256,6602752,6619136,6234112,6258688⟩
noncomputable def cert308 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 21 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7503872,7520256,6602752,6619136,6209536,6258688⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7503872,7520256,6586368,6619136,6209536,6258688⟩
theorem cut310 : split 'Y' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨7520256,7528448,6586368,6602752,6209536,6234112⟩
noncomputable def cert311 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 21 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7528448,7536640,6586368,6594560,6209536,6234112⟩
noncomputable def cert312 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 21 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7528448,7536640,6594560,6602752,6209536,6221824⟩
noncomputable def cert313 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 21 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7528448,7532544,6594560,6602752,6221824,6234112⟩
noncomputable def cert314 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 21 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7532544,7536640,6594560,6602752,6221824,6234112⟩
noncomputable def cert315 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 21 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7528448,7536640,6594560,6602752,6221824,6234112⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7528448,7536640,6594560,6602752,6209536,6234112⟩
theorem cut317 : split 'T' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7528448,7536640,6586368,6602752,6209536,6234112⟩
theorem cut318 : split 'Y' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨7520256,7536640,6586368,6602752,6209536,6234112⟩
theorem cut319 : split 'X' box319 = some (box311, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := RootGood.of_split cut319 good311 good318

noncomputable def box320 : Box := ⟨7520256,7528448,6586368,6602752,6234112,6258688⟩
noncomputable def cert320 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7528448,7536640,6586368,6602752,6234112,6258688⟩
noncomputable def cert321 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTLLLXLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 21 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7520256,7536640,6586368,6602752,6234112,6258688⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7520256,7536640,6586368,6602752,6209536,6258688⟩
theorem cut323 : split 'T' box323 = some (box319, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := RootGood.of_split cut323 good319 good322

noncomputable def box324 : Box := ⟨7520256,7524352,6602752,6610944,6209536,6221824⟩
noncomputable def cert324 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7524352,7528448,6602752,6610944,6209536,6221824⟩
noncomputable def cert325 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 21 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7520256,7528448,6602752,6610944,6209536,6221824⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7520256,7528448,6602752,6610944,6221824,6234112⟩
noncomputable def cert327 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7520256,7528448,6602752,6610944,6209536,6234112⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7520256,7528448,6610944,6619136,6209536,6234112⟩
noncomputable def cert329 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 21 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7520256,7528448,6602752,6619136,6209536,6234112⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7528448,7536640,6602752,6619136,6209536,6234112⟩
noncomputable def cert331 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 21 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7520256,7536640,6602752,6619136,6209536,6234112⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7520256,7528448,6602752,6610944,6234112,6258688⟩
noncomputable def cert333 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLXYLTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 21 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨7520256,7528448,6610944,6619136,6234112,6258688⟩
noncomputable def cert334 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 21 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7520256,7528448,6602752,6619136,6234112,6258688⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7528448,7536640,6602752,6610944,6234112,6246400⟩
noncomputable def cert336 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 21 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7528448,7536640,6602752,6610944,6246400,6258688⟩
noncomputable def cert337 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 21 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7528448,7536640,6602752,6610944,6234112,6258688⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7528448,7536640,6610944,6619136,6234112,6258688⟩
noncomputable def cert339 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7528448,7536640,6602752,6619136,6234112,6258688⟩
theorem cut340 : split 'Y' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7520256,7536640,6602752,6619136,6234112,6258688⟩
theorem cut341 : split 'X' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨7520256,7536640,6602752,6619136,6209536,6258688⟩
theorem cut342 : split 'T' box342 = some (box332, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := RootGood.of_split cut342 good332 good341

noncomputable def box343 : Box := ⟨7520256,7536640,6586368,6619136,6209536,6258688⟩
theorem cut343 : split 'Y' box343 = some (box323, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := RootGood.of_split cut343 good323 good342

noncomputable def box344 : Box := ⟨7503872,7536640,6586368,6619136,6209536,6258688⟩
theorem cut344 : split 'X' box344 = some (box310, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good310 good343

noncomputable def box345 : Box := ⟨7503872,7536640,6586368,6619136,6160384,6258688⟩
theorem cut345 : split 'T' box345 = some (box305, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := RootGood.of_split cut345 good305 good344

noncomputable def box346 : Box := ⟨7503872,7536640,6553600,6619136,6160384,6258688⟩
theorem cut346 : split 'Y' box346 = some (box264, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := RootGood.of_split cut346 good264 good345

noncomputable def box347 : Box := ⟨7471104,7536640,6553600,6619136,6160384,6258688⟩
theorem cut347 : split 'X' box347 = some (box263, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := RootGood.of_split cut347 good263 good346

noncomputable def box348 : Box := ⟨7471104,7503872,6553600,6619136,6258688,6356992⟩
noncomputable def cert348 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7503872,7536640,6553600,6586368,6258688,6356992⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 21 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7503872,7520256,6586368,6619136,6258688,6307840⟩
noncomputable def cert350 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 21 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7520256,7528448,6586368,6602752,6258688,6283264⟩
noncomputable def cert351 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 21 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7528448,7536640,6586368,6594560,6258688,6283264⟩
noncomputable def cert352 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7528448,7536640,6594560,6602752,6258688,6283264⟩
noncomputable def cert353 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 21 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7528448,7536640,6586368,6602752,6258688,6283264⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7520256,7536640,6586368,6602752,6258688,6283264⟩
theorem cut355 : split 'X' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨7520256,7528448,6586368,6602752,6283264,6307840⟩
noncomputable def cert356 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 21 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7528448,7536640,6586368,6594560,6283264,6307840⟩
noncomputable def cert357 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 21 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7528448,7536640,6594560,6602752,6283264,6295552⟩
noncomputable def cert358 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 21 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7528448,7536640,6594560,6602752,6295552,6307840⟩
noncomputable def cert359 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 21 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7528448,7536640,6594560,6602752,6283264,6307840⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7528448,7536640,6586368,6602752,6283264,6307840⟩
theorem cut361 : split 'Y' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨7520256,7536640,6586368,6602752,6283264,6307840⟩
theorem cut362 : split 'X' box362 = some (box356, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := RootGood.of_split cut362 good356 good361

noncomputable def box363 : Box := ⟨7520256,7536640,6586368,6602752,6258688,6307840⟩
theorem cut363 : split 'T' box363 = some (box355, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := RootGood.of_split cut363 good355 good362

noncomputable def box364 : Box := ⟨7520256,7528448,6602752,6610944,6258688,6270976⟩
noncomputable def cert364 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 21 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7520256,7528448,6602752,6610944,6270976,6283264⟩
noncomputable def cert365 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 21 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7520256,7528448,6602752,6610944,6258688,6283264⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7520256,7528448,6610944,6619136,6258688,6283264⟩
noncomputable def cert367 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLTXLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 21 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7520256,7528448,6602752,6619136,6258688,6283264⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7528448,7536640,6602752,6610944,6258688,6270976⟩
noncomputable def cert369 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 21 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7528448,7536640,6602752,6610944,6270976,6283264⟩
noncomputable def cert370 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 21 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7528448,7536640,6602752,6610944,6258688,6283264⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7528448,7536640,6610944,6619136,6258688,6283264⟩
noncomputable def cert372 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 21 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7528448,7536640,6602752,6619136,6258688,6283264⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7520256,7536640,6602752,6619136,6258688,6283264⟩
theorem cut374 : split 'X' box374 = some (box368, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := RootGood.of_split cut374 good368 good373

noncomputable def box375 : Box := ⟨7520256,7528448,6602752,6610944,6283264,6307840⟩
noncomputable def cert375 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 21 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7520256,7528448,6610944,6619136,6283264,6295552⟩
noncomputable def cert376 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7520256,7528448,6610944,6619136,6295552,6307840⟩
noncomputable def cert377 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 21 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7520256,7528448,6610944,6619136,6283264,6307840⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7520256,7528448,6602752,6619136,6283264,6307840⟩
theorem cut379 : split 'Y' box379 = some (box375, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := RootGood.of_split cut379 good375 good378

noncomputable def box380 : Box := ⟨7528448,7536640,6602752,6610944,6283264,6295552⟩
noncomputable def cert380 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 21 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7528448,7536640,6602752,6610944,6295552,6307840⟩
noncomputable def cert381 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 21 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7528448,7536640,6602752,6610944,6283264,6307840⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7528448,7536640,6610944,6619136,6283264,6307840⟩
noncomputable def cert383 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7528448,7536640,6602752,6619136,6283264,6307840⟩
theorem cut384 : split 'Y' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨7520256,7536640,6602752,6619136,6283264,6307840⟩
theorem cut385 : split 'X' box385 = some (box379, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := RootGood.of_split cut385 good379 good384

noncomputable def box386 : Box := ⟨7520256,7536640,6602752,6619136,6258688,6307840⟩
theorem cut386 : split 'T' box386 = some (box374, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := RootGood.of_split cut386 good374 good385

noncomputable def box387 : Box := ⟨7520256,7536640,6586368,6619136,6258688,6307840⟩
theorem cut387 : split 'Y' box387 = some (box363, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := RootGood.of_split cut387 good363 good386

noncomputable def box388 : Box := ⟨7503872,7536640,6586368,6619136,6258688,6307840⟩
theorem cut388 : split 'X' box388 = some (box350, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := RootGood.of_split cut388 good350 good387

noncomputable def box389 : Box := ⟨7503872,7520256,6586368,6619136,6307840,6356992⟩
noncomputable def cert389 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 21 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7520256,7536640,6586368,6602752,6307840,6356992⟩
noncomputable def cert390 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨7520256,7528448,6602752,6610944,6307840,6332416⟩
noncomputable def cert391 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 21 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7520256,7528448,6610944,6619136,6307840,6320128⟩
noncomputable def cert392 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 21 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7520256,7528448,6610944,6619136,6320128,6332416⟩
noncomputable def cert393 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 21 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7520256,7528448,6610944,6619136,6307840,6332416⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7520256,7528448,6602752,6619136,6307840,6332416⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨7528448,7532544,6602752,6610944,6307840,6320128⟩
noncomputable def cert396 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 21 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7532544,7536640,6602752,6610944,6307840,6320128⟩
noncomputable def cert397 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 21 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7528448,7536640,6602752,6610944,6307840,6320128⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7528448,7536640,6602752,6610944,6320128,6332416⟩
noncomputable def cert399 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 21 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7528448,7536640,6602752,6610944,6307840,6332416⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7528448,7536640,6610944,6619136,6307840,6332416⟩
noncomputable def cert401 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 21 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7528448,7536640,6602752,6619136,6307840,6332416⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7520256,7536640,6602752,6619136,6307840,6332416⟩
theorem cut403 : split 'X' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨7520256,7528448,6602752,6619136,6332416,6356992⟩
noncomputable def cert404 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 21 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7528448,7536640,6602752,6610944,6332416,6344704⟩
noncomputable def cert405 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 21 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7528448,7536640,6602752,6610944,6344704,6356992⟩
noncomputable def cert406 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7528448,7536640,6602752,6610944,6332416,6356992⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7528448,7536640,6610944,6619136,6332416,6356992⟩
noncomputable def cert408 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 21 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7528448,7536640,6602752,6619136,6332416,6356992⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7520256,7536640,6602752,6619136,6332416,6356992⟩
theorem cut410 : split 'X' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨7520256,7536640,6602752,6619136,6307840,6356992⟩
theorem cut411 : split 'T' box411 = some (box403, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := RootGood.of_split cut411 good403 good410

noncomputable def box412 : Box := ⟨7520256,7536640,6586368,6619136,6307840,6356992⟩
theorem cut412 : split 'Y' box412 = some (box390, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := RootGood.of_split cut412 good390 good411

noncomputable def box413 : Box := ⟨7503872,7536640,6586368,6619136,6307840,6356992⟩
theorem cut413 : split 'X' box413 = some (box389, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := RootGood.of_split cut413 good389 good412

noncomputable def box414 : Box := ⟨7503872,7536640,6586368,6619136,6258688,6356992⟩
theorem cut414 : split 'T' box414 = some (box388, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := RootGood.of_split cut414 good388 good413

noncomputable def box415 : Box := ⟨7503872,7536640,6553600,6619136,6258688,6356992⟩
theorem cut415 : split 'Y' box415 = some (box349, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := RootGood.of_split cut415 good349 good414

noncomputable def box416 : Box := ⟨7471104,7536640,6553600,6619136,6258688,6356992⟩
theorem cut416 : split 'X' box416 = some (box348, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := RootGood.of_split cut416 good348 good415

noncomputable def box417 : Box := ⟨7471104,7536640,6553600,6619136,6160384,6356992⟩
theorem cut417 : split 'T' box417 = some (box347, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := RootGood.of_split cut417 good347 good416

noncomputable def box418 : Box := ⟨7471104,7487488,6619136,6651904,6160384,6209536⟩
noncomputable def cert418 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 21 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7487488,7503872,6619136,6635520,6160384,6184960⟩
noncomputable def cert419 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 21 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7487488,7503872,6619136,6635520,6184960,6209536⟩
noncomputable def cert420 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 21 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7487488,7503872,6619136,6635520,6160384,6209536⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7487488,7503872,6635520,6651904,6160384,6209536⟩
noncomputable def cert422 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLTXLLXLLXLYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 21 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7487488,7503872,6619136,6651904,6160384,6209536⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7471104,7503872,6619136,6651904,6160384,6209536⟩
theorem cut424 : split 'X' box424 = some (box418, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good418 good423

noncomputable def box425 : Box := ⟨7471104,7487488,6619136,6651904,6209536,6258688⟩
noncomputable def cert425 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 21 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7487488,7503872,6619136,6635520,6209536,6258688⟩
noncomputable def cert426 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 21 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7487488,7503872,6635520,6651904,6209536,6234112⟩
noncomputable def cert427 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 21 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7487488,7503872,6635520,6651904,6234112,6258688⟩
noncomputable def cert428 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 21 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7487488,7503872,6635520,6651904,6209536,6258688⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨7487488,7503872,6619136,6651904,6209536,6258688⟩
theorem cut430 : split 'Y' box430 = some (box426, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := RootGood.of_split cut430 good426 good429

noncomputable def box431 : Box := ⟨7471104,7503872,6619136,6651904,6209536,6258688⟩
theorem cut431 : split 'X' box431 = some (box425, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := RootGood.of_split cut431 good425 good430

noncomputable def box432 : Box := ⟨7471104,7503872,6619136,6651904,6160384,6258688⟩
theorem cut432 : split 'T' box432 = some (box424, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := RootGood.of_split cut432 good424 good431

noncomputable def box433 : Box := ⟨7471104,7503872,6651904,6684672,6160384,6209536⟩
noncomputable def cert433 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 21 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7471104,7487488,6651904,6668288,6209536,6234112⟩
noncomputable def cert434 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 21 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7471104,7487488,6651904,6668288,6234112,6258688⟩
noncomputable def cert435 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 21 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7471104,7487488,6651904,6668288,6209536,6258688⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7471104,7487488,6668288,6684672,6209536,6258688⟩
noncomputable def cert437 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 21 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7471104,7487488,6651904,6684672,6209536,6258688⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨7487488,7503872,6651904,6684672,6209536,6258688⟩
noncomputable def cert439 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 21 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7471104,7503872,6651904,6684672,6209536,6258688⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7471104,7503872,6651904,6684672,6160384,6258688⟩
theorem cut441 : split 'T' box441 = some (box433, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := RootGood.of_split cut441 good433 good440

noncomputable def box442 : Box := ⟨7471104,7503872,6619136,6684672,6160384,6258688⟩
theorem cut442 : split 'Y' box442 = some (box432, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := RootGood.of_split cut442 good432 good441

noncomputable def box443 : Box := ⟨7503872,7520256,6619136,6635520,6160384,6184960⟩
noncomputable def cert443 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTLLYTXLYLLXLYLLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 21 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7503872,7520256,6619136,6635520,6184960,6209536⟩
noncomputable def cert444 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 21 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7503872,7520256,6619136,6635520,6160384,6209536⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7503872,7520256,6635520,6651904,6160384,6209536⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 21 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7503872,7520256,6619136,6651904,6160384,6209536⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7520256,7536640,6619136,6651904,6160384,6209536⟩
noncomputable def cert448 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 21 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7503872,7536640,6619136,6651904,6160384,6209536⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7503872,7512064,6619136,6635520,6209536,6234112⟩
noncomputable def cert450 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 21 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7512064,7520256,6619136,6635520,6209536,6234112⟩
noncomputable def cert451 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 21 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7503872,7520256,6619136,6635520,6209536,6234112⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7503872,7520256,6619136,6635520,6234112,6258688⟩
noncomputable def cert453 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTXYTXLYLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 21 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7503872,7520256,6619136,6635520,6209536,6258688⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7503872,7520256,6635520,6651904,6209536,6258688⟩
noncomputable def cert455 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 21 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7503872,7520256,6619136,6651904,6209536,6258688⟩
theorem cut456 : split 'Y' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7520256,7536640,6619136,6651904,6209536,6258688⟩
noncomputable def cert457 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 21 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7503872,7536640,6619136,6651904,6209536,6258688⟩
theorem cut458 : split 'X' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7503872,7536640,6619136,6651904,6160384,6258688⟩
theorem cut459 : split 'T' box459 = some (box449, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := RootGood.of_split cut459 good449 good458

noncomputable def box460 : Box := ⟨7503872,7536640,6651904,6684672,6160384,6258688⟩
noncomputable def cert460 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 21 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7503872,7536640,6619136,6684672,6160384,6258688⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨7471104,7536640,6619136,6684672,6160384,6258688⟩
theorem cut462 : split 'X' box462 = some (box442, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := RootGood.of_split cut462 good442 good461

noncomputable def box463 : Box := ⟨7471104,7487488,6619136,6651904,6258688,6307840⟩
noncomputable def cert463 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 21 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7487488,7503872,6619136,6635520,6258688,6307840⟩
noncomputable def cert464 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 21 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7487488,7503872,6635520,6651904,6258688,6283264⟩
noncomputable def cert465 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 21 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7487488,7495680,6635520,6651904,6283264,6307840⟩
noncomputable def cert466 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7495680,7503872,6635520,6651904,6283264,6307840⟩
noncomputable def cert467 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 21 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7487488,7503872,6635520,6651904,6283264,6307840⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7487488,7503872,6635520,6651904,6258688,6307840⟩
theorem cut469 : split 'T' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨7487488,7503872,6619136,6651904,6258688,6307840⟩
theorem cut470 : split 'Y' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨7471104,7503872,6619136,6651904,6258688,6307840⟩
theorem cut471 : split 'X' box471 = some (box463, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := RootGood.of_split cut471 good463 good470

noncomputable def box472 : Box := ⟨7471104,7503872,6619136,6651904,6307840,6356992⟩
noncomputable def cert472 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXYLTLLYTXLYLTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 21 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7471104,7503872,6619136,6651904,6258688,6356992⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7471104,7487488,6651904,6668288,6258688,6307840⟩
noncomputable def cert474 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYLTLLYTXLYLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 21 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7471104,7487488,6668288,6684672,6258688,6307840⟩
noncomputable def cert475 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 21 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7471104,7487488,6651904,6684672,6258688,6307840⟩
theorem cut476 : split 'Y' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨7487488,7503872,6651904,6684672,6258688,6307840⟩
noncomputable def cert477 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 21 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7471104,7503872,6651904,6684672,6258688,6307840⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨7471104,7487488,6651904,6668288,6307840,6356992⟩
noncomputable def cert479 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 21 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7471104,7487488,6668288,6684672,6307840,6356992⟩
noncomputable def cert480 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 21 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7471104,7487488,6651904,6684672,6307840,6356992⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7487488,7503872,6651904,6684672,6307840,6356992⟩
noncomputable def cert482 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLXYTLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 21 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7471104,7503872,6651904,6684672,6307840,6356992⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨7471104,7503872,6651904,6684672,6258688,6356992⟩
theorem cut484 : split 'T' box484 = some (box478, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := RootGood.of_split cut484 good478 good483

noncomputable def box485 : Box := ⟨7471104,7503872,6619136,6684672,6258688,6356992⟩
theorem cut485 : split 'Y' box485 = some (box473, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := RootGood.of_split cut485 good473 good484

noncomputable def box486 : Box := ⟨7503872,7512064,6619136,6635520,6258688,6283264⟩
noncomputable def cert486 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 21 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7512064,7520256,6619136,6635520,6258688,6283264⟩
noncomputable def cert487 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 21 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7503872,7520256,6619136,6635520,6258688,6283264⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7503872,7520256,6619136,6635520,6283264,6307840⟩
noncomputable def cert489 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 21 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7503872,7520256,6619136,6635520,6258688,6307840⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨7503872,7520256,6635520,6651904,6258688,6307840⟩
noncomputable def cert491 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7503872,7520256,6619136,6651904,6258688,6307840⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨7520256,7536640,6619136,6651904,6258688,6307840⟩
noncomputable def cert493 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 21 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7503872,7536640,6619136,6651904,6258688,6307840⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7503872,7512064,6619136,6635520,6307840,6332416⟩
noncomputable def cert495 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 21 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7512064,7520256,6619136,6635520,6307840,6332416⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 21 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7503872,7520256,6619136,6635520,6307840,6332416⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7503872,7512064,6619136,6635520,6332416,6356992⟩
noncomputable def cert498 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 21 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7512064,7520256,6619136,6635520,6332416,6356992⟩
noncomputable def cert499 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7503872,7520256,6619136,6635520,6332416,6356992⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7503872,7520256,6619136,6635520,6307840,6356992⟩
theorem cut501 : split 'T' box501 = some (box497, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := RootGood.of_split cut501 good497 good500

noncomputable def box502 : Box := ⟨7503872,7520256,6635520,6651904,6307840,6356992⟩
noncomputable def cert502 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 21 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7503872,7520256,6619136,6651904,6307840,6356992⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7520256,7536640,6619136,6651904,6307840,6356992⟩
noncomputable def cert504 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 21 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7503872,7536640,6619136,6651904,6307840,6356992⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7503872,7536640,6619136,6651904,6258688,6356992⟩
theorem cut506 : split 'T' box506 = some (box494, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := RootGood.of_split cut506 good494 good505

noncomputable def box507 : Box := ⟨7503872,7536640,6651904,6684672,6258688,6356992⟩
noncomputable def cert507 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 21 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7503872,7536640,6619136,6684672,6258688,6356992⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7471104,7536640,6619136,6684672,6258688,6356992⟩
theorem cut509 : split 'X' box509 = some (box485, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := RootGood.of_split cut509 good485 good508

noncomputable def box510 : Box := ⟨7471104,7536640,6619136,6684672,6160384,6356992⟩
theorem cut510 : split 'T' box510 = some (box462, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := RootGood.of_split cut510 good462 good509

noncomputable def box511 : Box := ⟨7471104,7536640,6553600,6684672,6160384,6356992⟩
theorem cut511 : split 'Y' box511 = some (box417, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := RootGood.of_split cut511 good417 good510

noncomputable def box512 : Box := ⟨7536640,7553024,6553600,6569984,6160384,6209536⟩
noncomputable def cert512 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 21 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7536640,7544832,6569984,6586368,6160384,6184960⟩
noncomputable def cert513 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 21 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7544832,7553024,6569984,6586368,6160384,6184960⟩
noncomputable def cert514 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 21 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7536640,7553024,6569984,6586368,6160384,6184960⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7536640,7544832,6569984,6586368,6184960,6209536⟩
noncomputable def cert516 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 21 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7544832,7553024,6569984,6586368,6184960,6209536⟩
noncomputable def cert517 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 21 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7536640,7553024,6569984,6586368,6184960,6209536⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7536640,7553024,6569984,6586368,6160384,6209536⟩
theorem cut519 : split 'T' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨7536640,7553024,6553600,6586368,6160384,6209536⟩
theorem cut520 : split 'Y' box520 = some (box512, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := RootGood.of_split cut520 good512 good519

noncomputable def box521 : Box := ⟨7553024,7569408,6553600,6569984,6160384,6184960⟩
noncomputable def cert521 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 21 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7553024,7569408,6553600,6569984,6184960,6209536⟩
noncomputable def cert522 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 21 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7553024,7569408,6553600,6569984,6160384,6209536⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7553024,7569408,6569984,6586368,6160384,6209536⟩
noncomputable def cert524 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 21 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7553024,7569408,6553600,6586368,6160384,6209536⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7536640,7569408,6553600,6586368,6160384,6209536⟩
theorem cut526 : split 'X' box526 = some (box520, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := RootGood.of_split cut526 good520 good525

noncomputable def box527 : Box := ⟨7536640,7553024,6553600,6569984,6209536,6258688⟩
noncomputable def cert527 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 21 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7536640,7553024,6569984,6586368,6209536,6234112⟩
noncomputable def cert528 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7536640,7553024,6569984,6586368,6234112,6258688⟩
noncomputable def cert529 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 21 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7536640,7553024,6569984,6586368,6209536,6258688⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7536640,7553024,6553600,6586368,6209536,6258688⟩
theorem cut531 : split 'Y' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨7553024,7569408,6553600,6569984,6209536,6234112⟩
noncomputable def cert532 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 21 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7553024,7569408,6553600,6569984,6234112,6258688⟩
noncomputable def cert533 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 21 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7553024,7569408,6553600,6569984,6209536,6258688⟩
theorem cut534 : split 'T' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨7553024,7569408,6569984,6586368,6209536,6258688⟩
noncomputable def cert535 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 21 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7553024,7569408,6553600,6586368,6209536,6258688⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7536640,7569408,6553600,6586368,6209536,6258688⟩
theorem cut537 : split 'X' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨7536640,7569408,6553600,6586368,6160384,6258688⟩
theorem cut538 : split 'T' box538 = some (box526, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good526 good537

noncomputable def box539 : Box := ⟨7536640,7569408,6586368,6619136,6160384,6209536⟩
noncomputable def cert539 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTXYTLLLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7536640,7553024,6586368,6602752,6209536,6234112⟩
noncomputable def cert540 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 21 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7536640,7544832,6586368,6594560,6234112,6246400⟩
noncomputable def cert541 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7536640,7544832,6586368,6594560,6246400,6258688⟩
noncomputable def cert542 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 21 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7536640,7544832,6586368,6594560,6234112,6258688⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7536640,7544832,6594560,6602752,6234112,6258688⟩
noncomputable def cert544 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 21 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7536640,7544832,6586368,6602752,6234112,6258688⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7544832,7553024,6586368,6602752,6234112,6258688⟩
noncomputable def cert546 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 21 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7536640,7553024,6586368,6602752,6234112,6258688⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7536640,7553024,6586368,6602752,6209536,6258688⟩
theorem cut548 : split 'T' box548 = some (box540, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := RootGood.of_split cut548 good540 good547

noncomputable def box549 : Box := ⟨7536640,7553024,6602752,6619136,6209536,6258688⟩
noncomputable def cert549 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 21 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7536640,7553024,6586368,6619136,6209536,6258688⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨7553024,7569408,6586368,6619136,6209536,6258688⟩
noncomputable def cert551 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 21 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7536640,7569408,6586368,6619136,6209536,6258688⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7536640,7569408,6586368,6619136,6160384,6258688⟩
theorem cut553 : split 'T' box553 = some (box539, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := RootGood.of_split cut553 good539 good552

noncomputable def box554 : Box := ⟨7536640,7569408,6553600,6619136,6160384,6258688⟩
theorem cut554 : split 'Y' box554 = some (box538, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := RootGood.of_split cut554 good538 good553

noncomputable def box555 : Box := ⟨7569408,7602176,6553600,6619136,6160384,6258688⟩
noncomputable def cert555 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 21 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7536640,7602176,6553600,6619136,6160384,6258688⟩
theorem cut556 : split 'X' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨7536640,7553024,6553600,6569984,6258688,6307840⟩
noncomputable def cert557 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 21 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨7536640,7553024,6569984,6586368,6258688,6283264⟩
noncomputable def cert558 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 21 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7536640,7553024,6569984,6586368,6283264,6307840⟩
noncomputable def cert559 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 21 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7536640,7553024,6569984,6586368,6258688,6307840⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨7536640,7553024,6553600,6586368,6258688,6307840⟩
theorem cut561 : split 'Y' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨7553024,7569408,6553600,6569984,6258688,6307840⟩
noncomputable def cert562 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLXYLTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 21 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7553024,7569408,6569984,6586368,6258688,6283264⟩
noncomputable def cert563 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 21 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7553024,7569408,6569984,6586368,6283264,6307840⟩
noncomputable def cert564 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 21 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7553024,7569408,6569984,6586368,6258688,6307840⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7553024,7569408,6553600,6586368,6258688,6307840⟩
theorem cut566 : split 'Y' box566 = some (box562, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := RootGood.of_split cut566 good562 good565

noncomputable def box567 : Box := ⟨7536640,7569408,6553600,6586368,6258688,6307840⟩
theorem cut567 : split 'X' box567 = some (box561, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := RootGood.of_split cut567 good561 good566

noncomputable def box568 : Box := ⟨7536640,7553024,6553600,6586368,6307840,6356992⟩
noncomputable def cert568 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLYLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 21 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7553024,7569408,6553600,6569984,6307840,6332416⟩
noncomputable def cert569 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 21 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7553024,7569408,6553600,6569984,6332416,6356992⟩
noncomputable def cert570 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 21 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7553024,7569408,6553600,6569984,6307840,6356992⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7553024,7561216,6569984,6578176,6307840,6332416⟩
noncomputable def cert572 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 21 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7553024,7561216,6578176,6586368,6307840,6332416⟩
noncomputable def cert573 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 21 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7553024,7561216,6569984,6586368,6307840,6332416⟩
theorem cut574 : split 'Y' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨7561216,7569408,6569984,6586368,6307840,6332416⟩
noncomputable def cert575 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 21 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7553024,7569408,6569984,6586368,6307840,6332416⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7553024,7569408,6569984,6586368,6332416,6356992⟩
noncomputable def cert577 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 21 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7553024,7569408,6569984,6586368,6307840,6356992⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7553024,7569408,6553600,6586368,6307840,6356992⟩
theorem cut579 : split 'Y' box579 = some (box571, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := RootGood.of_split cut579 good571 good578

noncomputable def box580 : Box := ⟨7536640,7569408,6553600,6586368,6307840,6356992⟩
theorem cut580 : split 'X' box580 = some (box568, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := RootGood.of_split cut580 good568 good579

noncomputable def box581 : Box := ⟨7536640,7569408,6553600,6586368,6258688,6356992⟩
theorem cut581 : split 'T' box581 = some (box567, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := RootGood.of_split cut581 good567 good580

noncomputable def box582 : Box := ⟨7536640,7544832,6586368,6594560,6258688,6283264⟩
noncomputable def cert582 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7536640,7544832,6594560,6602752,6258688,6283264⟩
noncomputable def cert583 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLXYLTLLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 21 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7536640,7544832,6586368,6602752,6258688,6283264⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7544832,7553024,6586368,6602752,6258688,6283264⟩
noncomputable def cert585 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 21 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7536640,7553024,6586368,6602752,6258688,6283264⟩
theorem cut586 : split 'X' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨7536640,7544832,6586368,6594560,6283264,6295552⟩
noncomputable def cert587 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 21 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7536640,7544832,6586368,6594560,6295552,6307840⟩
noncomputable def cert588 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 21 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7536640,7544832,6586368,6594560,6283264,6307840⟩
theorem cut589 : split 'T' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7536640,7544832,6594560,6602752,6283264,6295552⟩
noncomputable def cert590 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 21 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7536640,7544832,6594560,6602752,6295552,6307840⟩
noncomputable def cert591 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 21 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7536640,7544832,6594560,6602752,6283264,6307840⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7536640,7544832,6586368,6602752,6283264,6307840⟩
theorem cut593 : split 'Y' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨7544832,7553024,6586368,6602752,6283264,6307840⟩
noncomputable def cert594 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 21 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7536640,7553024,6586368,6602752,6283264,6307840⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7536640,7553024,6586368,6602752,6258688,6307840⟩
theorem cut596 : split 'T' box596 = some (box586, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := RootGood.of_split cut596 good586 good595

noncomputable def box597 : Box := ⟨7536640,7553024,6602752,6619136,6258688,6307840⟩
noncomputable def cert597 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 21 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7536640,7553024,6586368,6619136,6258688,6307840⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7553024,7569408,6586368,6619136,6258688,6307840⟩
noncomputable def cert599 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 21 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7536640,7569408,6586368,6619136,6258688,6307840⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨7536640,7544832,6586368,6594560,6307840,6332416⟩
noncomputable def cert601 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 21 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7536640,7544832,6594560,6602752,6307840,6320128⟩
noncomputable def cert602 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 21 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7536640,7544832,6594560,6602752,6320128,6332416⟩
noncomputable def cert603 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLTXLYLLLLXYLLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7536640,7544832,6594560,6602752,6307840,6332416⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7536640,7544832,6586368,6602752,6307840,6332416⟩
theorem cut605 : split 'Y' box605 = some (box601, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := RootGood.of_split cut605 good601 good604

noncomputable def box606 : Box := ⟨7544832,7553024,6586368,6602752,6307840,6332416⟩
noncomputable def cert606 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 21 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7536640,7553024,6586368,6602752,6307840,6332416⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7536640,7544832,6586368,6594560,6332416,6356992⟩
noncomputable def cert608 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 21 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7536640,7544832,6594560,6602752,6332416,6344704⟩
noncomputable def cert609 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 21 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7536640,7540736,6594560,6602752,6344704,6356992⟩
noncomputable def cert610 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 21 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7540736,7544832,6594560,6602752,6344704,6356992⟩
noncomputable def cert611 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 21 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7536640,7544832,6594560,6602752,6344704,6356992⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7536640,7544832,6594560,6602752,6332416,6356992⟩
theorem cut613 : split 'T' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨7536640,7544832,6586368,6602752,6332416,6356992⟩
theorem cut614 : split 'Y' box614 = some (box608, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := RootGood.of_split cut614 good608 good613

noncomputable def box615 : Box := ⟨7544832,7553024,6586368,6594560,6332416,6344704⟩
noncomputable def cert615 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7544832,7553024,6586368,6594560,6344704,6356992⟩
noncomputable def cert616 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 21 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7544832,7553024,6586368,6594560,6332416,6356992⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7544832,7553024,6594560,6602752,6332416,6356992⟩
noncomputable def cert618 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 21 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7544832,7553024,6586368,6602752,6332416,6356992⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7536640,7553024,6586368,6602752,6332416,6356992⟩
theorem cut620 : split 'X' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨7536640,7553024,6586368,6602752,6307840,6356992⟩
theorem cut621 : split 'T' box621 = some (box607, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := RootGood.of_split cut621 good607 good620

noncomputable def box622 : Box := ⟨7536640,7553024,6602752,6619136,6307840,6356992⟩
noncomputable def cert622 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 21 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7536640,7553024,6586368,6619136,6307840,6356992⟩
theorem cut623 : split 'Y' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨7553024,7569408,6586368,6619136,6307840,6356992⟩
noncomputable def cert624 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 21 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7536640,7569408,6586368,6619136,6307840,6356992⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7536640,7569408,6586368,6619136,6258688,6356992⟩
theorem cut626 : split 'T' box626 = some (box600, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := RootGood.of_split cut626 good600 good625

noncomputable def box627 : Box := ⟨7536640,7569408,6553600,6619136,6258688,6356992⟩
theorem cut627 : split 'Y' box627 = some (box581, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := RootGood.of_split cut627 good581 good626

noncomputable def box628 : Box := ⟨7569408,7602176,6553600,6586368,6258688,6307840⟩
noncomputable def cert628 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTXYLTXLLLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 21 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7569408,7585792,6553600,6569984,6307840,6332416⟩
noncomputable def cert629 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 21 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7569408,7585792,6553600,6569984,6332416,6356992⟩
noncomputable def cert630 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 21 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7569408,7585792,6553600,6569984,6307840,6356992⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7569408,7585792,6569984,6586368,6307840,6356992⟩
noncomputable def cert632 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 21 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7569408,7585792,6553600,6586368,6307840,6356992⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7585792,7602176,6553600,6586368,6307840,6356992⟩
noncomputable def cert634 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 21 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7569408,7602176,6553600,6586368,6307840,6356992⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7569408,7602176,6553600,6586368,6258688,6356992⟩
theorem cut636 : split 'T' box636 = some (box628, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := RootGood.of_split cut636 good628 good635

noncomputable def box637 : Box := ⟨7569408,7602176,6586368,6619136,6258688,6356992⟩
noncomputable def cert637 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7569408,7602176,6553600,6619136,6258688,6356992⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7536640,7602176,6553600,6619136,6258688,6356992⟩
theorem cut639 : split 'X' box639 = some (box627, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := RootGood.of_split cut639 good627 good638

noncomputable def box640 : Box := ⟨7536640,7602176,6553600,6619136,6160384,6356992⟩
theorem cut640 : split 'T' box640 = some (box556, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := RootGood.of_split cut640 good556 good639

noncomputable def box641 : Box := ⟨7536640,7602176,6619136,6684672,6160384,6356992⟩
noncomputable def cert641 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 21 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7536640,7602176,6553600,6684672,6160384,6356992⟩
theorem cut642 : split 'Y' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7471104,7602176,6553600,6684672,6160384,6356992⟩
theorem cut643 : split 'X' box643 = some (box511, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := RootGood.of_split cut643 good511 good642

noncomputable def box644 : Box := ⟨7471104,7503872,6553600,6619136,6356992,6455296⟩
noncomputable def cert644 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 21 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7503872,7536640,6553600,6586368,6356992,6455296⟩
noncomputable def cert645 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 21 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7503872,7520256,6586368,6619136,6356992,6406144⟩
noncomputable def cert646 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 21 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7520256,7536640,6586368,6602752,6356992,6406144⟩
noncomputable def cert647 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 21 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7520256,7528448,6602752,6619136,6356992,6381568⟩
noncomputable def cert648 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 21 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7528448,7536640,6602752,6619136,6356992,6381568⟩
noncomputable def cert649 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTLXLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 21 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7520256,7536640,6602752,6619136,6356992,6381568⟩
theorem cut650 : split 'X' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨7520256,7528448,6602752,6619136,6381568,6406144⟩
noncomputable def cert651 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 21 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7528448,7536640,6602752,6610944,6381568,6406144⟩
noncomputable def cert652 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 21 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7528448,7536640,6610944,6619136,6381568,6406144⟩
noncomputable def cert653 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 21 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7528448,7536640,6602752,6619136,6381568,6406144⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7520256,7536640,6602752,6619136,6381568,6406144⟩
theorem cut655 : split 'X' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨7520256,7536640,6602752,6619136,6356992,6406144⟩
theorem cut656 : split 'T' box656 = some (box650, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := RootGood.of_split cut656 good650 good655

noncomputable def box657 : Box := ⟨7520256,7536640,6586368,6619136,6356992,6406144⟩
theorem cut657 : split 'Y' box657 = some (box647, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := RootGood.of_split cut657 good647 good656

noncomputable def box658 : Box := ⟨7503872,7536640,6586368,6619136,6356992,6406144⟩
theorem cut658 : split 'X' box658 = some (box646, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := RootGood.of_split cut658 good646 good657

noncomputable def box659 : Box := ⟨7503872,7520256,6586368,6619136,6406144,6455296⟩
noncomputable def cert659 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 21 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7520256,7536640,6586368,6602752,6406144,6455296⟩
noncomputable def cert660 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 21 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7520256,7536640,6602752,6619136,6406144,6430720⟩
noncomputable def cert661 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 21 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7520256,7536640,6602752,6619136,6430720,6455296⟩
noncomputable def cert662 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 21 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7520256,7536640,6602752,6619136,6406144,6455296⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7520256,7536640,6586368,6619136,6406144,6455296⟩
theorem cut664 : split 'Y' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨7503872,7536640,6586368,6619136,6406144,6455296⟩
theorem cut665 : split 'X' box665 = some (box659, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := RootGood.of_split cut665 good659 good664

noncomputable def box666 : Box := ⟨7503872,7536640,6586368,6619136,6356992,6455296⟩
theorem cut666 : split 'T' box666 = some (box658, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := RootGood.of_split cut666 good658 good665

noncomputable def box667 : Box := ⟨7503872,7536640,6553600,6619136,6356992,6455296⟩
theorem cut667 : split 'Y' box667 = some (box645, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := RootGood.of_split cut667 good645 good666

noncomputable def box668 : Box := ⟨7471104,7536640,6553600,6619136,6356992,6455296⟩
theorem cut668 : split 'X' box668 = some (box644, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := RootGood.of_split cut668 good644 good667

noncomputable def box669 : Box := ⟨7471104,7503872,6553600,6619136,6455296,6553600⟩
noncomputable def cert669 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 8, 1, 0, 1, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 21 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7503872,7536640,6553600,6586368,6455296,6553600⟩
noncomputable def cert670 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 21 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7503872,7520256,6586368,6619136,6455296,6504448⟩
noncomputable def cert671 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 21 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7520256,7536640,6586368,6602752,6455296,6504448⟩
noncomputable def cert672 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7520256,7536640,6602752,6619136,6455296,6479872⟩
noncomputable def cert673 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 21 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7520256,7536640,6602752,6619136,6479872,6504448⟩
noncomputable def cert674 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 21 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨7520256,7536640,6602752,6619136,6455296,6504448⟩
theorem cut675 : split 'T' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨7520256,7536640,6586368,6619136,6455296,6504448⟩
theorem cut676 : split 'Y' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨7503872,7536640,6586368,6619136,6455296,6504448⟩
theorem cut677 : split 'X' box677 = some (box671, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := RootGood.of_split cut677 good671 good676

noncomputable def box678 : Box := ⟨7503872,7536640,6586368,6619136,6504448,6553600⟩
noncomputable def cert678 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 21 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7503872,7536640,6586368,6619136,6455296,6553600⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7503872,7536640,6553600,6619136,6455296,6553600⟩
theorem cut680 : split 'Y' box680 = some (box670, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := RootGood.of_split cut680 good670 good679

noncomputable def box681 : Box := ⟨7471104,7536640,6553600,6619136,6455296,6553600⟩
theorem cut681 : split 'X' box681 = some (box669, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := RootGood.of_split cut681 good669 good680

noncomputable def box682 : Box := ⟨7471104,7536640,6553600,6619136,6356992,6553600⟩
theorem cut682 : split 'T' box682 = some (box668, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := RootGood.of_split cut682 good668 good681

noncomputable def box683 : Box := ⟨7471104,7487488,6619136,6651904,6356992,6406144⟩
noncomputable def cert683 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 6, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 21 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7487488,7503872,6619136,6635520,6356992,6406144⟩
noncomputable def cert684 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 21 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7487488,7503872,6635520,6651904,6356992,6406144⟩
noncomputable def cert685 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXYLTXLLLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 21 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7487488,7503872,6619136,6651904,6356992,6406144⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7471104,7503872,6619136,6651904,6356992,6406144⟩
theorem cut687 : split 'X' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨7471104,7503872,6619136,6651904,6406144,6455296⟩
noncomputable def cert688 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 21 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7471104,7503872,6619136,6651904,6356992,6455296⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨7471104,7487488,6651904,6668288,6356992,6381568⟩
noncomputable def cert690 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 21 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7471104,7487488,6651904,6668288,6381568,6406144⟩
noncomputable def cert691 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 21 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7471104,7487488,6651904,6668288,6356992,6406144⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7471104,7487488,6668288,6684672,6356992,6406144⟩
noncomputable def cert693 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 21 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7471104,7487488,6651904,6684672,6356992,6406144⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7487488,7503872,6651904,6684672,6356992,6406144⟩
noncomputable def cert695 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7471104,7503872,6651904,6684672,6356992,6406144⟩
theorem cut696 : split 'X' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7471104,7487488,6651904,6684672,6406144,6455296⟩
noncomputable def cert697 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 21 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7487488,7503872,6651904,6684672,6406144,6455296⟩
noncomputable def cert698 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLYLTLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 21 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7471104,7503872,6651904,6684672,6406144,6455296⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7471104,7503872,6651904,6684672,6356992,6455296⟩
theorem cut700 : split 'T' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨7471104,7503872,6619136,6684672,6356992,6455296⟩
theorem cut701 : split 'Y' box701 = some (box689, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := RootGood.of_split cut701 good689 good700

noncomputable def box702 : Box := ⟨7503872,7520256,6619136,6635520,6356992,6381568⟩
noncomputable def cert702 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 21 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7503872,7520256,6619136,6635520,6381568,6406144⟩
noncomputable def cert703 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 21 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7503872,7520256,6619136,6635520,6356992,6406144⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7503872,7520256,6635520,6651904,6356992,6406144⟩
noncomputable def cert705 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLXYLTXLLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 21 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7503872,7520256,6619136,6651904,6356992,6406144⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨7520256,7536640,6619136,6651904,6356992,6406144⟩
noncomputable def cert707 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 21 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7503872,7536640,6619136,6651904,6356992,6406144⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7503872,7520256,6619136,6635520,6406144,6430720⟩
noncomputable def cert709 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 21 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7503872,7520256,6619136,6635520,6430720,6455296⟩
noncomputable def cert710 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 21 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7503872,7520256,6619136,6635520,6406144,6455296⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7503872,7520256,6635520,6651904,6406144,6455296⟩
noncomputable def cert712 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 21 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7503872,7520256,6619136,6651904,6406144,6455296⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7520256,7536640,6619136,6635520,6406144,6430720⟩
noncomputable def cert714 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 21 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7520256,7536640,6619136,6635520,6430720,6455296⟩
noncomputable def cert715 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 21 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7520256,7536640,6619136,6635520,6406144,6455296⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7520256,7536640,6635520,6651904,6406144,6455296⟩
noncomputable def cert717 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 21 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7520256,7536640,6619136,6651904,6406144,6455296⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7503872,7536640,6619136,6651904,6406144,6455296⟩
theorem cut719 : split 'X' box719 = some (box713, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := RootGood.of_split cut719 good713 good718

noncomputable def box720 : Box := ⟨7503872,7536640,6619136,6651904,6356992,6455296⟩
theorem cut720 : split 'T' box720 = some (box708, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := RootGood.of_split cut720 good708 good719

noncomputable def box721 : Box := ⟨7503872,7536640,6651904,6684672,6356992,6455296⟩
noncomputable def cert721 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 21 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7503872,7536640,6619136,6684672,6356992,6455296⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7471104,7536640,6619136,6684672,6356992,6455296⟩
theorem cut723 : split 'X' box723 = some (box701, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := RootGood.of_split cut723 good701 good722

noncomputable def box724 : Box := ⟨7471104,7503872,6619136,6651904,6455296,6553600⟩
noncomputable def cert724 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 21 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7471104,7487488,6651904,6684672,6455296,6504448⟩
noncomputable def cert725 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 21 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7487488,7503872,6651904,6684672,6455296,6504448⟩
noncomputable def cert726 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 21 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7471104,7503872,6651904,6684672,6455296,6504448⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7471104,7487488,6651904,6684672,6504448,6553600⟩
noncomputable def cert728 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 21 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7487488,7503872,6651904,6684672,6504448,6553600⟩
noncomputable def cert729 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLYLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 21 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7471104,7503872,6651904,6684672,6504448,6553600⟩
theorem cut730 : split 'X' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨7471104,7503872,6651904,6684672,6455296,6553600⟩
theorem cut731 : split 'T' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨7471104,7503872,6619136,6684672,6455296,6553600⟩
theorem cut732 : split 'Y' box732 = some (box724, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := RootGood.of_split cut732 good724 good731

noncomputable def box733 : Box := ⟨7503872,7520256,6619136,6651904,6455296,6504448⟩
noncomputable def cert733 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 21 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7520256,7536640,6619136,6651904,6455296,6504448⟩
noncomputable def cert734 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYTXLYLTXLLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 21 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7503872,7536640,6619136,6651904,6455296,6504448⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7503872,7520256,6619136,6635520,6504448,6553600⟩
noncomputable def cert736 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 21 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7503872,7520256,6635520,6651904,6504448,6529024⟩
noncomputable def cert737 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 21 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7503872,7520256,6635520,6651904,6529024,6553600⟩
noncomputable def cert738 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 21 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7503872,7520256,6635520,6651904,6504448,6553600⟩
theorem cut739 : split 'T' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7503872,7520256,6619136,6651904,6504448,6553600⟩
theorem cut740 : split 'Y' box740 = some (box736, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := RootGood.of_split cut740 good736 good739

noncomputable def box741 : Box := ⟨7520256,7536640,6619136,6635520,6504448,6529024⟩
noncomputable def cert741 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 21 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7520256,7536640,6619136,6635520,6529024,6553600⟩
noncomputable def cert742 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 21 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7520256,7536640,6619136,6635520,6504448,6553600⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7520256,7536640,6635520,6651904,6504448,6553600⟩
noncomputable def cert744 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 21 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7520256,7536640,6619136,6651904,6504448,6553600⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7503872,7536640,6619136,6651904,6504448,6553600⟩
theorem cut746 : split 'X' box746 = some (box740, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := RootGood.of_split cut746 good740 good745

noncomputable def box747 : Box := ⟨7503872,7536640,6619136,6651904,6455296,6553600⟩
theorem cut747 : split 'T' box747 = some (box735, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := RootGood.of_split cut747 good735 good746

noncomputable def box748 : Box := ⟨7503872,7536640,6651904,6684672,6455296,6553600⟩
noncomputable def cert748 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 21 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨7503872,7536640,6619136,6684672,6455296,6553600⟩
theorem cut749 : split 'Y' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨7471104,7536640,6619136,6684672,6455296,6553600⟩
theorem cut750 : split 'X' box750 = some (box732, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := RootGood.of_split cut750 good732 good749

noncomputable def box751 : Box := ⟨7471104,7536640,6619136,6684672,6356992,6553600⟩
theorem cut751 : split 'T' box751 = some (box723, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := RootGood.of_split cut751 good723 good750

noncomputable def box752 : Box := ⟨7471104,7536640,6553600,6684672,6356992,6553600⟩
theorem cut752 : split 'Y' box752 = some (box682, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := RootGood.of_split cut752 good682 good751

noncomputable def box753 : Box := ⟨7536640,7553024,6553600,6586368,6356992,6406144⟩
noncomputable def cert753 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 21 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7553024,7569408,6553600,6569984,6356992,6406144⟩
noncomputable def cert754 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 21 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7553024,7561216,6569984,6578176,6356992,6381568⟩
noncomputable def cert755 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 21 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7553024,7561216,6578176,6586368,6356992,6381568⟩
noncomputable def cert756 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 21 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7553024,7561216,6569984,6586368,6356992,6381568⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7561216,7569408,6569984,6586368,6356992,6381568⟩
noncomputable def cert758 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 21 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7553024,7569408,6569984,6586368,6356992,6381568⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7553024,7569408,6569984,6586368,6381568,6406144⟩
noncomputable def cert760 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 21 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7553024,7569408,6569984,6586368,6356992,6406144⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7553024,7569408,6553600,6586368,6356992,6406144⟩
theorem cut762 : split 'Y' box762 = some (box754, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := RootGood.of_split cut762 good754 good761

noncomputable def box763 : Box := ⟨7536640,7569408,6553600,6586368,6356992,6406144⟩
theorem cut763 : split 'X' box763 = some (box753, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := RootGood.of_split cut763 good753 good762

noncomputable def box764 : Box := ⟨7536640,7553024,6553600,6586368,6406144,6455296⟩
noncomputable def cert764 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 21 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7553024,7569408,6553600,6569984,6406144,6455296⟩
noncomputable def cert765 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 21 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7553024,7561216,6569984,6586368,6406144,6430720⟩
noncomputable def cert766 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 21 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7561216,7569408,6569984,6586368,6406144,6430720⟩
noncomputable def cert767 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 21 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7553024,7569408,6569984,6586368,6406144,6430720⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7553024,7569408,6569984,6586368,6430720,6455296⟩
noncomputable def cert769 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 21 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7553024,7569408,6569984,6586368,6406144,6455296⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7553024,7569408,6553600,6586368,6406144,6455296⟩
theorem cut771 : split 'Y' box771 = some (box765, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := RootGood.of_split cut771 good765 good770

noncomputable def box772 : Box := ⟨7536640,7569408,6553600,6586368,6406144,6455296⟩
theorem cut772 : split 'X' box772 = some (box764, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := RootGood.of_split cut772 good764 good771

noncomputable def box773 : Box := ⟨7536640,7569408,6553600,6586368,6356992,6455296⟩
theorem cut773 : split 'T' box773 = some (box763, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := RootGood.of_split cut773 good763 good772

noncomputable def box774 : Box := ⟨7536640,7544832,6586368,6594560,6356992,6381568⟩
noncomputable def cert774 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 21 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7536640,7544832,6594560,6602752,6356992,6369280⟩
noncomputable def cert775 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 21 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7536640,7544832,6594560,6602752,6369280,6381568⟩
noncomputable def cert776 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 21 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7536640,7544832,6594560,6602752,6356992,6381568⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7536640,7544832,6586368,6602752,6356992,6381568⟩
theorem cut778 : split 'Y' box778 = some (box774, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := RootGood.of_split cut778 good774 good777

noncomputable def box779 : Box := ⟨7544832,7553024,6586368,6594560,6356992,6369280⟩
noncomputable def cert779 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 21 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7544832,7553024,6586368,6594560,6369280,6381568⟩
noncomputable def cert780 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 21 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7544832,7553024,6586368,6594560,6356992,6381568⟩
theorem cut781 : split 'T' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7544832,7553024,6594560,6602752,6356992,6381568⟩
noncomputable def cert782 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 21 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7544832,7553024,6586368,6602752,6356992,6381568⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7536640,7553024,6586368,6602752,6356992,6381568⟩
theorem cut784 : split 'X' box784 = some (box778, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := RootGood.of_split cut784 good778 good783

noncomputable def box785 : Box := ⟨7536640,7544832,6586368,6594560,6381568,6406144⟩
noncomputable def cert785 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 21 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7536640,7544832,6594560,6602752,6381568,6393856⟩
noncomputable def cert786 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 21 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨7536640,7544832,6594560,6602752,6393856,6406144⟩
noncomputable def cert787 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 21 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7536640,7544832,6594560,6602752,6381568,6406144⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7536640,7544832,6586368,6602752,6381568,6406144⟩
theorem cut789 : split 'Y' box789 = some (box785, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := RootGood.of_split cut789 good785 good788

noncomputable def box790 : Box := ⟨7544832,7553024,6586368,6594560,6381568,6406144⟩
noncomputable def cert790 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTLXYLTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 21 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7544832,7553024,6594560,6602752,6381568,6393856⟩
noncomputable def cert791 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 21 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7544832,7553024,6594560,6602752,6393856,6406144⟩
noncomputable def cert792 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 21 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7544832,7553024,6594560,6602752,6381568,6406144⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7544832,7553024,6586368,6602752,6381568,6406144⟩
theorem cut794 : split 'Y' box794 = some (box790, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := RootGood.of_split cut794 good790 good793

noncomputable def box795 : Box := ⟨7536640,7553024,6586368,6602752,6381568,6406144⟩
theorem cut795 : split 'X' box795 = some (box789, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := RootGood.of_split cut795 good789 good794

noncomputable def box796 : Box := ⟨7536640,7553024,6586368,6602752,6356992,6406144⟩
theorem cut796 : split 'T' box796 = some (box784, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := RootGood.of_split cut796 good784 good795

noncomputable def box797 : Box := ⟨7536640,7553024,6602752,6619136,6356992,6381568⟩
noncomputable def cert797 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTXYLTLLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 21 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7536640,7544832,6602752,6610944,6381568,6406144⟩
noncomputable def cert798 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 21 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7536640,7544832,6610944,6619136,6381568,6406144⟩
noncomputable def cert799 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 21 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7536640,7544832,6602752,6619136,6381568,6406144⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7544832,7553024,6602752,6619136,6381568,6406144⟩
noncomputable def cert801 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 21 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7536640,7553024,6602752,6619136,6381568,6406144⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7536640,7553024,6602752,6619136,6356992,6406144⟩
theorem cut803 : split 'T' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨7536640,7553024,6586368,6619136,6356992,6406144⟩
theorem cut804 : split 'Y' box804 = some (box796, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := RootGood.of_split cut804 good796 good803

noncomputable def box805 : Box := ⟨7553024,7569408,6586368,6619136,6356992,6406144⟩
noncomputable def cert805 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 21 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7536640,7569408,6586368,6619136,6356992,6406144⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7536640,7544832,6586368,6602752,6406144,6430720⟩
noncomputable def cert807 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 21 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell21.Literal.table 21 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7544832,7553024,6586368,6594560,6406144,6430720⟩
noncomputable def cert808 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 21 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell21.Literal.table 21 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7544832,7553024,6594560,6602752,6406144,6418432⟩
noncomputable def cert809 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 21 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell21.Literal.table 21 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7544832,7553024,6594560,6602752,6418432,6430720⟩
noncomputable def cert810 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 21 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell21.Literal.table 21 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7544832,7553024,6594560,6602752,6406144,6430720⟩
theorem cut811 : split 'T' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell21.Literal.table 21 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7544832,7553024,6586368,6602752,6406144,6430720⟩
theorem cut812 : split 'Y' box812 = some (box808, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell21.Literal.table 21 box812 := RootGood.of_split cut812 good808 good811

noncomputable def box813 : Box := ⟨7536640,7553024,6586368,6602752,6406144,6430720⟩
theorem cut813 : split 'X' box813 = some (box807, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell21.Literal.table 21 box813 := RootGood.of_split cut813 good807 good812

noncomputable def box814 : Box := ⟨7536640,7544832,6586368,6602752,6430720,6455296⟩
noncomputable def cert814 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 21 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell21.Literal.table 21 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7544832,7553024,6586368,6594560,6430720,6455296⟩
noncomputable def cert815 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 21 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell21.Literal.table 21 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7544832,7553024,6594560,6602752,6430720,6443008⟩
noncomputable def cert816 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXLLYTLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 21 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell21.Literal.table 21 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7544832,7553024,6594560,6602752,6443008,6455296⟩
noncomputable def cert817 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 21 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell21.Literal.table 21 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7544832,7553024,6594560,6602752,6430720,6455296⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell21.Literal.table 21 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7544832,7553024,6586368,6602752,6430720,6455296⟩
theorem cut819 : split 'Y' box819 = some (box815, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell21.Literal.table 21 box819 := RootGood.of_split cut819 good815 good818

noncomputable def box820 : Box := ⟨7536640,7553024,6586368,6602752,6430720,6455296⟩
theorem cut820 : split 'X' box820 = some (box814, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell21.Literal.table 21 box820 := RootGood.of_split cut820 good814 good819

noncomputable def box821 : Box := ⟨7536640,7553024,6586368,6602752,6406144,6455296⟩
theorem cut821 : split 'T' box821 = some (box813, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell21.Literal.table 21 box821 := RootGood.of_split cut821 good813 good820

noncomputable def box822 : Box := ⟨7536640,7553024,6602752,6619136,6406144,6430720⟩
noncomputable def cert822 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 21 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell21.Literal.table 21 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7536640,7544832,6602752,6610944,6430720,6443008⟩
noncomputable def cert823 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 21 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell21.Literal.table 21 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7536640,7544832,6602752,6610944,6443008,6455296⟩
noncomputable def cert824 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 21 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell21.Literal.table 21 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7536640,7544832,6602752,6610944,6430720,6455296⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell21.Literal.table 21 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7536640,7544832,6610944,6619136,6430720,6455296⟩
noncomputable def cert826 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 21 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell21.Literal.table 21 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7536640,7544832,6602752,6619136,6430720,6455296⟩
theorem cut827 : split 'Y' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell21.Literal.table 21 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7544832,7553024,6602752,6619136,6430720,6455296⟩
noncomputable def cert828 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 21 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell21.Literal.table 21 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7536640,7553024,6602752,6619136,6430720,6455296⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell21.Literal.table 21 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7536640,7553024,6602752,6619136,6406144,6455296⟩
theorem cut830 : split 'T' box830 = some (box822, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell21.Literal.table 21 box830 := RootGood.of_split cut830 good822 good829

noncomputable def box831 : Box := ⟨7536640,7553024,6586368,6619136,6406144,6455296⟩
theorem cut831 : split 'Y' box831 = some (box821, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell21.Literal.table 21 box831 := RootGood.of_split cut831 good821 good830

noncomputable def box832 : Box := ⟨7553024,7561216,6586368,6602752,6406144,6430720⟩
noncomputable def cert832 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 21 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell21.Literal.table 21 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7561216,7569408,6586368,6602752,6406144,6430720⟩
noncomputable def cert833 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 21 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell21.Literal.table 21 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7553024,7569408,6586368,6602752,6406144,6430720⟩
theorem cut834 : split 'X' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell21.Literal.table 21 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨7553024,7569408,6586368,6602752,6430720,6455296⟩
noncomputable def cert835 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXYLTLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 21 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell21.Literal.table 21 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7553024,7569408,6586368,6602752,6406144,6455296⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell21.Literal.table 21 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨7553024,7569408,6602752,6619136,6406144,6455296⟩
noncomputable def cert837 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 21 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell21.Literal.table 21 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7553024,7569408,6586368,6619136,6406144,6455296⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell21.Literal.table 21 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨7536640,7569408,6586368,6619136,6406144,6455296⟩
theorem cut839 : split 'X' box839 = some (box831, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell21.Literal.table 21 box839 := RootGood.of_split cut839 good831 good838

noncomputable def box840 : Box := ⟨7536640,7569408,6586368,6619136,6356992,6455296⟩
theorem cut840 : split 'T' box840 = some (box806, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell21.Literal.table 21 box840 := RootGood.of_split cut840 good806 good839

noncomputable def box841 : Box := ⟨7536640,7569408,6553600,6619136,6356992,6455296⟩
theorem cut841 : split 'Y' box841 = some (box773, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell21.Literal.table 21 box841 := RootGood.of_split cut841 good773 good840

noncomputable def box842 : Box := ⟨7569408,7585792,6553600,6569984,6356992,6381568⟩
noncomputable def cert842 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 21 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell21.Literal.table 21 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7569408,7577600,6553600,6569984,6381568,6406144⟩
noncomputable def cert843 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 21 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell21.Literal.table 21 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7577600,7585792,6553600,6569984,6381568,6406144⟩
noncomputable def cert844 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 21 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell21.Literal.table 21 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨7569408,7585792,6553600,6569984,6381568,6406144⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell21.Literal.table 21 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨7569408,7585792,6553600,6569984,6356992,6406144⟩
theorem cut846 : split 'T' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell21.Literal.table 21 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨7569408,7585792,6569984,6586368,6356992,6406144⟩
noncomputable def cert847 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 21 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell21.Literal.table 21 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7569408,7585792,6553600,6586368,6356992,6406144⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell21.Literal.table 21 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7585792,7602176,6553600,6586368,6356992,6406144⟩
noncomputable def cert849 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 21 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell21.Literal.table 21 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7569408,7602176,6553600,6586368,6356992,6406144⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell21.Literal.table 21 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨7569408,7585792,6553600,6569984,6406144,6430720⟩
noncomputable def cert851 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 21 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell21.Literal.table 21 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7569408,7577600,6553600,6569984,6430720,6455296⟩
noncomputable def cert852 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 21 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell21.Literal.table 21 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7577600,7585792,6553600,6569984,6430720,6455296⟩
noncomputable def cert853 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 21 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell21.Literal.table 21 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7569408,7585792,6553600,6569984,6430720,6455296⟩
theorem cut854 : split 'X' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell21.Literal.table 21 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨7569408,7585792,6553600,6569984,6406144,6455296⟩
theorem cut855 : split 'T' box855 = some (box851, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell21.Literal.table 21 box855 := RootGood.of_split cut855 good851 good854

noncomputable def box856 : Box := ⟨7569408,7585792,6569984,6586368,6406144,6455296⟩
noncomputable def cert856 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 21 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell21.Literal.table 21 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7569408,7585792,6553600,6586368,6406144,6455296⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell21.Literal.table 21 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7585792,7602176,6553600,6586368,6406144,6455296⟩
noncomputable def cert858 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 21 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell21.Literal.table 21 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7569408,7602176,6553600,6586368,6406144,6455296⟩
theorem cut859 : split 'X' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell21.Literal.table 21 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨7569408,7602176,6553600,6586368,6356992,6455296⟩
theorem cut860 : split 'T' box860 = some (box850, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell21.Literal.table 21 box860 := RootGood.of_split cut860 good850 good859

noncomputable def box861 : Box := ⟨7569408,7602176,6586368,6619136,6356992,6455296⟩
noncomputable def cert861 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 21 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell21.Literal.table 21 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7569408,7602176,6553600,6619136,6356992,6455296⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell21.Literal.table 21 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7536640,7602176,6553600,6619136,6356992,6455296⟩
theorem cut863 : split 'X' box863 = some (box841, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell21.Literal.table 21 box863 := RootGood.of_split cut863 good841 good862

noncomputable def box864 : Box := ⟨7536640,7553024,6553600,6586368,6455296,6504448⟩
noncomputable def cert864 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 21 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell21.Literal.table 21 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7553024,7569408,6553600,6569984,6455296,6504448⟩
noncomputable def cert865 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 21 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell21.Literal.table 21 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7553024,7569408,6569984,6586368,6455296,6479872⟩
noncomputable def cert866 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 21 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell21.Literal.table 21 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7553024,7569408,6569984,6586368,6479872,6504448⟩
noncomputable def cert867 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 21 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell21.Literal.table 21 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7553024,7569408,6569984,6586368,6455296,6504448⟩
theorem cut868 : split 'T' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell21.Literal.table 21 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨7553024,7569408,6553600,6586368,6455296,6504448⟩
theorem cut869 : split 'Y' box869 = some (box865, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell21.Literal.table 21 box869 := RootGood.of_split cut869 good865 good868

noncomputable def box870 : Box := ⟨7536640,7569408,6553600,6586368,6455296,6504448⟩
theorem cut870 : split 'X' box870 = some (box864, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell21.Literal.table 21 box870 := RootGood.of_split cut870 good864 good869

noncomputable def box871 : Box := ⟨7536640,7553024,6553600,6586368,6504448,6553600⟩
noncomputable def cert871 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 21 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell21.Literal.table 21 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7553024,7569408,6553600,6569984,6504448,6553600⟩
noncomputable def cert872 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 2, 1, 4, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 21 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell21.Literal.table 21 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7553024,7569408,6569984,6586368,6504448,6529024⟩
noncomputable def cert873 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 21 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell21.Literal.table 21 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7553024,7569408,6569984,6586368,6529024,6553600⟩
noncomputable def cert874 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 21 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell21.Literal.table 21 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7553024,7569408,6569984,6586368,6504448,6553600⟩
theorem cut875 : split 'T' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell21.Literal.table 21 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7553024,7569408,6553600,6586368,6504448,6553600⟩
theorem cut876 : split 'Y' box876 = some (box872, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell21.Literal.table 21 box876 := RootGood.of_split cut876 good872 good875

noncomputable def box877 : Box := ⟨7536640,7569408,6553600,6586368,6504448,6553600⟩
theorem cut877 : split 'X' box877 = some (box871, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell21.Literal.table 21 box877 := RootGood.of_split cut877 good871 good876

noncomputable def box878 : Box := ⟨7536640,7569408,6553600,6586368,6455296,6553600⟩
theorem cut878 : split 'T' box878 = some (box870, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell21.Literal.table 21 box878 := RootGood.of_split cut878 good870 good877

noncomputable def box879 : Box := ⟨7536640,7544832,6586368,6602752,6455296,6479872⟩
noncomputable def cert879 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 21 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell21.Literal.table 21 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7544832,7553024,6586368,6594560,6455296,6479872⟩
noncomputable def cert880 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 21 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell21.Literal.table 21 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7544832,7553024,6594560,6602752,6455296,6467584⟩
noncomputable def cert881 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 21 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell21.Literal.table 21 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7544832,7553024,6594560,6602752,6467584,6479872⟩
noncomputable def cert882 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 21 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell21.Literal.table 21 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7544832,7553024,6594560,6602752,6455296,6479872⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell21.Literal.table 21 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7544832,7553024,6586368,6602752,6455296,6479872⟩
theorem cut884 : split 'Y' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell21.Literal.table 21 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨7536640,7553024,6586368,6602752,6455296,6479872⟩
theorem cut885 : split 'X' box885 = some (box879, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell21.Literal.table 21 box885 := RootGood.of_split cut885 good879 good884

noncomputable def box886 : Box := ⟨7536640,7553024,6586368,6602752,6479872,6504448⟩
noncomputable def cert886 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 21 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell21.Literal.table 21 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7536640,7553024,6586368,6602752,6455296,6504448⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell21.Literal.table 21 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨7536640,7553024,6602752,6619136,6455296,6479872⟩
noncomputable def cert888 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 21 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell21.Literal.table 21 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7536640,7553024,6602752,6619136,6479872,6504448⟩
noncomputable def cert889 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 21 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell21.Literal.table 21 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7536640,7553024,6602752,6619136,6455296,6504448⟩
theorem cut890 : split 'T' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell21.Literal.table 21 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7536640,7553024,6586368,6619136,6455296,6504448⟩
theorem cut891 : split 'Y' box891 = some (box887, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell21.Literal.table 21 box891 := RootGood.of_split cut891 good887 good890

noncomputable def box892 : Box := ⟨7553024,7561216,6586368,6594560,6455296,6467584⟩
noncomputable def cert892 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 21 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell21.Literal.table 21 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7553024,7561216,6586368,6594560,6467584,6479872⟩
noncomputable def cert893 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 21 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell21.Literal.table 21 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7553024,7561216,6586368,6594560,6455296,6479872⟩
theorem cut894 : split 'T' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell21.Literal.table 21 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7553024,7561216,6594560,6602752,6455296,6479872⟩
noncomputable def cert895 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 21 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell21.Literal.table 21 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7553024,7561216,6586368,6602752,6455296,6479872⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell21.Literal.table 21 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7561216,7569408,6586368,6602752,6455296,6479872⟩
noncomputable def cert897 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 21 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell21.Literal.table 21 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7553024,7569408,6586368,6602752,6455296,6479872⟩
theorem cut898 : split 'X' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell21.Literal.table 21 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7553024,7561216,6586368,6594560,6479872,6504448⟩
noncomputable def cert899 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 21 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell21.Literal.table 21 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7553024,7561216,6594560,6602752,6479872,6504448⟩
noncomputable def cert900 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 21 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell21.Literal.table 21 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7553024,7561216,6586368,6602752,6479872,6504448⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell21.Literal.table 21 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7561216,7569408,6586368,6602752,6479872,6504448⟩
noncomputable def cert902 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 21 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell21.Literal.table 21 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7553024,7569408,6586368,6602752,6479872,6504448⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell21.Literal.table 21 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨7553024,7569408,6586368,6602752,6455296,6504448⟩
theorem cut904 : split 'T' box904 = some (box898, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell21.Literal.table 21 box904 := RootGood.of_split cut904 good898 good903

noncomputable def box905 : Box := ⟨7553024,7569408,6602752,6619136,6455296,6504448⟩
noncomputable def cert905 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 21 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell21.Literal.table 21 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7553024,7569408,6586368,6619136,6455296,6504448⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell21.Literal.table 21 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7536640,7569408,6586368,6619136,6455296,6504448⟩
theorem cut907 : split 'X' box907 = some (box891, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell21.Literal.table 21 box907 := RootGood.of_split cut907 good891 good906

noncomputable def box908 : Box := ⟨7536640,7553024,6586368,6602752,6504448,6553600⟩
noncomputable def cert908 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 21 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell21.Literal.table 21 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7536640,7553024,6602752,6619136,6504448,6529024⟩
noncomputable def cert909 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 21 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell21.Literal.table 21 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7536640,7544832,6602752,6619136,6529024,6553600⟩
noncomputable def cert910 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 21 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell21.Literal.table 21 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7544832,7553024,6602752,6619136,6529024,6553600⟩
noncomputable def cert911 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 21 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell21.Literal.table 21 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7536640,7553024,6602752,6619136,6529024,6553600⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell21.Literal.table 21 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7536640,7553024,6602752,6619136,6504448,6553600⟩
theorem cut913 : split 'T' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell21.Literal.table 21 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨7536640,7553024,6586368,6619136,6504448,6553600⟩
theorem cut914 : split 'Y' box914 = some (box908, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell21.Literal.table 21 box914 := RootGood.of_split cut914 good908 good913

noncomputable def box915 : Box := ⟨7553024,7561216,6586368,6594560,6504448,6529024⟩
noncomputable def cert915 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 21 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell21.Literal.table 21 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7553024,7561216,6594560,6602752,6504448,6529024⟩
noncomputable def cert916 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 21 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell21.Literal.table 21 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7553024,7561216,6586368,6602752,6504448,6529024⟩
theorem cut917 : split 'Y' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell21.Literal.table 21 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨7561216,7569408,6586368,6602752,6504448,6529024⟩
noncomputable def cert918 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 21 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell21.Literal.table 21 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7553024,7569408,6586368,6602752,6504448,6529024⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell21.Literal.table 21 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨7553024,7561216,6586368,6602752,6529024,6553600⟩
noncomputable def cert920 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 21 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell21.Literal.table 21 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7561216,7569408,6586368,6602752,6529024,6553600⟩
noncomputable def cert921 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 21 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell21.Literal.table 21 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7553024,7569408,6586368,6602752,6529024,6553600⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell21.Literal.table 21 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7553024,7569408,6586368,6602752,6504448,6553600⟩
theorem cut923 : split 'T' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell21.Literal.table 21 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨7553024,7569408,6602752,6619136,6504448,6553600⟩
noncomputable def cert924 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 21 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell21.Literal.table 21 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7553024,7569408,6586368,6619136,6504448,6553600⟩
theorem cut925 : split 'Y' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell21.Literal.table 21 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7536640,7569408,6586368,6619136,6504448,6553600⟩
theorem cut926 : split 'X' box926 = some (box914, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell21.Literal.table 21 box926 := RootGood.of_split cut926 good914 good925

noncomputable def box927 : Box := ⟨7536640,7569408,6586368,6619136,6455296,6553600⟩
theorem cut927 : split 'T' box927 = some (box907, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell21.Literal.table 21 box927 := RootGood.of_split cut927 good907 good926

noncomputable def box928 : Box := ⟨7536640,7569408,6553600,6619136,6455296,6553600⟩
theorem cut928 : split 'Y' box928 = some (box878, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell21.Literal.table 21 box928 := RootGood.of_split cut928 good878 good927

noncomputable def box929 : Box := ⟨7569408,7585792,6553600,6569984,6455296,6504448⟩
noncomputable def cert929 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 21 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell21.Literal.table 21 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7569408,7585792,6569984,6586368,6455296,6479872⟩
noncomputable def cert930 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 21 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell21.Literal.table 21 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7569408,7585792,6569984,6586368,6479872,6504448⟩
noncomputable def cert931 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 21 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell21.Literal.table 21 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7569408,7585792,6569984,6586368,6455296,6504448⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell21.Literal.table 21 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7569408,7585792,6553600,6586368,6455296,6504448⟩
theorem cut933 : split 'Y' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell21.Literal.table 21 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨7585792,7602176,6553600,6586368,6455296,6504448⟩
noncomputable def cert934 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 21 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell21.Literal.table 21 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7569408,7602176,6553600,6586368,6455296,6504448⟩
theorem cut935 : split 'X' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell21.Literal.table 21 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨7569408,7585792,6553600,6569984,6504448,6553600⟩
noncomputable def cert936 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 21 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell21.Literal.table 21 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7569408,7585792,6569984,6586368,6504448,6529024⟩
noncomputable def cert937 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 21 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell21.Literal.table 21 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7569408,7585792,6569984,6586368,6529024,6553600⟩
noncomputable def cert938 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 21 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell21.Literal.table 21 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7569408,7585792,6569984,6586368,6504448,6553600⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell21.Literal.table 21 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7569408,7585792,6553600,6586368,6504448,6553600⟩
theorem cut940 : split 'Y' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell21.Literal.table 21 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨7585792,7602176,6553600,6569984,6504448,6553600⟩
noncomputable def cert941 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 21 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell21.Literal.table 21 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7585792,7602176,6569984,6586368,6504448,6553600⟩
noncomputable def cert942 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 21 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell21.Literal.table 21 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7585792,7602176,6553600,6586368,6504448,6553600⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell21.Literal.table 21 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7569408,7602176,6553600,6586368,6504448,6553600⟩
theorem cut944 : split 'X' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell21.Literal.table 21 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨7569408,7602176,6553600,6586368,6455296,6553600⟩
theorem cut945 : split 'T' box945 = some (box935, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell21.Literal.table 21 box945 := RootGood.of_split cut945 good935 good944

noncomputable def box946 : Box := ⟨7569408,7602176,6586368,6619136,6455296,6553600⟩
noncomputable def cert946 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 1, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 21 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell21.Literal.table 21 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7569408,7602176,6553600,6619136,6455296,6553600⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell21.Literal.table 21 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨7536640,7602176,6553600,6619136,6455296,6553600⟩
theorem cut948 : split 'X' box948 = some (box928, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell21.Literal.table 21 box948 := RootGood.of_split cut948 good928 good947

noncomputable def box949 : Box := ⟨7536640,7602176,6553600,6619136,6356992,6553600⟩
theorem cut949 : split 'T' box949 = some (box863, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell21.Literal.table 21 box949 := RootGood.of_split cut949 good863 good948

noncomputable def box950 : Box := ⟨7536640,7602176,6619136,6684672,6356992,6553600⟩
noncomputable def cert950 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 21 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell21.Literal.table 21 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7536640,7602176,6553600,6684672,6356992,6553600⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell21.Literal.table 21 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨7471104,7602176,6553600,6684672,6356992,6553600⟩
theorem cut952 : split 'X' box952 = some (box752, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell21.Literal.table 21 box952 := RootGood.of_split cut952 good752 good951

noncomputable def box953 : Box := ⟨7471104,7602176,6553600,6684672,6160384,6553600⟩
theorem cut953 : split 'T' box953 = some (box643, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell21.Literal.table 21 box953 := RootGood.of_split cut953 good643 good952

noncomputable def box954 : Box := ⟨7471104,7602176,6684672,6815744,6160384,6356992⟩
noncomputable def cert954 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 1, 1, 1],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 21 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell21.Literal.table 21 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7471104,7602176,6684672,6815744,6356992,6553600⟩
noncomputable def cert955 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 1, 1, 1, 0, 0, 1, 4, 4, 4, 0, 0, 1, 0, 0],
  [2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 3, 0, 5, 1, 0, 1, 3, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 21 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell21.Literal.table 21 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7471104,7602176,6684672,6815744,6160384,6553600⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell21.Literal.table 21 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7471104,7602176,6553600,6815744,6160384,6553600⟩
theorem cut957 : split 'Y' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell21.Literal.table 21 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨7340032,7602176,6553600,6815744,6160384,6553600⟩
theorem cut958 : split 'X' box958 = some (box262, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell21.Literal.table 21 box958 := RootGood.of_split cut958 good262 good957

theorem top : box958 = (⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 ((⟨7340032,7602176,6553600,6815744,6160384,6553600⟩ : Box)) := top ▸ good958

#print axioms good

end SqPack.T5.F21d.S_14_12_4_8
