import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell21.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F21c.S_12_14_4_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 19, 11, 0, 6, 0, 3, 0, 4, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 6, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 9, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 2, 6, 0, 1, 1, 0, 6, 0, 0, 0, 2, 4, 2, 0, 0, 2, 4, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(4718592, [(6291456, 6815744, 540)]), (4718592, [(6815744, 7340032, 1560)]), (4718592, [(7340032, 7864320, 214466560)]), (5242880, [(4718592, 5242880, 2344806760)]), (5242880, [(5242880, 5767168, 19071810)]), (5242880, [(5767168, 6291456, 82264540)]), (5242880, [(6291456, 6815744, 188430500)]), (5242880, [(6815744, 7340032, 619549970)]), (5242880, [(7340032, 7864320, 439952120)]), (5242880, [(7864320, 8388608, 388510260)]), (6291456, [(4718592, 5242880, 330)]), (6815744, [(4194304, 4718592, 20)]), (6815744, [(4718592, 5242880, 5874550)]), (6815744, [(8388608, 8912896, 40)]), (6815744, [(8912896, 9437184, 22234550)]), (7340032, [(4194304, 4718592, 130)]), (7340032, [(4718592, 5242880, 233084280)]), (7340032, [(7340032, 7864320, 20)]), (7340032, [(8912896, 9437184, 27501770)]), (7340032, [(9437184, 9961472, 98586250)]), (7340032, [(9961472, 10485760, 158891510)]), (7864320, [(4194304, 4718592, 56015020)]), (7864320, [(4718592, 5242880, 166584000)]), (7864320, [(7340032, 7864320, 50)]), (7864320, [(7864320, 8388608, 250)]), (7864320, [(8388608, 8912896, 50)]), (7864320, [(8912896, 9437184, 30)]), (7864320, [(9437184, 9961472, 310655010)]), (7864320, [(9961472, 10485760, 128313220)]), (8388608, [(3670016, 4194304, 20)]), (8388608, [(4194304, 4718592, 36363860)]), (8388608, [(4718592, 5242880, 171412370)]), (8388608, [(7340032, 7864320, 20)]), (8388608, [(7864320, 8388608, 450)]), (8388608, [(8388608, 8912896, 4790)]), (8388608, [(8912896, 9437184, 256115890)]), (8388608, [(9437184, 9961472, 50)]), (8912896, [(3670016, 4194304, 2401360)]), (8912896, [(4194304, 4718592, 20647260)]), (8912896, [(4718592, 5242880, 36260)]), (8912896, [(6291456, 6815744, 310)]), (8912896, [(6815744, 7340032, 3920)]), (8912896, [(7340032, 7864320, 20)]), (8912896, [(7864320, 8388608, 90)]), (8912896, [(8388608, 8912896, 145726460)]), (9437184, [(4194304, 4718592, 70)]), (9437184, [(4718592, 5242880, 19380)]), (9437184, [(6291456, 6815744, 8925010)]), (9437184, [(6815744, 7340032, 32070530)]), (9437184, [(7340032, 7864320, 110)]), (9437184, [(7864320, 8388608, 416403940)]), (9961472, [(4718592, 5242880, 9226540)]), (9961472, [(5767168, 6291456, 20)]), (9961472, [(6291456, 6815744, 20)]), (9961472, [(6815744, 7340032, 8505410)]), (9961472, [(7340032, 7864320, 91943790)]), (9961472, [(7864320, 8388608, 60)]), (10485760, [(4718592, 5242880, 1788041760)]), (10485760, [(5242880, 5767168, 18670900)]), (10485760, [(5767168, 6291456, 82700280)]), (10485760, [(6291456, 6815744, 188415340)]), (10485760, [(6815744, 7340032, 360811730)]), (10485760, [(7340032, 7864320, 445056350)])]
noncomputable def vs : Lines := [(3670016, [(8388608, 8912896, 20)]), (4194304, [(6815744, 7340032, 20)]), (4194304, [(7340032, 7864320, 80)]), (4194304, [(7864320, 8388608, 640)]), (4194304, [(8388608, 8912896, 16820)]), (4194304, [(8912896, 9437184, 100)]), (4718592, [(6291456, 6815744, 540)]), (4718592, [(6815744, 7340032, 1560)]), (4718592, [(7340032, 7864320, 214466560)]), (4718592, [(7864320, 8388608, 233625460)]), (4718592, [(8388608, 8912896, 252056930)]), (4718592, [(8912896, 9437184, 32796070)]), (4718592, [(9437184, 9961472, 70)]), (4718592, [(9961472, 10485760, 12658420)]), (5242880, [(4718592, 5242880, 2344806760)]), (5242880, [(5242880, 5767168, 19071810)]), (5242880, [(5767168, 6291456, 82264540)]), (5242880, [(6291456, 6815744, 188430500)]), (5242880, [(6815744, 7340032, 619549970)]), (5242880, [(7340032, 7864320, 439952120)]), (5242880, [(7864320, 8388608, 388510260)]), (5242880, [(8388608, 8912896, 285303010)]), (5242880, [(8912896, 9437184, 399387030)]), (5242880, [(9437184, 9961472, 689439280)]), (5242880, [(9961472, 10485760, 928815900)]), (5242880, [(10485760, 11010048, 28235000)]), (5767168, [(9961472, 10485760, 14167670)]), (6291456, [(4718592, 5242880, 330)]), (6291456, [(8388608, 8912896, 20)]), (6291456, [(8912896, 9437184, 50)]), (6291456, [(9961472, 10485760, 15418080)]), (6291456, [(11010048, 11534336, 20)]), (6815744, [(4718592, 5242880, 5874550)]), (6815744, [(8388608, 8912896, 40)]), (6815744, [(8912896, 9437184, 22234550)]), (6815744, [(9437184, 9961472, 110)]), (6815744, [(9961472, 10485760, 14404370)]), (7340032, [(4718592, 5242880, 233084280)]), (7340032, [(7340032, 7864320, 20)]), (7340032, [(8912896, 9437184, 27501770)]), (7340032, [(9437184, 9961472, 98586250)]), (7340032, [(9961472, 10485760, 158891510)]), (7864320, [(4718592, 5242880, 166584000)]), (7864320, [(7340032, 7864320, 50)]), (7864320, [(7864320, 8388608, 250)]), (7864320, [(8388608, 8912896, 50)]), (7864320, [(8912896, 9437184, 30)]), (7864320, [(9437184, 9961472, 310655010)]), (7864320, [(9961472, 10485760, 128313220)]), (8388608, [(7340032, 7864320, 20)]), (8388608, [(7864320, 8388608, 450)]), (8388608, [(8388608, 8912896, 4790)]), (8388608, [(8912896, 9437184, 256115890)]), (8388608, [(9437184, 9961472, 50)]), (8912896, [(6291456, 6815744, 310)]), (8912896, [(6815744, 7340032, 3920)]), (8912896, [(7340032, 7864320, 20)]), (8912896, [(7864320, 8388608, 90)]), (8912896, [(8388608, 8912896, 145726460)]), (9437184, [(6291456, 6815744, 8925010)]), (9437184, [(6815744, 7340032, 32070530)]), (9437184, [(7340032, 7864320, 110)]), (9437184, [(7864320, 8388608, 416403940)]), (9961472, [(6815744, 7340032, 8505410)]), (9961472, [(7340032, 7864320, 91943790)]), (9961472, [(7864320, 8388608, 60)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 9 12 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell21.Literal.table 7 13 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell21.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell21.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6553600,7340032,7602176,6553600,6946816⟩
noncomputable def cert0 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 8, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 21 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell21.Literal.table 21 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6291456,6553600,7340032,7602176,6946816,7340032⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 4, 5, 1, 1, 1],
  "XLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 21 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell21.Literal.table 21 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6291456,6553600,7340032,7602176,6553600,7340032⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell21.Literal.table 21 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨6291456,6422528,7602176,7733248,6553600,6946816⟩
noncomputable def cert3 : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 21 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell21.Literal.table 21 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6291456,6356992,7733248,7864320,6553600,6750208⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 21 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell21.Literal.table 21 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6356992,6422528,7733248,7798784,6553600,6750208⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 21 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell21.Literal.table 21 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6356992,6389760,7798784,7831552,6553600,6651904⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 21 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell21.Literal.table 21 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6356992,6389760,7831552,7864320,6553600,6602752⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 21 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell21.Literal.table 21 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6356992,6389760,7831552,7864320,6602752,6651904⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 21 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell21.Literal.table 21 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6356992,6389760,7831552,7864320,6553600,6651904⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell21.Literal.table 21 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨6356992,6389760,7798784,7864320,6553600,6651904⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell21.Literal.table 21 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨6389760,6422528,7798784,7831552,6553600,6602752⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 21 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell21.Literal.table 21 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨6389760,6406144,7798784,7831552,6602752,6651904⟩
noncomputable def cert12 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 21 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell21.Literal.table 21 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨6406144,6422528,7798784,7815168,6602752,6651904⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 21 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell21.Literal.table 21 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨6406144,6422528,7815168,7831552,6602752,6627328⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 21 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell21.Literal.table 21 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6406144,6422528,7815168,7831552,6627328,6651904⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 21 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell21.Literal.table 21 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6406144,6422528,7815168,7831552,6602752,6651904⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell21.Literal.table 21 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨6406144,6422528,7798784,7831552,6602752,6651904⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell21.Literal.table 21 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨6389760,6422528,7798784,7831552,6602752,6651904⟩
theorem cut18 : split 'X' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell21.Literal.table 21 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨6389760,6422528,7798784,7831552,6553600,6651904⟩
theorem cut19 : split 'T' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell21.Literal.table 21 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨6389760,6406144,7831552,7847936,6553600,6602752⟩
noncomputable def cert20 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 21 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell21.Literal.table 21 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6389760,6406144,7847936,7864320,6553600,6602752⟩
noncomputable def cert21 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 21 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell21.Literal.table 21 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6389760,6406144,7831552,7864320,6553600,6602752⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell21.Literal.table 21 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨6406144,6422528,7831552,7864320,6553600,6602752⟩
noncomputable def cert23 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTLXLYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 21 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell21.Literal.table 21 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨6389760,6422528,7831552,7864320,6553600,6602752⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell21.Literal.table 21 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨6389760,6406144,7831552,7847936,6602752,6651904⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYLTLLYTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 21 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell21.Literal.table 21 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨6389760,6406144,7847936,7864320,6602752,6651904⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 21 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell21.Literal.table 21 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6389760,6406144,7831552,7864320,6602752,6651904⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell21.Literal.table 21 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨6406144,6422528,7831552,7864320,6602752,6651904⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 21 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell21.Literal.table 21 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6389760,6422528,7831552,7864320,6602752,6651904⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell21.Literal.table 21 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨6389760,6422528,7831552,7864320,6553600,6651904⟩
theorem cut30 : split 'T' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell21.Literal.table 21 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨6389760,6422528,7798784,7864320,6553600,6651904⟩
theorem cut31 : split 'Y' box31 = some (box19, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell21.Literal.table 21 box31 := RootGood.of_split cut31 good19 good30

noncomputable def box32 : Box := ⟨6356992,6422528,7798784,7864320,6553600,6651904⟩
theorem cut32 : split 'X' box32 = some (box10, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell21.Literal.table 21 box32 := RootGood.of_split cut32 good10 good31

noncomputable def box33 : Box := ⟨6356992,6389760,7798784,7831552,6651904,6750208⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 21 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell21.Literal.table 21 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨6356992,6373376,7831552,7864320,6651904,6701056⟩
noncomputable def cert34 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 21 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell21.Literal.table 21 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6373376,6389760,7831552,7864320,6651904,6701056⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLLXLYLTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 21 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell21.Literal.table 21 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨6356992,6389760,7831552,7864320,6651904,6701056⟩
theorem cut36 : split 'X' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell21.Literal.table 21 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨6356992,6373376,7831552,7864320,6701056,6750208⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 21 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell21.Literal.table 21 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨6373376,6389760,7831552,7864320,6701056,6750208⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 21 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell21.Literal.table 21 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨6356992,6389760,7831552,7864320,6701056,6750208⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell21.Literal.table 21 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨6356992,6389760,7831552,7864320,6651904,6750208⟩
theorem cut40 : split 'T' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell21.Literal.table 21 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨6356992,6389760,7798784,7864320,6651904,6750208⟩
theorem cut41 : split 'Y' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell21.Literal.table 21 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨6389760,6406144,7798784,7831552,6651904,6701056⟩
noncomputable def cert42 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 21 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell21.Literal.table 21 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6406144,6422528,7798784,7815168,6651904,6701056⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTLXLYLLXLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 21 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell21.Literal.table 21 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6406144,6422528,7815168,7831552,6651904,6701056⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 21 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell21.Literal.table 21 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨6406144,6422528,7798784,7831552,6651904,6701056⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell21.Literal.table 21 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨6389760,6422528,7798784,7831552,6651904,6701056⟩
theorem cut46 : split 'X' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell21.Literal.table 21 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨6389760,6406144,7798784,7831552,6701056,6750208⟩
noncomputable def cert47 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXYLTLLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 21 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell21.Literal.table 21 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6406144,6422528,7798784,7815168,6701056,6725632⟩
noncomputable def cert48 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 21 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell21.Literal.table 21 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨6406144,6422528,7798784,7815168,6725632,6750208⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 21 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell21.Literal.table 21 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6406144,6422528,7798784,7815168,6701056,6750208⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell21.Literal.table 21 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨6406144,6422528,7815168,7831552,6701056,6750208⟩
noncomputable def cert51 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 21 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell21.Literal.table 21 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨6406144,6422528,7798784,7831552,6701056,6750208⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell21.Literal.table 21 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨6389760,6422528,7798784,7831552,6701056,6750208⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell21.Literal.table 21 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨6389760,6422528,7798784,7831552,6651904,6750208⟩
theorem cut54 : split 'T' box54 = some (box46, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell21.Literal.table 21 box54 := RootGood.of_split cut54 good46 good53

noncomputable def box55 : Box := ⟨6389760,6422528,7831552,7864320,6651904,6750208⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 21 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell21.Literal.table 21 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨6389760,6422528,7798784,7864320,6651904,6750208⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell21.Literal.table 21 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨6356992,6422528,7798784,7864320,6651904,6750208⟩
theorem cut57 : split 'X' box57 = some (box41, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell21.Literal.table 21 box57 := RootGood.of_split cut57 good41 good56

noncomputable def box58 : Box := ⟨6356992,6422528,7798784,7864320,6553600,6750208⟩
theorem cut58 : split 'T' box58 = some (box32, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell21.Literal.table 21 box58 := RootGood.of_split cut58 good32 good57

noncomputable def box59 : Box := ⟨6356992,6422528,7733248,7864320,6553600,6750208⟩
theorem cut59 : split 'Y' box59 = some (box5, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell21.Literal.table 21 box59 := RootGood.of_split cut59 good5 good58

noncomputable def box60 : Box := ⟨6291456,6422528,7733248,7864320,6553600,6750208⟩
theorem cut60 : split 'X' box60 = some (box4, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell21.Literal.table 21 box60 := RootGood.of_split cut60 good4 good59

noncomputable def box61 : Box := ⟨6291456,6356992,7733248,7798784,6750208,6946816⟩
noncomputable def cert61 : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 21 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell21.Literal.table 21 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨6291456,6324224,7798784,7864320,6750208,6848512⟩
noncomputable def cert62 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 21 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell21.Literal.table 21 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨6324224,6356992,7798784,7831552,6750208,6848512⟩
noncomputable def cert63 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 21 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell21.Literal.table 21 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨6324224,6356992,7831552,7864320,6750208,6799360⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 21 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell21.Literal.table 21 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨6324224,6356992,7831552,7864320,6799360,6848512⟩
noncomputable def cert65 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 21 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell21.Literal.table 21 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6324224,6356992,7831552,7864320,6750208,6848512⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell21.Literal.table 21 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨6324224,6356992,7798784,7864320,6750208,6848512⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell21.Literal.table 21 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨6291456,6356992,7798784,7864320,6750208,6848512⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell21.Literal.table 21 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨6291456,6324224,7798784,7864320,6848512,6946816⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 21 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell21.Literal.table 21 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨6324224,6356992,7798784,7831552,6848512,6946816⟩
noncomputable def cert70 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 21 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell21.Literal.table 21 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨6324224,6356992,7831552,7864320,6848512,6897664⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 21 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell21.Literal.table 21 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨6324224,6340608,7831552,7864320,6897664,6946816⟩
noncomputable def cert72 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 21 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell21.Literal.table 21 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨6340608,6356992,7831552,7864320,6897664,6946816⟩
noncomputable def cert73 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 21 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell21.Literal.table 21 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨6324224,6356992,7831552,7864320,6897664,6946816⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell21.Literal.table 21 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨6324224,6356992,7831552,7864320,6848512,6946816⟩
theorem cut75 : split 'T' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell21.Literal.table 21 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨6324224,6356992,7798784,7864320,6848512,6946816⟩
theorem cut76 : split 'Y' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell21.Literal.table 21 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨6291456,6356992,7798784,7864320,6848512,6946816⟩
theorem cut77 : split 'X' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell21.Literal.table 21 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨6291456,6356992,7798784,7864320,6750208,6946816⟩
theorem cut78 : split 'T' box78 = some (box68, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell21.Literal.table 21 box78 := RootGood.of_split cut78 good68 good77

noncomputable def box79 : Box := ⟨6291456,6356992,7733248,7864320,6750208,6946816⟩
theorem cut79 : split 'Y' box79 = some (box61, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell21.Literal.table 21 box79 := RootGood.of_split cut79 good61 good78

noncomputable def box80 : Box := ⟨6356992,6389760,7733248,7798784,6750208,6848512⟩
noncomputable def cert80 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 21 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell21.Literal.table 21 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨6389760,6422528,7733248,7766016,6750208,6848512⟩
noncomputable def cert81 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 21 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell21.Literal.table 21 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨6389760,6422528,7766016,7798784,6750208,6799360⟩
noncomputable def cert82 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 21 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell21.Literal.table 21 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6389760,6422528,7766016,7798784,6799360,6848512⟩
noncomputable def cert83 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 21 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell21.Literal.table 21 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6389760,6422528,7766016,7798784,6750208,6848512⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell21.Literal.table 21 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨6389760,6422528,7733248,7798784,6750208,6848512⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell21.Literal.table 21 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨6356992,6422528,7733248,7798784,6750208,6848512⟩
theorem cut86 : split 'X' box86 = some (box80, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell21.Literal.table 21 box86 := RootGood.of_split cut86 good80 good85

noncomputable def box87 : Box := ⟨6356992,6389760,7733248,7798784,6848512,6946816⟩
noncomputable def cert87 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 21 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell21.Literal.table 21 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6389760,6422528,7733248,7766016,6848512,6946816⟩
noncomputable def cert88 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 21 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell21.Literal.table 21 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨6389760,6406144,7766016,7798784,6848512,6897664⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 21 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell21.Literal.table 21 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨6406144,6422528,7766016,7798784,6848512,6897664⟩
noncomputable def cert90 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLXLYLTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 21 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell21.Literal.table 21 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6389760,6422528,7766016,7798784,6848512,6897664⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell21.Literal.table 21 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨6389760,6406144,7766016,7798784,6897664,6946816⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTXLLXYLTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 21 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell21.Literal.table 21 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6406144,6422528,7766016,7798784,6897664,6946816⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTXLLXYLTLLLXYLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 21 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell21.Literal.table 21 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨6389760,6422528,7766016,7798784,6897664,6946816⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell21.Literal.table 21 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨6389760,6422528,7766016,7798784,6848512,6946816⟩
theorem cut95 : split 'T' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell21.Literal.table 21 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨6389760,6422528,7733248,7798784,6848512,6946816⟩
theorem cut96 : split 'Y' box96 = some (box88, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell21.Literal.table 21 box96 := RootGood.of_split cut96 good88 good95

noncomputable def box97 : Box := ⟨6356992,6422528,7733248,7798784,6848512,6946816⟩
theorem cut97 : split 'X' box97 = some (box87, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell21.Literal.table 21 box97 := RootGood.of_split cut97 good87 good96

noncomputable def box98 : Box := ⟨6356992,6422528,7733248,7798784,6750208,6946816⟩
theorem cut98 : split 'T' box98 = some (box86, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell21.Literal.table 21 box98 := RootGood.of_split cut98 good86 good97

noncomputable def box99 : Box := ⟨6356992,6389760,7798784,7831552,6750208,6799360⟩
noncomputable def cert99 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 21 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell21.Literal.table 21 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨6356992,6389760,7798784,7831552,6799360,6848512⟩
noncomputable def cert100 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 21 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell21.Literal.table 21 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6356992,6389760,7798784,7831552,6750208,6848512⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell21.Literal.table 21 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨6356992,6389760,7831552,7864320,6750208,6799360⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLXLYLTLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 21 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell21.Literal.table 21 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨6356992,6389760,7831552,7864320,6799360,6848512⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 21 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell21.Literal.table 21 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨6356992,6389760,7831552,7864320,6750208,6848512⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell21.Literal.table 21 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨6356992,6389760,7798784,7864320,6750208,6848512⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell21.Literal.table 21 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨6389760,6422528,7798784,7831552,6750208,6799360⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLTLLXLYLTXLYLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 21 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell21.Literal.table 21 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨6389760,6422528,7798784,7831552,6799360,6848512⟩
noncomputable def cert107 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 21 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell21.Literal.table 21 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨6389760,6422528,7798784,7831552,6750208,6848512⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell21.Literal.table 21 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨6389760,6422528,7831552,7864320,6750208,6848512⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 21 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell21.Literal.table 21 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6389760,6422528,7798784,7864320,6750208,6848512⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell21.Literal.table 21 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨6356992,6422528,7798784,7864320,6750208,6848512⟩
theorem cut111 : split 'X' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell21.Literal.table 21 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨6356992,6389760,7798784,7831552,6848512,6897664⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 21 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell21.Literal.table 21 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨6356992,6373376,7798784,7831552,6897664,6946816⟩
noncomputable def cert113 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 21 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell21.Literal.table 21 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨6373376,6389760,7798784,7831552,6897664,6946816⟩
noncomputable def cert114 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 21 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell21.Literal.table 21 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6356992,6389760,7798784,7831552,6897664,6946816⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell21.Literal.table 21 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨6356992,6389760,7798784,7831552,6848512,6946816⟩
theorem cut116 : split 'T' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell21.Literal.table 21 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨6356992,6389760,7831552,7864320,6848512,6946816⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 21 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell21.Literal.table 21 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6356992,6389760,7798784,7864320,6848512,6946816⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell21.Literal.table 21 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨6389760,6422528,7798784,7864320,6848512,6946816⟩
noncomputable def cert119 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 21 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell21.Literal.table 21 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨6356992,6422528,7798784,7864320,6848512,6946816⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell21.Literal.table 21 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨6356992,6422528,7798784,7864320,6750208,6946816⟩
theorem cut121 : split 'T' box121 = some (box111, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell21.Literal.table 21 box121 := RootGood.of_split cut121 good111 good120

noncomputable def box122 : Box := ⟨6356992,6422528,7733248,7864320,6750208,6946816⟩
theorem cut122 : split 'Y' box122 = some (box98, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell21.Literal.table 21 box122 := RootGood.of_split cut122 good98 good121

noncomputable def box123 : Box := ⟨6291456,6422528,7733248,7864320,6750208,6946816⟩
theorem cut123 : split 'X' box123 = some (box79, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell21.Literal.table 21 box123 := RootGood.of_split cut123 good79 good122

noncomputable def box124 : Box := ⟨6291456,6422528,7733248,7864320,6553600,6946816⟩
theorem cut124 : split 'T' box124 = some (box60, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell21.Literal.table 21 box124 := RootGood.of_split cut124 good60 good123

noncomputable def box125 : Box := ⟨6291456,6422528,7602176,7864320,6553600,6946816⟩
theorem cut125 : split 'Y' box125 = some (box3, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell21.Literal.table 21 box125 := RootGood.of_split cut125 good3 good124

noncomputable def box126 : Box := ⟨6422528,6488064,7602176,7733248,6553600,6750208⟩
noncomputable def cert126 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 21 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell21.Literal.table 21 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨6488064,6553600,7602176,7667712,6553600,6651904⟩
noncomputable def cert127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 21 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell21.Literal.table 21 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨6488064,6520832,7602176,7667712,6651904,6750208⟩
noncomputable def cert128 : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 8, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 21 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell21.Literal.table 21 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨6520832,6553600,7602176,7634944,6651904,6750208⟩
noncomputable def cert129 : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 1, 0, 0, 0, 0, 4, 2, 0, 3, 8, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 21 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell21.Literal.table 21 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6520832,6553600,7634944,7667712,6651904,6701056⟩
noncomputable def cert130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 21 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell21.Literal.table 21 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6520832,6537216,7634944,7667712,6701056,6750208⟩
noncomputable def cert131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 21 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell21.Literal.table 21 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6537216,6553600,7634944,7651328,6701056,6750208⟩
noncomputable def cert132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 21 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell21.Literal.table 21 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6537216,6553600,7651328,7667712,6701056,6750208⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 21 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell21.Literal.table 21 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6537216,6553600,7634944,7667712,6701056,6750208⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell21.Literal.table 21 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨6520832,6553600,7634944,7667712,6701056,6750208⟩
theorem cut135 : split 'X' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell21.Literal.table 21 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨6520832,6553600,7634944,7667712,6651904,6750208⟩
theorem cut136 : split 'T' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell21.Literal.table 21 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨6520832,6553600,7602176,7667712,6651904,6750208⟩
theorem cut137 : split 'Y' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell21.Literal.table 21 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨6488064,6553600,7602176,7667712,6651904,6750208⟩
theorem cut138 : split 'X' box138 = some (box128, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell21.Literal.table 21 box138 := RootGood.of_split cut138 good128 good137

noncomputable def box139 : Box := ⟨6488064,6553600,7602176,7667712,6553600,6750208⟩
theorem cut139 : split 'T' box139 = some (box127, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell21.Literal.table 21 box139 := RootGood.of_split cut139 good127 good138

noncomputable def box140 : Box := ⟨6488064,6520832,7667712,7700480,6553600,6651904⟩
noncomputable def cert140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 21 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell21.Literal.table 21 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨6488064,6504448,7700480,7733248,6553600,6602752⟩
noncomputable def cert141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 21 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell21.Literal.table 21 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨6504448,6520832,7700480,7716864,6553600,6602752⟩
noncomputable def cert142 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 21 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell21.Literal.table 21 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨6504448,6520832,7716864,7733248,6553600,6578176⟩
noncomputable def cert143 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 21 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell21.Literal.table 21 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨6504448,6520832,7716864,7733248,6578176,6602752⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 21 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell21.Literal.table 21 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨6504448,6520832,7716864,7733248,6553600,6602752⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell21.Literal.table 21 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨6504448,6520832,7700480,7733248,6553600,6602752⟩
theorem cut146 : split 'Y' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell21.Literal.table 21 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨6488064,6520832,7700480,7733248,6553600,6602752⟩
theorem cut147 : split 'X' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell21.Literal.table 21 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨6488064,6504448,7700480,7733248,6602752,6651904⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 21 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell21.Literal.table 21 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6504448,6520832,7700480,7733248,6602752,6651904⟩
noncomputable def cert149 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLLXLYLTXLYLLXLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 21 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell21.Literal.table 21 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨6488064,6520832,7700480,7733248,6602752,6651904⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell21.Literal.table 21 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨6488064,6520832,7700480,7733248,6553600,6651904⟩
theorem cut151 : split 'T' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell21.Literal.table 21 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨6488064,6520832,7667712,7733248,6553600,6651904⟩
theorem cut152 : split 'Y' box152 = some (box140, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell21.Literal.table 21 box152 := RootGood.of_split cut152 good140 good151

noncomputable def box153 : Box := ⟨6520832,6537216,7667712,7700480,6553600,6602752⟩
noncomputable def cert153 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 21 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell21.Literal.table 21 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6537216,6553600,7667712,7684096,6553600,6602752⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 21 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell21.Literal.table 21 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨6537216,6553600,7684096,7700480,6553600,6602752⟩
noncomputable def cert155 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "TXYLTXLYLLXLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 21 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell21.Literal.table 21 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨6537216,6553600,7667712,7700480,6553600,6602752⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell21.Literal.table 21 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨6520832,6553600,7667712,7700480,6553600,6602752⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell21.Literal.table 21 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨6520832,6537216,7667712,7700480,6602752,6651904⟩
noncomputable def cert158 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 1, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 21 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell21.Literal.table 21 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6537216,6553600,7667712,7684096,6602752,6651904⟩
noncomputable def cert159 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 21 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell21.Literal.table 21 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨6537216,6553600,7684096,7700480,6602752,6651904⟩
noncomputable def cert160 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "TXYTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 21 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell21.Literal.table 21 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨6537216,6553600,7667712,7700480,6602752,6651904⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell21.Literal.table 21 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨6520832,6553600,7667712,7700480,6602752,6651904⟩
theorem cut162 : split 'X' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell21.Literal.table 21 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨6520832,6553600,7667712,7700480,6553600,6651904⟩
theorem cut163 : split 'T' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell21.Literal.table 21 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨6520832,6537216,7700480,7716864,6553600,6602752⟩
noncomputable def cert164 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYLTLXLYLLYTXLYLTLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 21 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell21.Literal.table 21 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨6520832,6537216,7716864,7733248,6553600,6602752⟩
noncomputable def cert165 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 21 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell21.Literal.table 21 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨6520832,6537216,7700480,7733248,6553600,6602752⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell21.Literal.table 21 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨6537216,6553600,7700480,7733248,6553600,6602752⟩
noncomputable def cert167 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 21 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell21.Literal.table 21 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6520832,6553600,7700480,7733248,6553600,6602752⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell21.Literal.table 21 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨6520832,6553600,7700480,7733248,6602752,6651904⟩
noncomputable def cert169 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXYTLXLYLTLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 21 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell21.Literal.table 21 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6520832,6553600,7700480,7733248,6553600,6651904⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell21.Literal.table 21 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨6520832,6553600,7667712,7733248,6553600,6651904⟩
theorem cut171 : split 'Y' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell21.Literal.table 21 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨6488064,6553600,7667712,7733248,6553600,6651904⟩
theorem cut172 : split 'X' box172 = some (box152, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell21.Literal.table 21 box172 := RootGood.of_split cut172 good152 good171

noncomputable def box173 : Box := ⟨6488064,6520832,7667712,7700480,6651904,6750208⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 21 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell21.Literal.table 21 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨6488064,6504448,7700480,7733248,6651904,6701056⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 21 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell21.Literal.table 21 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨6504448,6520832,7700480,7733248,6651904,6701056⟩
noncomputable def cert175 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTXLYLTLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 21 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell21.Literal.table 21 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨6488064,6520832,7700480,7733248,6651904,6701056⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell21.Literal.table 21 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨6488064,6504448,7700480,7716864,6701056,6750208⟩
noncomputable def cert177 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 21 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell21.Literal.table 21 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨6488064,6504448,7716864,7733248,6701056,6750208⟩
noncomputable def cert178 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYLTXLYLLXYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 21 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell21.Literal.table 21 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨6488064,6504448,7700480,7733248,6701056,6750208⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell21.Literal.table 21 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨6504448,6520832,7700480,7716864,6701056,6725632⟩
noncomputable def cert180 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 21 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell21.Literal.table 21 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6504448,6520832,7700480,7716864,6725632,6750208⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 21 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell21.Literal.table 21 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6504448,6520832,7700480,7716864,6701056,6750208⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell21.Literal.table 21 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨6504448,6520832,7716864,7733248,6701056,6750208⟩
noncomputable def cert183 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 21 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell21.Literal.table 21 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6504448,6520832,7700480,7733248,6701056,6750208⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell21.Literal.table 21 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨6488064,6520832,7700480,7733248,6701056,6750208⟩
theorem cut185 : split 'X' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell21.Literal.table 21 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨6488064,6520832,7700480,7733248,6651904,6750208⟩
theorem cut186 : split 'T' box186 = some (box176, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell21.Literal.table 21 box186 := RootGood.of_split cut186 good176 good185

noncomputable def box187 : Box := ⟨6488064,6520832,7667712,7733248,6651904,6750208⟩
theorem cut187 : split 'Y' box187 = some (box173, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell21.Literal.table 21 box187 := RootGood.of_split cut187 good173 good186

noncomputable def box188 : Box := ⟨6520832,6537216,7667712,7684096,6651904,6701056⟩
noncomputable def cert188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 21 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell21.Literal.table 21 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨6520832,6537216,7684096,7700480,6651904,6676480⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 21 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell21.Literal.table 21 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6520832,6537216,7684096,7700480,6676480,6701056⟩
noncomputable def cert190 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 21 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell21.Literal.table 21 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6520832,6537216,7684096,7700480,6651904,6701056⟩
theorem cut191 : split 'T' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell21.Literal.table 21 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨6520832,6537216,7667712,7700480,6651904,6701056⟩
theorem cut192 : split 'Y' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell21.Literal.table 21 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨6537216,6553600,7667712,7684096,6651904,6676480⟩
noncomputable def cert193 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "XYLTLXLYLTLXLLYTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 21 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell21.Literal.table 21 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨6537216,6553600,7667712,7684096,6676480,6701056⟩
noncomputable def cert194 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 21 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell21.Literal.table 21 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨6537216,6553600,7667712,7684096,6651904,6701056⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell21.Literal.table 21 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨6537216,6553600,7684096,7700480,6651904,6701056⟩
noncomputable def cert196 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 21 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell21.Literal.table 21 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨6537216,6553600,7667712,7700480,6651904,6701056⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell21.Literal.table 21 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨6520832,6553600,7667712,7700480,6651904,6701056⟩
theorem cut198 : split 'X' box198 = some (box192, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell21.Literal.table 21 box198 := RootGood.of_split cut198 good192 good197

noncomputable def box199 : Box := ⟨6520832,6537216,7667712,7684096,6701056,6750208⟩
noncomputable def cert199 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 2, 2, 1, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 21 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell21.Literal.table 21 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨6520832,6537216,7684096,7700480,6701056,6750208⟩
noncomputable def cert200 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYLLLXYTLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 21 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell21.Literal.table 21 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨6520832,6537216,7667712,7700480,6701056,6750208⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell21.Literal.table 21 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨6537216,6553600,7667712,7700480,6701056,6750208⟩
noncomputable def cert202 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTLLLLXYTXLYLTLXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 21 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell21.Literal.table 21 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨6520832,6553600,7667712,7700480,6701056,6750208⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell21.Literal.table 21 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨6520832,6553600,7667712,7700480,6651904,6750208⟩
theorem cut204 : split 'T' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell21.Literal.table 21 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨6520832,6553600,7700480,7733248,6651904,6750208⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 21 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell21.Literal.table 21 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6520832,6553600,7667712,7733248,6651904,6750208⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell21.Literal.table 21 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨6488064,6553600,7667712,7733248,6651904,6750208⟩
theorem cut207 : split 'X' box207 = some (box187, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell21.Literal.table 21 box207 := RootGood.of_split cut207 good187 good206

noncomputable def box208 : Box := ⟨6488064,6553600,7667712,7733248,6553600,6750208⟩
theorem cut208 : split 'T' box208 = some (box172, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell21.Literal.table 21 box208 := RootGood.of_split cut208 good172 good207

noncomputable def box209 : Box := ⟨6488064,6553600,7602176,7733248,6553600,6750208⟩
theorem cut209 : split 'Y' box209 = some (box139, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell21.Literal.table 21 box209 := RootGood.of_split cut209 good139 good208

noncomputable def box210 : Box := ⟨6422528,6553600,7602176,7733248,6553600,6750208⟩
theorem cut210 : split 'X' box210 = some (box126, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell21.Literal.table 21 box210 := RootGood.of_split cut210 good126 good209

noncomputable def box211 : Box := ⟨6422528,6488064,7602176,7667712,6750208,6946816⟩
noncomputable def cert211 : PieceCert := ⟨[3, 1, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 8, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 21 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell21.Literal.table 21 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨6422528,6455296,7667712,7733248,6750208,6848512⟩
noncomputable def cert212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 21 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell21.Literal.table 21 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6455296,6488064,7667712,7700480,6750208,6848512⟩
noncomputable def cert213 : PieceCert := ⟨[3, 1, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 21 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell21.Literal.table 21 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6455296,6488064,7700480,7733248,6750208,6799360⟩
noncomputable def cert214 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 1, 1, 1],
  "XLYLTXLYLTXLYLTLXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 21 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell21.Literal.table 21 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨6455296,6471680,7700480,7733248,6799360,6848512⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 21 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell21.Literal.table 21 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨6471680,6488064,7700480,7716864,6799360,6848512⟩
noncomputable def cert216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 21 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell21.Literal.table 21 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨6471680,6488064,7716864,7733248,6799360,6823936⟩
noncomputable def cert217 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 21 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell21.Literal.table 21 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨6471680,6488064,7716864,7733248,6823936,6848512⟩
noncomputable def cert218 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 21 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell21.Literal.table 21 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨6471680,6488064,7716864,7733248,6799360,6848512⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell21.Literal.table 21 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨6471680,6488064,7700480,7733248,6799360,6848512⟩
theorem cut220 : split 'Y' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell21.Literal.table 21 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨6455296,6488064,7700480,7733248,6799360,6848512⟩
theorem cut221 : split 'X' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell21.Literal.table 21 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨6455296,6488064,7700480,7733248,6750208,6848512⟩
theorem cut222 : split 'T' box222 = some (box214, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell21.Literal.table 21 box222 := RootGood.of_split cut222 good214 good221

noncomputable def box223 : Box := ⟨6455296,6488064,7667712,7733248,6750208,6848512⟩
theorem cut223 : split 'Y' box223 = some (box213, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell21.Literal.table 21 box223 := RootGood.of_split cut223 good213 good222

noncomputable def box224 : Box := ⟨6422528,6488064,7667712,7733248,6750208,6848512⟩
theorem cut224 : split 'X' box224 = some (box212, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell21.Literal.table 21 box224 := RootGood.of_split cut224 good212 good223

noncomputable def box225 : Box := ⟨6422528,6455296,7667712,7733248,6848512,6946816⟩
noncomputable def cert225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 21 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell21.Literal.table 21 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6455296,6488064,7667712,7700480,6848512,6946816⟩
noncomputable def cert226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 21 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell21.Literal.table 21 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨6455296,6471680,7700480,7733248,6848512,6897664⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 21 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell21.Literal.table 21 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6471680,6488064,7700480,7716864,6848512,6897664⟩
noncomputable def cert228 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 21 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell21.Literal.table 21 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨6471680,6488064,7716864,7733248,6848512,6897664⟩
noncomputable def cert229 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTLLLLXYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 21 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell21.Literal.table 21 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6471680,6488064,7700480,7733248,6848512,6897664⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell21.Literal.table 21 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6455296,6488064,7700480,7733248,6848512,6897664⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell21.Literal.table 21 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨6455296,6471680,7700480,7716864,6897664,6946816⟩
noncomputable def cert232 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 21 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell21.Literal.table 21 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨6455296,6471680,7716864,7733248,6897664,6922240⟩
noncomputable def cert233 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 21 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell21.Literal.table 21 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨6455296,6471680,7716864,7733248,6922240,6946816⟩
noncomputable def cert234 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 21 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell21.Literal.table 21 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨6455296,6471680,7716864,7733248,6897664,6946816⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell21.Literal.table 21 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨6455296,6471680,7700480,7733248,6897664,6946816⟩
theorem cut236 : split 'Y' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell21.Literal.table 21 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨6471680,6488064,7700480,7716864,6897664,6922240⟩
noncomputable def cert237 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 21 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell21.Literal.table 21 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6471680,6488064,7700480,7716864,6922240,6946816⟩
noncomputable def cert238 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 21 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell21.Literal.table 21 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨6471680,6488064,7700480,7716864,6897664,6946816⟩
theorem cut239 : split 'T' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell21.Literal.table 21 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨6471680,6488064,7716864,7733248,6897664,6946816⟩
noncomputable def cert240 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 21 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell21.Literal.table 21 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨6471680,6488064,7700480,7733248,6897664,6946816⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell21.Literal.table 21 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨6455296,6488064,7700480,7733248,6897664,6946816⟩
theorem cut242 : split 'X' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell21.Literal.table 21 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨6455296,6488064,7700480,7733248,6848512,6946816⟩
theorem cut243 : split 'T' box243 = some (box231, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell21.Literal.table 21 box243 := RootGood.of_split cut243 good231 good242

noncomputable def box244 : Box := ⟨6455296,6488064,7667712,7733248,6848512,6946816⟩
theorem cut244 : split 'Y' box244 = some (box226, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell21.Literal.table 21 box244 := RootGood.of_split cut244 good226 good243

noncomputable def box245 : Box := ⟨6422528,6488064,7667712,7733248,6848512,6946816⟩
theorem cut245 : split 'X' box245 = some (box225, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell21.Literal.table 21 box245 := RootGood.of_split cut245 good225 good244

noncomputable def box246 : Box := ⟨6422528,6488064,7667712,7733248,6750208,6946816⟩
theorem cut246 : split 'T' box246 = some (box224, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell21.Literal.table 21 box246 := RootGood.of_split cut246 good224 good245

noncomputable def box247 : Box := ⟨6422528,6488064,7602176,7733248,6750208,6946816⟩
theorem cut247 : split 'Y' box247 = some (box211, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell21.Literal.table 21 box247 := RootGood.of_split cut247 good211 good246

noncomputable def box248 : Box := ⟨6488064,6520832,7602176,7667712,6750208,6848512⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 21 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell21.Literal.table 21 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨6520832,6553600,7602176,7634944,6750208,6848512⟩
noncomputable def cert249 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 21 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell21.Literal.table 21 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨6520832,6537216,7634944,7667712,6750208,6799360⟩
noncomputable def cert250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 21 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell21.Literal.table 21 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨6537216,6553600,7634944,7651328,6750208,6799360⟩
noncomputable def cert251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 21 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell21.Literal.table 21 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨6537216,6553600,7651328,7667712,6750208,6774784⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 21 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell21.Literal.table 21 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6537216,6545408,7651328,7667712,6774784,6799360⟩
noncomputable def cert253 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 21 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell21.Literal.table 21 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨6545408,6553600,7651328,7667712,6774784,6799360⟩
noncomputable def cert254 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 0, 0, 1, 0, 0],
  "YTLXLYLTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 21 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell21.Literal.table 21 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨6537216,6553600,7651328,7667712,6774784,6799360⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell21.Literal.table 21 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨6537216,6553600,7651328,7667712,6750208,6799360⟩
theorem cut256 : split 'T' box256 = some (box252, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell21.Literal.table 21 box256 := RootGood.of_split cut256 good252 good255

noncomputable def box257 : Box := ⟨6537216,6553600,7634944,7667712,6750208,6799360⟩
theorem cut257 : split 'Y' box257 = some (box251, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell21.Literal.table 21 box257 := RootGood.of_split cut257 good251 good256

noncomputable def box258 : Box := ⟨6520832,6553600,7634944,7667712,6750208,6799360⟩
theorem cut258 : split 'X' box258 = some (box250, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell21.Literal.table 21 box258 := RootGood.of_split cut258 good250 good257

noncomputable def box259 : Box := ⟨6520832,6537216,7634944,7667712,6799360,6848512⟩
noncomputable def cert259 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 21 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell21.Literal.table 21 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨6537216,6553600,7634944,7651328,6799360,6848512⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 21 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell21.Literal.table 21 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨6537216,6545408,7651328,7667712,6799360,6823936⟩
noncomputable def cert261 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 21 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell21.Literal.table 21 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6545408,6553600,7651328,7667712,6799360,6823936⟩
noncomputable def cert262 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 0, 0],
  "YTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 21 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell21.Literal.table 21 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6537216,6553600,7651328,7667712,6799360,6823936⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell21.Literal.table 21 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨6537216,6545408,7651328,7667712,6823936,6848512⟩
noncomputable def cert264 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 21 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell21.Literal.table 21 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨6545408,6553600,7651328,7667712,6823936,6848512⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 21 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell21.Literal.table 21 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨6537216,6553600,7651328,7667712,6823936,6848512⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell21.Literal.table 21 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨6537216,6553600,7651328,7667712,6799360,6848512⟩
theorem cut267 : split 'T' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell21.Literal.table 21 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨6537216,6553600,7634944,7667712,6799360,6848512⟩
theorem cut268 : split 'Y' box268 = some (box260, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell21.Literal.table 21 box268 := RootGood.of_split cut268 good260 good267

noncomputable def box269 : Box := ⟨6520832,6553600,7634944,7667712,6799360,6848512⟩
theorem cut269 : split 'X' box269 = some (box259, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell21.Literal.table 21 box269 := RootGood.of_split cut269 good259 good268

noncomputable def box270 : Box := ⟨6520832,6553600,7634944,7667712,6750208,6848512⟩
theorem cut270 : split 'T' box270 = some (box258, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell21.Literal.table 21 box270 := RootGood.of_split cut270 good258 good269

noncomputable def box271 : Box := ⟨6520832,6553600,7602176,7667712,6750208,6848512⟩
theorem cut271 : split 'Y' box271 = some (box249, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell21.Literal.table 21 box271 := RootGood.of_split cut271 good249 good270

noncomputable def box272 : Box := ⟨6488064,6553600,7602176,7667712,6750208,6848512⟩
theorem cut272 : split 'X' box272 = some (box248, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell21.Literal.table 21 box272 := RootGood.of_split cut272 good248 good271

noncomputable def box273 : Box := ⟨6488064,6520832,7602176,7667712,6848512,6946816⟩
noncomputable def cert273 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 21 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell21.Literal.table 21 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨6520832,6553600,7602176,7634944,6848512,6946816⟩
noncomputable def cert274 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 21 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell21.Literal.table 21 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨6520832,6537216,7634944,7651328,6848512,6897664⟩
noncomputable def cert275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 21 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell21.Literal.table 21 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨6520832,6537216,7651328,7667712,6848512,6873088⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 21 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell21.Literal.table 21 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨6520832,6537216,7651328,7667712,6873088,6897664⟩
noncomputable def cert277 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 21 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell21.Literal.table 21 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨6520832,6537216,7651328,7667712,6848512,6897664⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell21.Literal.table 21 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨6520832,6537216,7634944,7667712,6848512,6897664⟩
theorem cut279 : split 'Y' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell21.Literal.table 21 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨6537216,6545408,7634944,7651328,6848512,6873088⟩
noncomputable def cert280 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 21 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell21.Literal.table 21 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨6545408,6553600,7634944,7651328,6848512,6873088⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 21 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell21.Literal.table 21 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨6537216,6553600,7634944,7651328,6848512,6873088⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell21.Literal.table 21 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨6537216,6545408,7634944,7651328,6873088,6897664⟩
noncomputable def cert283 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 21 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell21.Literal.table 21 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨6545408,6553600,7634944,7643136,6873088,6897664⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 21 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell21.Literal.table 21 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6545408,6553600,7643136,7651328,6873088,6885376⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 21 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell21.Literal.table 21 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨6545408,6553600,7643136,7651328,6885376,6897664⟩
noncomputable def cert286 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 21 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell21.Literal.table 21 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨6545408,6553600,7643136,7651328,6873088,6897664⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell21.Literal.table 21 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨6545408,6553600,7634944,7651328,6873088,6897664⟩
theorem cut288 : split 'Y' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell21.Literal.table 21 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨6537216,6553600,7634944,7651328,6873088,6897664⟩
theorem cut289 : split 'X' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell21.Literal.table 21 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨6537216,6553600,7634944,7651328,6848512,6897664⟩
theorem cut290 : split 'T' box290 = some (box282, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell21.Literal.table 21 box290 := RootGood.of_split cut290 good282 good289

noncomputable def box291 : Box := ⟨6537216,6553600,7651328,7667712,6848512,6873088⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLTLLXLYLTXLYLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 21 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell21.Literal.table 21 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨6537216,6545408,7651328,7667712,6873088,6897664⟩
noncomputable def cert292 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTLXLYLTLLYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 21 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell21.Literal.table 21 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨6545408,6553600,7651328,7667712,6873088,6897664⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 21 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell21.Literal.table 21 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6537216,6553600,7651328,7667712,6873088,6897664⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell21.Literal.table 21 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨6537216,6553600,7651328,7667712,6848512,6897664⟩
theorem cut295 : split 'T' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell21.Literal.table 21 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨6537216,6553600,7634944,7667712,6848512,6897664⟩
theorem cut296 : split 'Y' box296 = some (box290, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell21.Literal.table 21 box296 := RootGood.of_split cut296 good290 good295

noncomputable def box297 : Box := ⟨6520832,6553600,7634944,7667712,6848512,6897664⟩
theorem cut297 : split 'X' box297 = some (box279, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell21.Literal.table 21 box297 := RootGood.of_split cut297 good279 good296

noncomputable def box298 : Box := ⟨6520832,6537216,7634944,7651328,6897664,6946816⟩
noncomputable def cert298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 21 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell21.Literal.table 21 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨6520832,6537216,7651328,7667712,6897664,6922240⟩
noncomputable def cert299 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 21 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell21.Literal.table 21 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨6520832,6529024,7651328,7667712,6922240,6946816⟩
noncomputable def cert300 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 21 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell21.Literal.table 21 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨6529024,6537216,7651328,7659520,6922240,6946816⟩
noncomputable def cert301 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 21 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell21.Literal.table 21 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨6529024,6537216,7659520,7667712,6922240,6946816⟩
noncomputable def cert302 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 21 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell21.Literal.table 21 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6529024,6537216,7651328,7667712,6922240,6946816⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell21.Literal.table 21 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨6520832,6537216,7651328,7667712,6922240,6946816⟩
theorem cut304 : split 'X' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell21.Literal.table 21 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨6520832,6537216,7651328,7667712,6897664,6946816⟩
theorem cut305 : split 'T' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell21.Literal.table 21 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨6520832,6537216,7634944,7667712,6897664,6946816⟩
theorem cut306 : split 'Y' box306 = some (box298, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell21.Literal.table 21 box306 := RootGood.of_split cut306 good298 good305

noncomputable def box307 : Box := ⟨6537216,6553600,7634944,7651328,6897664,6922240⟩
noncomputable def cert307 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLLYTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 21 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell21.Literal.table 21 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6537216,6545408,7634944,7651328,6922240,6946816⟩
noncomputable def cert308 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 21 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell21.Literal.table 21 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6545408,6553600,7634944,7651328,6922240,6946816⟩
noncomputable def cert309 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 21 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell21.Literal.table 21 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨6537216,6553600,7634944,7651328,6922240,6946816⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell21.Literal.table 21 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨6537216,6553600,7634944,7651328,6897664,6946816⟩
theorem cut311 : split 'T' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell21.Literal.table 21 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨6537216,6553600,7651328,7667712,6897664,6946816⟩
noncomputable def cert312 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTXYLTXLYLLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 21 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell21.Literal.table 21 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6537216,6553600,7634944,7667712,6897664,6946816⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell21.Literal.table 21 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨6520832,6553600,7634944,7667712,6897664,6946816⟩
theorem cut314 : split 'X' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell21.Literal.table 21 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨6520832,6553600,7634944,7667712,6848512,6946816⟩
theorem cut315 : split 'T' box315 = some (box297, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell21.Literal.table 21 box315 := RootGood.of_split cut315 good297 good314

noncomputable def box316 : Box := ⟨6520832,6553600,7602176,7667712,6848512,6946816⟩
theorem cut316 : split 'Y' box316 = some (box274, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell21.Literal.table 21 box316 := RootGood.of_split cut316 good274 good315

noncomputable def box317 : Box := ⟨6488064,6553600,7602176,7667712,6848512,6946816⟩
theorem cut317 : split 'X' box317 = some (box273, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell21.Literal.table 21 box317 := RootGood.of_split cut317 good273 good316

noncomputable def box318 : Box := ⟨6488064,6553600,7602176,7667712,6750208,6946816⟩
theorem cut318 : split 'T' box318 = some (box272, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell21.Literal.table 21 box318 := RootGood.of_split cut318 good272 good317

noncomputable def box319 : Box := ⟨6488064,6504448,7667712,7700480,6750208,6799360⟩
noncomputable def cert319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 21 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell21.Literal.table 21 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6504448,6520832,7667712,7700480,6750208,6799360⟩
noncomputable def cert320 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTXLYLLXYLTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 21 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell21.Literal.table 21 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨6488064,6520832,7667712,7700480,6750208,6799360⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell21.Literal.table 21 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨6488064,6504448,7667712,7700480,6799360,6848512⟩
noncomputable def cert322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 21 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell21.Literal.table 21 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨6504448,6520832,7667712,7684096,6799360,6848512⟩
noncomputable def cert323 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 21 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell21.Literal.table 21 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨6504448,6512640,7684096,7700480,6799360,6823936⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 21 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell21.Literal.table 21 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6512640,6520832,7684096,7700480,6799360,6823936⟩
noncomputable def cert325 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 21 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell21.Literal.table 21 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨6504448,6520832,7684096,7700480,6799360,6823936⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell21.Literal.table 21 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨6504448,6512640,7684096,7700480,6823936,6848512⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 21 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell21.Literal.table 21 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨6512640,6520832,7684096,7700480,6823936,6848512⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 21 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell21.Literal.table 21 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6504448,6520832,7684096,7700480,6823936,6848512⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell21.Literal.table 21 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨6504448,6520832,7684096,7700480,6799360,6848512⟩
theorem cut330 : split 'T' box330 = some (box326, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell21.Literal.table 21 box330 := RootGood.of_split cut330 good326 good329

noncomputable def box331 : Box := ⟨6504448,6520832,7667712,7700480,6799360,6848512⟩
theorem cut331 : split 'Y' box331 = some (box323, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell21.Literal.table 21 box331 := RootGood.of_split cut331 good323 good330

noncomputable def box332 : Box := ⟨6488064,6520832,7667712,7700480,6799360,6848512⟩
theorem cut332 : split 'X' box332 = some (box322, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell21.Literal.table 21 box332 := RootGood.of_split cut332 good322 good331

noncomputable def box333 : Box := ⟨6488064,6520832,7667712,7700480,6750208,6848512⟩
theorem cut333 : split 'T' box333 = some (box321, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell21.Literal.table 21 box333 := RootGood.of_split cut333 good321 good332

noncomputable def box334 : Box := ⟨6488064,6504448,7700480,7716864,6750208,6799360⟩
noncomputable def cert334 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 21 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell21.Literal.table 21 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6488064,6504448,7716864,7733248,6750208,6799360⟩
noncomputable def cert335 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 21 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell21.Literal.table 21 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨6488064,6504448,7700480,7733248,6750208,6799360⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell21.Literal.table 21 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨6504448,6520832,7700480,7733248,6750208,6799360⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 21 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell21.Literal.table 21 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨6488064,6520832,7700480,7733248,6750208,6799360⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell21.Literal.table 21 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨6488064,6496256,7700480,7716864,6799360,6823936⟩
noncomputable def cert339 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 21 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell21.Literal.table 21 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨6496256,6504448,7700480,7716864,6799360,6823936⟩
noncomputable def cert340 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 21 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell21.Literal.table 21 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨6488064,6504448,7700480,7716864,6799360,6823936⟩
theorem cut341 : split 'X' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell21.Literal.table 21 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨6488064,6496256,7700480,7716864,6823936,6848512⟩
noncomputable def cert342 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 21 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell21.Literal.table 21 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6496256,6504448,7700480,7716864,6823936,6848512⟩
noncomputable def cert343 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 21 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell21.Literal.table 21 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6488064,6504448,7700480,7716864,6823936,6848512⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell21.Literal.table 21 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨6488064,6504448,7700480,7716864,6799360,6848512⟩
theorem cut345 : split 'T' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell21.Literal.table 21 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨6488064,6504448,7716864,7733248,6799360,6848512⟩
noncomputable def cert346 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 21 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell21.Literal.table 21 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨6488064,6504448,7700480,7733248,6799360,6848512⟩
theorem cut347 : split 'Y' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell21.Literal.table 21 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨6504448,6520832,7700480,7733248,6799360,6848512⟩
noncomputable def cert348 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 21 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell21.Literal.table 21 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨6488064,6520832,7700480,7733248,6799360,6848512⟩
theorem cut349 : split 'X' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell21.Literal.table 21 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨6488064,6520832,7700480,7733248,6750208,6848512⟩
theorem cut350 : split 'T' box350 = some (box338, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell21.Literal.table 21 box350 := RootGood.of_split cut350 good338 good349

noncomputable def box351 : Box := ⟨6488064,6520832,7667712,7733248,6750208,6848512⟩
theorem cut351 : split 'Y' box351 = some (box333, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell21.Literal.table 21 box351 := RootGood.of_split cut351 good333 good350

noncomputable def box352 : Box := ⟨6520832,6537216,7667712,7684096,6750208,6774784⟩
noncomputable def cert352 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 21 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell21.Literal.table 21 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6520832,6537216,7667712,7684096,6774784,6799360⟩
noncomputable def cert353 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 21 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell21.Literal.table 21 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨6520832,6537216,7667712,7684096,6750208,6799360⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell21.Literal.table 21 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨6520832,6537216,7684096,7700480,6750208,6799360⟩
noncomputable def cert355 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTXLYLLXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 21 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell21.Literal.table 21 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨6520832,6537216,7667712,7700480,6750208,6799360⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell21.Literal.table 21 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨6537216,6553600,7667712,7700480,6750208,6799360⟩
noncomputable def cert357 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTXLYTLLLXYLTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 21 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell21.Literal.table 21 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨6520832,6553600,7667712,7700480,6750208,6799360⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell21.Literal.table 21 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨6520832,6529024,7667712,7684096,6799360,6823936⟩
noncomputable def cert359 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 21 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell21.Literal.table 21 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6529024,6537216,7667712,7684096,6799360,6823936⟩
noncomputable def cert360 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 21 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell21.Literal.table 21 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨6520832,6537216,7667712,7684096,6799360,6823936⟩
theorem cut361 : split 'X' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell21.Literal.table 21 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨6520832,6529024,7667712,7684096,6823936,6848512⟩
noncomputable def cert362 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXYLTLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 21 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell21.Literal.table 21 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨6529024,6537216,7667712,7684096,6823936,6848512⟩
noncomputable def cert363 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 21 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell21.Literal.table 21 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨6520832,6537216,7667712,7684096,6823936,6848512⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell21.Literal.table 21 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨6520832,6537216,7667712,7684096,6799360,6848512⟩
theorem cut365 : split 'T' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell21.Literal.table 21 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨6520832,6537216,7684096,7700480,6799360,6848512⟩
noncomputable def cert366 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 21 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell21.Literal.table 21 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6520832,6537216,7667712,7700480,6799360,6848512⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell21.Literal.table 21 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨6537216,6553600,7667712,7700480,6799360,6848512⟩
noncomputable def cert368 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 21 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell21.Literal.table 21 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨6520832,6553600,7667712,7700480,6799360,6848512⟩
theorem cut369 : split 'X' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell21.Literal.table 21 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨6520832,6553600,7667712,7700480,6750208,6848512⟩
theorem cut370 : split 'T' box370 = some (box358, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell21.Literal.table 21 box370 := RootGood.of_split cut370 good358 good369

noncomputable def box371 : Box := ⟨6520832,6553600,7700480,7733248,6750208,6848512⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 21 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell21.Literal.table 21 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨6520832,6553600,7667712,7733248,6750208,6848512⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell21.Literal.table 21 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨6488064,6553600,7667712,7733248,6750208,6848512⟩
theorem cut373 : split 'X' box373 = some (box351, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell21.Literal.table 21 box373 := RootGood.of_split cut373 good351 good372

noncomputable def box374 : Box := ⟨6488064,6504448,7667712,7684096,6848512,6897664⟩
noncomputable def cert374 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 21 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell21.Literal.table 21 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨6488064,6504448,7684096,7700480,6848512,6873088⟩
noncomputable def cert375 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 2, 2, 1, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 21 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell21.Literal.table 21 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨6488064,6504448,7684096,7700480,6873088,6897664⟩
noncomputable def cert376 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 21 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell21.Literal.table 21 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨6488064,6504448,7684096,7700480,6848512,6897664⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell21.Literal.table 21 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨6488064,6504448,7667712,7700480,6848512,6897664⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell21.Literal.table 21 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨6504448,6520832,7667712,7684096,6848512,6873088⟩
noncomputable def cert379 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 21 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell21.Literal.table 21 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6504448,6520832,7667712,7684096,6873088,6897664⟩
noncomputable def cert380 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 21 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell21.Literal.table 21 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨6504448,6520832,7667712,7684096,6848512,6897664⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell21.Literal.table 21 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨6504448,6520832,7684096,7700480,6848512,6873088⟩
noncomputable def cert382 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLXLYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 21 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell21.Literal.table 21 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6504448,6520832,7684096,7700480,6873088,6897664⟩
noncomputable def cert383 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 21 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell21.Literal.table 21 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨6504448,6520832,7684096,7700480,6848512,6897664⟩
theorem cut384 : split 'T' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell21.Literal.table 21 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨6504448,6520832,7667712,7700480,6848512,6897664⟩
theorem cut385 : split 'Y' box385 = some (box381, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell21.Literal.table 21 box385 := RootGood.of_split cut385 good381 good384

noncomputable def box386 : Box := ⟨6488064,6520832,7667712,7700480,6848512,6897664⟩
theorem cut386 : split 'X' box386 = some (box378, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell21.Literal.table 21 box386 := RootGood.of_split cut386 good378 good385

noncomputable def box387 : Box := ⟨6488064,6504448,7667712,7684096,6897664,6946816⟩
noncomputable def cert387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 21 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell21.Literal.table 21 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6488064,6504448,7684096,7700480,6897664,6922240⟩
noncomputable def cert388 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 21 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell21.Literal.table 21 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6488064,6496256,7684096,7700480,6922240,6946816⟩
noncomputable def cert389 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 21 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell21.Literal.table 21 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6496256,6504448,7684096,7700480,6922240,6946816⟩
noncomputable def cert390 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 21 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell21.Literal.table 21 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6488064,6504448,7684096,7700480,6922240,6946816⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell21.Literal.table 21 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨6488064,6504448,7684096,7700480,6897664,6946816⟩
theorem cut392 : split 'T' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell21.Literal.table 21 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨6488064,6504448,7667712,7700480,6897664,6946816⟩
theorem cut393 : split 'Y' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell21.Literal.table 21 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨6504448,6520832,7667712,7684096,6897664,6922240⟩
noncomputable def cert394 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 21 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell21.Literal.table 21 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨6504448,6512640,7667712,7684096,6922240,6946816⟩
noncomputable def cert395 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 21 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell21.Literal.table 21 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨6512640,6520832,7667712,7684096,6922240,6946816⟩
noncomputable def cert396 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 21 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell21.Literal.table 21 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6504448,6520832,7667712,7684096,6922240,6946816⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell21.Literal.table 21 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨6504448,6520832,7667712,7684096,6897664,6946816⟩
theorem cut398 : split 'T' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell21.Literal.table 21 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨6504448,6520832,7684096,7700480,6897664,6946816⟩
noncomputable def cert399 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTXYLTLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 21 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell21.Literal.table 21 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨6504448,6520832,7667712,7700480,6897664,6946816⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell21.Literal.table 21 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨6488064,6520832,7667712,7700480,6897664,6946816⟩
theorem cut401 : split 'X' box401 = some (box393, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell21.Literal.table 21 box401 := RootGood.of_split cut401 good393 good400

noncomputable def box402 : Box := ⟨6488064,6520832,7667712,7700480,6848512,6946816⟩
theorem cut402 : split 'T' box402 = some (box386, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell21.Literal.table 21 box402 := RootGood.of_split cut402 good386 good401

noncomputable def box403 : Box := ⟨6488064,6504448,7700480,7716864,6848512,6873088⟩
noncomputable def cert403 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 21 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell21.Literal.table 21 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨6488064,6504448,7700480,7716864,6873088,6897664⟩
noncomputable def cert404 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 21 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell21.Literal.table 21 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨6488064,6504448,7700480,7716864,6848512,6897664⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell21.Literal.table 21 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨6488064,6504448,7716864,7733248,6848512,6897664⟩
noncomputable def cert406 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 21 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell21.Literal.table 21 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6488064,6504448,7700480,7733248,6848512,6897664⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell21.Literal.table 21 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨6504448,6520832,7700480,7733248,6848512,6897664⟩
noncomputable def cert408 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 21 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell21.Literal.table 21 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨6488064,6520832,7700480,7733248,6848512,6897664⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell21.Literal.table 21 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨6488064,6520832,7700480,7733248,6897664,6946816⟩
noncomputable def cert410 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 21 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell21.Literal.table 21 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨6488064,6520832,7700480,7733248,6848512,6946816⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell21.Literal.table 21 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨6488064,6520832,7667712,7733248,6848512,6946816⟩
theorem cut412 : split 'Y' box412 = some (box402, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell21.Literal.table 21 box412 := RootGood.of_split cut412 good402 good411

noncomputable def box413 : Box := ⟨6520832,6537216,7667712,7684096,6848512,6873088⟩
noncomputable def cert413 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLXLYLTXLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 21 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell21.Literal.table 21 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6520832,6537216,7667712,7684096,6873088,6897664⟩
noncomputable def cert414 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 21 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell21.Literal.table 21 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6520832,6537216,7667712,7684096,6848512,6897664⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell21.Literal.table 21 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨6520832,6537216,7684096,7700480,6848512,6897664⟩
noncomputable def cert416 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 21 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell21.Literal.table 21 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨6520832,6537216,7667712,7700480,6848512,6897664⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell21.Literal.table 21 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨6537216,6553600,7667712,7700480,6848512,6897664⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 21 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell21.Literal.table 21 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨6520832,6553600,7667712,7700480,6848512,6897664⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell21.Literal.table 21 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨6520832,6553600,7667712,7700480,6897664,6946816⟩
noncomputable def cert420 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXYTXYLTXLYLLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 21 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell21.Literal.table 21 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨6520832,6553600,7667712,7700480,6848512,6946816⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell21.Literal.table 21 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨6520832,6553600,7700480,7733248,6848512,6946816⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 21 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell21.Literal.table 21 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6520832,6553600,7667712,7733248,6848512,6946816⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell21.Literal.table 21 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨6488064,6553600,7667712,7733248,6848512,6946816⟩
theorem cut424 : split 'X' box424 = some (box412, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell21.Literal.table 21 box424 := RootGood.of_split cut424 good412 good423

noncomputable def box425 : Box := ⟨6488064,6553600,7667712,7733248,6750208,6946816⟩
theorem cut425 : split 'T' box425 = some (box373, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell21.Literal.table 21 box425 := RootGood.of_split cut425 good373 good424

noncomputable def box426 : Box := ⟨6488064,6553600,7602176,7733248,6750208,6946816⟩
theorem cut426 : split 'Y' box426 = some (box318, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell21.Literal.table 21 box426 := RootGood.of_split cut426 good318 good425

noncomputable def box427 : Box := ⟨6422528,6553600,7602176,7733248,6750208,6946816⟩
theorem cut427 : split 'X' box427 = some (box247, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell21.Literal.table 21 box427 := RootGood.of_split cut427 good247 good426

noncomputable def box428 : Box := ⟨6422528,6553600,7602176,7733248,6553600,6946816⟩
theorem cut428 : split 'T' box428 = some (box210, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell21.Literal.table 21 box428 := RootGood.of_split cut428 good210 good427

noncomputable def box429 : Box := ⟨6422528,6455296,7733248,7766016,6553600,6651904⟩
noncomputable def cert429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 21 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell21.Literal.table 21 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨6422528,6455296,7766016,7798784,6553600,6602752⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 21 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell21.Literal.table 21 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨6422528,6438912,7766016,7798784,6602752,6651904⟩
noncomputable def cert431 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 21 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell21.Literal.table 21 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨6438912,6455296,7766016,7798784,6602752,6651904⟩
noncomputable def cert432 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLXLYLTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 21 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell21.Literal.table 21 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6422528,6455296,7766016,7798784,6602752,6651904⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell21.Literal.table 21 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨6422528,6455296,7766016,7798784,6553600,6651904⟩
theorem cut434 : split 'T' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell21.Literal.table 21 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨6422528,6455296,7733248,7798784,6553600,6651904⟩
theorem cut435 : split 'Y' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell21.Literal.table 21 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨6455296,6471680,7733248,7766016,6553600,6602752⟩
noncomputable def cert436 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 21 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell21.Literal.table 21 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6471680,6488064,7733248,7749632,6553600,6602752⟩
noncomputable def cert437 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 21 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell21.Literal.table 21 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨6471680,6488064,7749632,7766016,6553600,6602752⟩
noncomputable def cert438 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLLXYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 21 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell21.Literal.table 21 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨6471680,6488064,7733248,7766016,6553600,6602752⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell21.Literal.table 21 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨6455296,6488064,7733248,7766016,6553600,6602752⟩
theorem cut440 : split 'X' box440 = some (box436, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell21.Literal.table 21 box440 := RootGood.of_split cut440 good436 good439

noncomputable def box441 : Box := ⟨6455296,6471680,7733248,7766016,6602752,6651904⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 21 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell21.Literal.table 21 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨6471680,6488064,7733248,7749632,6602752,6651904⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 21 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell21.Literal.table 21 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6471680,6488064,7749632,7766016,6602752,6651904⟩
noncomputable def cert443 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 21 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell21.Literal.table 21 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨6471680,6488064,7733248,7766016,6602752,6651904⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell21.Literal.table 21 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨6455296,6488064,7733248,7766016,6602752,6651904⟩
theorem cut445 : split 'X' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell21.Literal.table 21 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨6455296,6488064,7733248,7766016,6553600,6651904⟩
theorem cut446 : split 'T' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell21.Literal.table 21 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨6455296,6471680,7766016,7798784,6553600,6602752⟩
noncomputable def cert447 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTLXLYLTLLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 21 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell21.Literal.table 21 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6471680,6488064,7766016,7798784,6553600,6602752⟩
noncomputable def cert448 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 21 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell21.Literal.table 21 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨6455296,6488064,7766016,7798784,6553600,6602752⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell21.Literal.table 21 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨6455296,6488064,7766016,7798784,6602752,6651904⟩
noncomputable def cert450 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXYLTXLYLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 21 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell21.Literal.table 21 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨6455296,6488064,7766016,7798784,6553600,6651904⟩
theorem cut451 : split 'T' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell21.Literal.table 21 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨6455296,6488064,7733248,7798784,6553600,6651904⟩
theorem cut452 : split 'Y' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell21.Literal.table 21 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨6422528,6488064,7733248,7798784,6553600,6651904⟩
theorem cut453 : split 'X' box453 = some (box435, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell21.Literal.table 21 box453 := RootGood.of_split cut453 good435 good452

noncomputable def box454 : Box := ⟨6422528,6455296,7733248,7766016,6651904,6750208⟩
noncomputable def cert454 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 21 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell21.Literal.table 21 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨6422528,6438912,7766016,7798784,6651904,6701056⟩
noncomputable def cert455 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTXLYLTLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 21 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell21.Literal.table 21 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6438912,6455296,7766016,7798784,6651904,6701056⟩
noncomputable def cert456 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTXLYLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 21 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell21.Literal.table 21 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨6422528,6455296,7766016,7798784,6651904,6701056⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell21.Literal.table 21 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨6422528,6438912,7766016,7782400,6701056,6750208⟩
noncomputable def cert458 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 21 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell21.Literal.table 21 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨6422528,6438912,7782400,7798784,6701056,6750208⟩
noncomputable def cert459 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYLTLXLYLLLXYLTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 21 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell21.Literal.table 21 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨6422528,6438912,7766016,7798784,6701056,6750208⟩
theorem cut460 : split 'Y' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell21.Literal.table 21 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨6438912,6455296,7766016,7798784,6701056,6750208⟩
noncomputable def cert461 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLTLLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 21 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell21.Literal.table 21 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨6422528,6455296,7766016,7798784,6701056,6750208⟩
theorem cut462 : split 'X' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell21.Literal.table 21 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨6422528,6455296,7766016,7798784,6651904,6750208⟩
theorem cut463 : split 'T' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell21.Literal.table 21 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨6422528,6455296,7733248,7798784,6651904,6750208⟩
theorem cut464 : split 'Y' box464 = some (box454, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell21.Literal.table 21 box464 := RootGood.of_split cut464 good454 good463

noncomputable def box465 : Box := ⟨6455296,6471680,7733248,7766016,6651904,6701056⟩
noncomputable def cert465 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 21 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell21.Literal.table 21 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6471680,6488064,7733248,7749632,6651904,6676480⟩
noncomputable def cert466 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 21 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell21.Literal.table 21 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨6471680,6488064,7733248,7749632,6676480,6701056⟩
noncomputable def cert467 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 21 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell21.Literal.table 21 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨6471680,6488064,7733248,7749632,6651904,6701056⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell21.Literal.table 21 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨6471680,6488064,7749632,7766016,6651904,6701056⟩
noncomputable def cert469 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 21 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell21.Literal.table 21 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨6471680,6488064,7733248,7766016,6651904,6701056⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell21.Literal.table 21 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨6455296,6488064,7733248,7766016,6651904,6701056⟩
theorem cut471 : split 'X' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell21.Literal.table 21 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨6455296,6471680,7733248,7766016,6701056,6750208⟩
noncomputable def cert472 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLTXYLTXLYLTLXLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 21 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell21.Literal.table 21 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨6471680,6488064,7733248,7766016,6701056,6750208⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 21 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell21.Literal.table 21 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6455296,6488064,7733248,7766016,6701056,6750208⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell21.Literal.table 21 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨6455296,6488064,7733248,7766016,6651904,6750208⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell21.Literal.table 21 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨6455296,6488064,7766016,7798784,6651904,6750208⟩
noncomputable def cert476 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 21 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell21.Literal.table 21 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨6455296,6488064,7733248,7798784,6651904,6750208⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell21.Literal.table 21 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨6422528,6488064,7733248,7798784,6651904,6750208⟩
theorem cut478 : split 'X' box478 = some (box464, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell21.Literal.table 21 box478 := RootGood.of_split cut478 good464 good477

noncomputable def box479 : Box := ⟨6422528,6488064,7733248,7798784,6553600,6750208⟩
theorem cut479 : split 'T' box479 = some (box453, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell21.Literal.table 21 box479 := RootGood.of_split cut479 good453 good478

noncomputable def box480 : Box := ⟨6422528,6438912,7798784,7815168,6553600,6602752⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTXLYLTLXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 21 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell21.Literal.table 21 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨6422528,6438912,7815168,7831552,6553600,6602752⟩
noncomputable def cert481 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 21 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell21.Literal.table 21 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨6422528,6438912,7798784,7831552,6553600,6602752⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell21.Literal.table 21 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨6438912,6455296,7798784,7831552,6553600,6602752⟩
noncomputable def cert483 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 21 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell21.Literal.table 21 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨6422528,6455296,7798784,7831552,6553600,6602752⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell21.Literal.table 21 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨6422528,6438912,7798784,7815168,6602752,6651904⟩
noncomputable def cert485 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYLTLXLYLLYTXLYLTLLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 21 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell21.Literal.table 21 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨6422528,6438912,7815168,7831552,6602752,6651904⟩
noncomputable def cert486 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 21 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell21.Literal.table 21 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6422528,6438912,7798784,7831552,6602752,6651904⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell21.Literal.table 21 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨6438912,6455296,7798784,7831552,6602752,6651904⟩
noncomputable def cert488 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 21 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell21.Literal.table 21 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6422528,6455296,7798784,7831552,6602752,6651904⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell21.Literal.table 21 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨6422528,6455296,7798784,7831552,6553600,6651904⟩
theorem cut490 : split 'T' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell21.Literal.table 21 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨6422528,6455296,7831552,7864320,6553600,6651904⟩
noncomputable def cert491 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 21 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell21.Literal.table 21 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨6422528,6455296,7798784,7864320,6553600,6651904⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell21.Literal.table 21 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨6455296,6488064,7798784,7864320,6553600,6651904⟩
noncomputable def cert493 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 21 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell21.Literal.table 21 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6422528,6488064,7798784,7864320,6553600,6651904⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell21.Literal.table 21 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨6422528,6488064,7798784,7864320,6651904,6750208⟩
noncomputable def cert495 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 21 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell21.Literal.table 21 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6422528,6488064,7798784,7864320,6553600,6750208⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell21.Literal.table 21 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨6422528,6488064,7733248,7864320,6553600,6750208⟩
theorem cut497 : split 'Y' box497 = some (box479, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell21.Literal.table 21 box497 := RootGood.of_split cut497 good479 good496

noncomputable def box498 : Box := ⟨6488064,6504448,7733248,7766016,6553600,6602752⟩
noncomputable def cert498 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYTLLLXYLTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 21 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell21.Literal.table 21 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6504448,6520832,7733248,7766016,6553600,6602752⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 21 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell21.Literal.table 21 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨6488064,6520832,7733248,7766016,6553600,6602752⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell21.Literal.table 21 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨6488064,6520832,7733248,7766016,6602752,6651904⟩
noncomputable def cert501 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXYLLLXYTXLYLTLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 21 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell21.Literal.table 21 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6488064,6520832,7733248,7766016,6553600,6651904⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell21.Literal.table 21 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨6488064,6520832,7766016,7798784,6553600,6651904⟩
noncomputable def cert503 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 21 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell21.Literal.table 21 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨6488064,6520832,7733248,7798784,6553600,6651904⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell21.Literal.table 21 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨6520832,6553600,7733248,7798784,6553600,6651904⟩
noncomputable def cert505 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 21 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell21.Literal.table 21 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6488064,6553600,7733248,7798784,6553600,6651904⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell21.Literal.table 21 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨6488064,6553600,7733248,7798784,6651904,6750208⟩
noncomputable def cert507 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 21 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell21.Literal.table 21 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6488064,6553600,7733248,7798784,6553600,6750208⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell21.Literal.table 21 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨6488064,6553600,7798784,7864320,6553600,6750208⟩
noncomputable def cert509 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 21 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell21.Literal.table 21 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨6488064,6553600,7733248,7864320,6553600,6750208⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell21.Literal.table 21 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨6422528,6553600,7733248,7864320,6553600,6750208⟩
theorem cut511 : split 'X' box511 = some (box497, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell21.Literal.table 21 box511 := RootGood.of_split cut511 good497 good510

noncomputable def box512 : Box := ⟨6422528,6438912,7733248,7766016,6750208,6799360⟩
noncomputable def cert512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 21 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell21.Literal.table 21 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6438912,6455296,7733248,7749632,6750208,6799360⟩
noncomputable def cert513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 21 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell21.Literal.table 21 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨6438912,6455296,7749632,7766016,6750208,6799360⟩
noncomputable def cert514 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTLXLYLLXLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 21 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell21.Literal.table 21 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨6438912,6455296,7733248,7766016,6750208,6799360⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell21.Literal.table 21 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨6422528,6455296,7733248,7766016,6750208,6799360⟩
theorem cut516 : split 'X' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell21.Literal.table 21 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨6422528,6438912,7733248,7766016,6799360,6848512⟩
noncomputable def cert517 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 21 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell21.Literal.table 21 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6438912,6455296,7733248,7749632,6799360,6848512⟩
noncomputable def cert518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 21 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell21.Literal.table 21 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨6438912,6455296,7749632,7766016,6799360,6848512⟩
noncomputable def cert519 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYLTLLYTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 21 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell21.Literal.table 21 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨6438912,6455296,7733248,7766016,6799360,6848512⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell21.Literal.table 21 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨6422528,6455296,7733248,7766016,6799360,6848512⟩
theorem cut521 : split 'X' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell21.Literal.table 21 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨6422528,6455296,7733248,7766016,6750208,6848512⟩
theorem cut522 : split 'T' box522 = some (box516, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell21.Literal.table 21 box522 := RootGood.of_split cut522 good516 good521

noncomputable def box523 : Box := ⟨6422528,6438912,7766016,7782400,6750208,6774784⟩
noncomputable def cert523 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 21 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell21.Literal.table 21 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨6422528,6438912,7766016,7782400,6774784,6799360⟩
noncomputable def cert524 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 21 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell21.Literal.table 21 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6422528,6438912,7766016,7782400,6750208,6799360⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell21.Literal.table 21 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨6422528,6438912,7782400,7798784,6750208,6799360⟩
noncomputable def cert526 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 21 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell21.Literal.table 21 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨6422528,6438912,7766016,7798784,6750208,6799360⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell21.Literal.table 21 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨6438912,6455296,7766016,7798784,6750208,6799360⟩
noncomputable def cert528 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 21 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell21.Literal.table 21 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6422528,6455296,7766016,7798784,6750208,6799360⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell21.Literal.table 21 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨6422528,6455296,7766016,7798784,6799360,6848512⟩
noncomputable def cert530 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXYLTLLYTLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 21 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell21.Literal.table 21 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨6422528,6455296,7766016,7798784,6750208,6848512⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell21.Literal.table 21 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨6422528,6455296,7733248,7798784,6750208,6848512⟩
theorem cut532 : split 'Y' box532 = some (box522, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell21.Literal.table 21 box532 := RootGood.of_split cut532 good522 good531

noncomputable def box533 : Box := ⟨6455296,6471680,7733248,7766016,6750208,6799360⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 5, 1, 1, 1],
  "YTXLYLTXLYLTLXLLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 21 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell21.Literal.table 21 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨6471680,6488064,7733248,7766016,6750208,6799360⟩
noncomputable def cert534 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTXLYLTLXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 21 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell21.Literal.table 21 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6455296,6488064,7733248,7766016,6750208,6799360⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell21.Literal.table 21 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨6455296,6471680,7733248,7749632,6799360,6823936⟩
noncomputable def cert536 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 21 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell21.Literal.table 21 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨6455296,6471680,7733248,7749632,6823936,6848512⟩
noncomputable def cert537 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 21 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell21.Literal.table 21 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨6455296,6471680,7733248,7749632,6799360,6848512⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell21.Literal.table 21 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨6455296,6471680,7749632,7766016,6799360,6848512⟩
noncomputable def cert539 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 21 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell21.Literal.table 21 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨6455296,6471680,7733248,7766016,6799360,6848512⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell21.Literal.table 21 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨6471680,6488064,7733248,7766016,6799360,6848512⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 21 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell21.Literal.table 21 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨6455296,6488064,7733248,7766016,6799360,6848512⟩
theorem cut542 : split 'X' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell21.Literal.table 21 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨6455296,6488064,7733248,7766016,6750208,6848512⟩
theorem cut543 : split 'T' box543 = some (box535, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell21.Literal.table 21 box543 := RootGood.of_split cut543 good535 good542

noncomputable def box544 : Box := ⟨6455296,6488064,7766016,7798784,6750208,6848512⟩
noncomputable def cert544 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 21 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell21.Literal.table 21 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨6455296,6488064,7733248,7798784,6750208,6848512⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell21.Literal.table 21 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨6422528,6488064,7733248,7798784,6750208,6848512⟩
theorem cut546 : split 'X' box546 = some (box532, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell21.Literal.table 21 box546 := RootGood.of_split cut546 good532 good545

noncomputable def box547 : Box := ⟨6422528,6438912,7733248,7766016,6848512,6897664⟩
noncomputable def cert547 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 21 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell21.Literal.table 21 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨6438912,6455296,7733248,7766016,6848512,6897664⟩
noncomputable def cert548 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLXLYLTXLYLTLXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 21 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell21.Literal.table 21 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6422528,6455296,7733248,7766016,6848512,6897664⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell21.Literal.table 21 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨6422528,6438912,7733248,7766016,6897664,6946816⟩
noncomputable def cert550 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 21 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell21.Literal.table 21 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6438912,6455296,7733248,7749632,6897664,6946816⟩
noncomputable def cert551 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLLXYLTLXLYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 21 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell21.Literal.table 21 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨6438912,6455296,7749632,7766016,6897664,6946816⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 21 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell21.Literal.table 21 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨6438912,6455296,7733248,7766016,6897664,6946816⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell21.Literal.table 21 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨6422528,6455296,7733248,7766016,6897664,6946816⟩
theorem cut554 : split 'X' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell21.Literal.table 21 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨6422528,6455296,7733248,7766016,6848512,6946816⟩
theorem cut555 : split 'T' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell21.Literal.table 21 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨6422528,6455296,7766016,7798784,6848512,6946816⟩
noncomputable def cert556 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 21 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell21.Literal.table 21 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨6422528,6455296,7733248,7798784,6848512,6946816⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell21.Literal.table 21 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨6455296,6488064,7733248,7798784,6848512,6946816⟩
noncomputable def cert558 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTXYLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 21 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell21.Literal.table 21 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨6422528,6488064,7733248,7798784,6848512,6946816⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell21.Literal.table 21 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨6422528,6488064,7733248,7798784,6750208,6946816⟩
theorem cut560 : split 'T' box560 = some (box546, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell21.Literal.table 21 box560 := RootGood.of_split cut560 good546 good559

noncomputable def box561 : Box := ⟨6422528,6488064,7798784,7864320,6750208,6946816⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 21 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell21.Literal.table 21 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨6422528,6488064,7733248,7864320,6750208,6946816⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell21.Literal.table 21 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨6488064,6553600,7733248,7864320,6750208,6946816⟩
noncomputable def cert563 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 21 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell21.Literal.table 21 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨6422528,6553600,7733248,7864320,6750208,6946816⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell21.Literal.table 21 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨6422528,6553600,7733248,7864320,6553600,6946816⟩
theorem cut565 : split 'T' box565 = some (box511, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell21.Literal.table 21 box565 := RootGood.of_split cut565 good511 good564

noncomputable def box566 : Box := ⟨6422528,6553600,7602176,7864320,6553600,6946816⟩
theorem cut566 : split 'Y' box566 = some (box428, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell21.Literal.table 21 box566 := RootGood.of_split cut566 good428 good565

noncomputable def box567 : Box := ⟨6291456,6553600,7602176,7864320,6553600,6946816⟩
theorem cut567 : split 'X' box567 = some (box125, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell21.Literal.table 21 box567 := RootGood.of_split cut567 good125 good566

noncomputable def box568 : Box := ⟨6291456,6422528,7602176,7733248,6946816,7143424⟩
noncomputable def cert568 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 21 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell21.Literal.table 21 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨6291456,6356992,7602176,7733248,7143424,7340032⟩
noncomputable def cert569 : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 2, 1, 0, 4, 2, 0, 3, 8, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 0, 5, 4, 5, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 21 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell21.Literal.table 21 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨6356992,6422528,7602176,7667712,7143424,7340032⟩
noncomputable def cert570 : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 2, 1, 0, 4, 2, 0, 3, 8, 5, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 12, 2, 0, 5, 4, 5, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 21 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell21.Literal.table 21 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨6356992,6422528,7667712,7733248,7143424,7241728⟩
noncomputable def cert571 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 21 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell21.Literal.table 21 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨6356992,6389760,7667712,7733248,7241728,7340032⟩
noncomputable def cert572 : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 21 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell21.Literal.table 21 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨6389760,6422528,7667712,7733248,7241728,7340032⟩
noncomputable def cert573 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 21 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell21.Literal.table 21 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨6356992,6422528,7667712,7733248,7241728,7340032⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell21.Literal.table 21 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨6356992,6422528,7667712,7733248,7143424,7340032⟩
theorem cut575 : split 'T' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell21.Literal.table 21 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨6356992,6422528,7602176,7733248,7143424,7340032⟩
theorem cut576 : split 'Y' box576 = some (box570, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell21.Literal.table 21 box576 := RootGood.of_split cut576 good570 good575

noncomputable def box577 : Box := ⟨6291456,6422528,7602176,7733248,7143424,7340032⟩
theorem cut577 : split 'X' box577 = some (box569, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell21.Literal.table 21 box577 := RootGood.of_split cut577 good569 good576

noncomputable def box578 : Box := ⟨6291456,6422528,7602176,7733248,6946816,7340032⟩
theorem cut578 : split 'T' box578 = some (box568, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell21.Literal.table 21 box578 := RootGood.of_split cut578 good568 good577

noncomputable def box579 : Box := ⟨6291456,6356992,7733248,7798784,6946816,7143424⟩
noncomputable def cert579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 4, 5, 3, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 21 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell21.Literal.table 21 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨6291456,6324224,7798784,7864320,6946816,7045120⟩
noncomputable def cert580 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 21 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell21.Literal.table 21 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨6324224,6356992,7798784,7831552,6946816,7045120⟩
noncomputable def cert581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 21 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell21.Literal.table 21 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6324224,6356992,7831552,7864320,6946816,7045120⟩
noncomputable def cert582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYLLLXYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 21 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell21.Literal.table 21 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨6324224,6356992,7798784,7864320,6946816,7045120⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell21.Literal.table 21 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨6291456,6356992,7798784,7864320,6946816,7045120⟩
theorem cut584 : split 'X' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell21.Literal.table 21 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨6291456,6324224,7798784,7864320,7045120,7143424⟩
noncomputable def cert585 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 3, 1],
  "YLTXLYLLXYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 21 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell21.Literal.table 21 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨6324224,6356992,7798784,7831552,7045120,7094272⟩
noncomputable def cert586 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 21 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell21.Literal.table 21 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨6324224,6356992,7798784,7831552,7094272,7143424⟩
noncomputable def cert587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTXLYLLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 21 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell21.Literal.table 21 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨6324224,6356992,7798784,7831552,7045120,7143424⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell21.Literal.table 21 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨6324224,6356992,7831552,7864320,7045120,7143424⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 21 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell21.Literal.table 21 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨6324224,6356992,7798784,7864320,7045120,7143424⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell21.Literal.table 21 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨6291456,6356992,7798784,7864320,7045120,7143424⟩
theorem cut591 : split 'X' box591 = some (box585, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell21.Literal.table 21 box591 := RootGood.of_split cut591 good585 good590

noncomputable def box592 : Box := ⟨6291456,6356992,7798784,7864320,6946816,7143424⟩
theorem cut592 : split 'T' box592 = some (box584, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell21.Literal.table 21 box592 := RootGood.of_split cut592 good584 good591

noncomputable def box593 : Box := ⟨6291456,6356992,7733248,7864320,6946816,7143424⟩
theorem cut593 : split 'Y' box593 = some (box579, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell21.Literal.table 21 box593 := RootGood.of_split cut593 good579 good592

noncomputable def box594 : Box := ⟨6356992,6389760,7733248,7798784,6946816,7045120⟩
noncomputable def cert594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 21 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell21.Literal.table 21 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨6389760,6422528,7733248,7766016,6946816,7045120⟩
noncomputable def cert595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 21 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell21.Literal.table 21 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨6389760,6406144,7766016,7798784,6946816,6995968⟩
noncomputable def cert596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 21 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell21.Literal.table 21 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨6406144,6422528,7766016,7798784,6946816,6995968⟩
noncomputable def cert597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 21 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell21.Literal.table 21 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨6389760,6422528,7766016,7798784,6946816,6995968⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell21.Literal.table 21 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨6389760,6422528,7766016,7798784,6995968,7045120⟩
noncomputable def cert599 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 21 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell21.Literal.table 21 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨6389760,6422528,7766016,7798784,6946816,7045120⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell21.Literal.table 21 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨6389760,6422528,7733248,7798784,6946816,7045120⟩
theorem cut601 : split 'Y' box601 = some (box595, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell21.Literal.table 21 box601 := RootGood.of_split cut601 good595 good600

noncomputable def box602 : Box := ⟨6356992,6422528,7733248,7798784,6946816,7045120⟩
theorem cut602 : split 'X' box602 = some (box594, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell21.Literal.table 21 box602 := RootGood.of_split cut602 good594 good601

noncomputable def box603 : Box := ⟨6356992,6389760,7733248,7766016,7045120,7143424⟩
noncomputable def cert603 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 4, 5, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 21 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell21.Literal.table 21 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨6356992,6389760,7766016,7798784,7045120,7094272⟩
noncomputable def cert604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 21 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell21.Literal.table 21 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨6356992,6389760,7766016,7798784,7094272,7143424⟩
noncomputable def cert605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 21 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell21.Literal.table 21 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨6356992,6389760,7766016,7798784,7045120,7143424⟩
theorem cut606 : split 'T' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell21.Literal.table 21 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨6356992,6389760,7733248,7798784,7045120,7143424⟩
theorem cut607 : split 'Y' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell21.Literal.table 21 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨6389760,6422528,7733248,7766016,7045120,7094272⟩
noncomputable def cert608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 21 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell21.Literal.table 21 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨6389760,6422528,7733248,7766016,7094272,7143424⟩
noncomputable def cert609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 21 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell21.Literal.table 21 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨6389760,6422528,7733248,7766016,7045120,7143424⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell21.Literal.table 21 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨6389760,6422528,7766016,7798784,7045120,7143424⟩
noncomputable def cert611 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTXLYLLXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 21 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell21.Literal.table 21 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨6389760,6422528,7733248,7798784,7045120,7143424⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell21.Literal.table 21 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨6356992,6422528,7733248,7798784,7045120,7143424⟩
theorem cut613 : split 'X' box613 = some (box607, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell21.Literal.table 21 box613 := RootGood.of_split cut613 good607 good612

noncomputable def box614 : Box := ⟨6356992,6422528,7733248,7798784,6946816,7143424⟩
theorem cut614 : split 'T' box614 = some (box602, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell21.Literal.table 21 box614 := RootGood.of_split cut614 good602 good613

noncomputable def box615 : Box := ⟨6356992,6373376,7798784,7831552,6946816,6995968⟩
noncomputable def cert615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 21 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell21.Literal.table 21 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6373376,6389760,7798784,7831552,6946816,6995968⟩
noncomputable def cert616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 21 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell21.Literal.table 21 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨6356992,6389760,7798784,7831552,6946816,6995968⟩
theorem cut617 : split 'X' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell21.Literal.table 21 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨6356992,6389760,7798784,7831552,6995968,7045120⟩
noncomputable def cert618 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 21 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell21.Literal.table 21 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨6356992,6389760,7798784,7831552,6946816,7045120⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell21.Literal.table 21 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨6356992,6389760,7831552,7864320,6946816,7045120⟩
noncomputable def cert620 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 21 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell21.Literal.table 21 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨6356992,6389760,7798784,7864320,6946816,7045120⟩
theorem cut621 : split 'Y' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell21.Literal.table 21 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨6389760,6422528,7798784,7864320,6946816,7045120⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 21 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell21.Literal.table 21 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨6356992,6422528,7798784,7864320,6946816,7045120⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell21.Literal.table 21 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨6356992,6422528,7798784,7864320,7045120,7143424⟩
noncomputable def cert624 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 21 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell21.Literal.table 21 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨6356992,6422528,7798784,7864320,6946816,7143424⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell21.Literal.table 21 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨6356992,6422528,7733248,7864320,6946816,7143424⟩
theorem cut626 : split 'Y' box626 = some (box614, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell21.Literal.table 21 box626 := RootGood.of_split cut626 good614 good625

noncomputable def box627 : Box := ⟨6291456,6422528,7733248,7864320,6946816,7143424⟩
theorem cut627 : split 'X' box627 = some (box593, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell21.Literal.table 21 box627 := RootGood.of_split cut627 good593 good626

noncomputable def box628 : Box := ⟨6291456,6356992,7733248,7798784,7143424,7241728⟩
noncomputable def cert628 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 21 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell21.Literal.table 21 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨6291456,6324224,7733248,7798784,7241728,7340032⟩
noncomputable def cert629 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 21 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell21.Literal.table 21 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6324224,6356992,7733248,7766016,7241728,7340032⟩
noncomputable def cert630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 21 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell21.Literal.table 21 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨6324224,6356992,7766016,7798784,7241728,7290880⟩
noncomputable def cert631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 21 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell21.Literal.table 21 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6324224,6356992,7766016,7798784,7290880,7340032⟩
noncomputable def cert632 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XLYLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 21 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell21.Literal.table 21 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨6324224,6356992,7766016,7798784,7241728,7340032⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell21.Literal.table 21 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨6324224,6356992,7733248,7798784,7241728,7340032⟩
theorem cut634 : split 'Y' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell21.Literal.table 21 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨6291456,6356992,7733248,7798784,7241728,7340032⟩
theorem cut635 : split 'X' box635 = some (box629, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell21.Literal.table 21 box635 := RootGood.of_split cut635 good629 good634

noncomputable def box636 : Box := ⟨6291456,6356992,7733248,7798784,7143424,7340032⟩
theorem cut636 : split 'T' box636 = some (box628, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell21.Literal.table 21 box636 := RootGood.of_split cut636 good628 good635

noncomputable def box637 : Box := ⟨6291456,6324224,7798784,7864320,7143424,7241728⟩
noncomputable def cert637 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 3, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 3],
  "YTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 21 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell21.Literal.table 21 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨6324224,6340608,7798784,7831552,7143424,7192576⟩
noncomputable def cert638 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXYLLYLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 21 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell21.Literal.table 21 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨6340608,6356992,7798784,7831552,7143424,7192576⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 21 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell21.Literal.table 21 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨6324224,6356992,7798784,7831552,7143424,7192576⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell21.Literal.table 21 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨6324224,6356992,7798784,7831552,7192576,7241728⟩
noncomputable def cert641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 21 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell21.Literal.table 21 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨6324224,6356992,7798784,7831552,7143424,7241728⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell21.Literal.table 21 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨6324224,6356992,7831552,7864320,7143424,7241728⟩
noncomputable def cert643 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 21 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell21.Literal.table 21 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨6324224,6356992,7798784,7864320,7143424,7241728⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell21.Literal.table 21 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨6291456,6356992,7798784,7864320,7143424,7241728⟩
theorem cut645 : split 'X' box645 = some (box637, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell21.Literal.table 21 box645 := RootGood.of_split cut645 good637 good644

noncomputable def box646 : Box := ⟨6291456,6324224,7798784,7864320,7241728,7340032⟩
noncomputable def cert646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 3],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 21 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell21.Literal.table 21 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨6324224,6356992,7798784,7831552,7241728,7290880⟩
noncomputable def cert647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1],
  "XYTXLYLTXLLXLLXLYLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 21 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell21.Literal.table 21 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨6324224,6356992,7798784,7831552,7290880,7340032⟩
noncomputable def cert648 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1],
  "XYTXYLTLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 21 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell21.Literal.table 21 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨6324224,6356992,7798784,7831552,7241728,7340032⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell21.Literal.table 21 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨6324224,6356992,7831552,7864320,7241728,7340032⟩
noncomputable def cert650 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 21 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell21.Literal.table 21 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨6324224,6356992,7798784,7864320,7241728,7340032⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell21.Literal.table 21 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨6291456,6356992,7798784,7864320,7241728,7340032⟩
theorem cut652 : split 'X' box652 = some (box646, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell21.Literal.table 21 box652 := RootGood.of_split cut652 good646 good651

noncomputable def box653 : Box := ⟨6291456,6356992,7798784,7864320,7143424,7340032⟩
theorem cut653 : split 'T' box653 = some (box645, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell21.Literal.table 21 box653 := RootGood.of_split cut653 good645 good652

noncomputable def box654 : Box := ⟨6291456,6356992,7733248,7864320,7143424,7340032⟩
theorem cut654 : split 'Y' box654 = some (box636, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell21.Literal.table 21 box654 := RootGood.of_split cut654 good636 good653

noncomputable def box655 : Box := ⟨6356992,6389760,7733248,7766016,7143424,7241728⟩
noncomputable def cert655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 21 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell21.Literal.table 21 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6356992,6389760,7766016,7798784,7143424,7192576⟩
noncomputable def cert656 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTXLYLLXYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 21 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell21.Literal.table 21 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6356992,6389760,7766016,7798784,7192576,7241728⟩
noncomputable def cert657 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 21 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell21.Literal.table 21 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6356992,6389760,7766016,7798784,7143424,7241728⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell21.Literal.table 21 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨6356992,6389760,7733248,7798784,7143424,7241728⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell21.Literal.table 21 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨6389760,6406144,7733248,7766016,7143424,7192576⟩
noncomputable def cert660 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 21 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell21.Literal.table 21 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨6406144,6422528,7733248,7766016,7143424,7192576⟩
noncomputable def cert661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 21 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell21.Literal.table 21 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨6389760,6422528,7733248,7766016,7143424,7192576⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell21.Literal.table 21 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨6389760,6422528,7733248,7766016,7192576,7241728⟩
noncomputable def cert663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 21 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell21.Literal.table 21 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨6389760,6422528,7733248,7766016,7143424,7241728⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell21.Literal.table 21 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨6389760,6422528,7766016,7798784,7143424,7241728⟩
noncomputable def cert665 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 21 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell21.Literal.table 21 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨6389760,6422528,7733248,7798784,7143424,7241728⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell21.Literal.table 21 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨6356992,6422528,7733248,7798784,7143424,7241728⟩
theorem cut667 : split 'X' box667 = some (box659, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell21.Literal.table 21 box667 := RootGood.of_split cut667 good659 good666

noncomputable def box668 : Box := ⟨6356992,6389760,7733248,7766016,7241728,7290880⟩
noncomputable def cert668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 21 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell21.Literal.table 21 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨6356992,6389760,7733248,7766016,7290880,7340032⟩
noncomputable def cert669 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 21 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell21.Literal.table 21 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6356992,6389760,7733248,7766016,7241728,7340032⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell21.Literal.table 21 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨6356992,6389760,7766016,7798784,7241728,7290880⟩
noncomputable def cert671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLTLXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 21 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell21.Literal.table 21 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨6356992,6389760,7766016,7798784,7290880,7340032⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XYTXLYLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 21 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell21.Literal.table 21 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6356992,6389760,7766016,7798784,7241728,7340032⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell21.Literal.table 21 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨6356992,6389760,7733248,7798784,7241728,7340032⟩
theorem cut674 : split 'Y' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell21.Literal.table 21 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨6389760,6422528,7733248,7766016,7241728,7340032⟩
noncomputable def cert675 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "TXYTLXLYLTLXLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 21 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell21.Literal.table 21 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨6389760,6422528,7766016,7798784,7241728,7340032⟩
noncomputable def cert676 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 21 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell21.Literal.table 21 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨6389760,6422528,7733248,7798784,7241728,7340032⟩
theorem cut677 : split 'Y' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell21.Literal.table 21 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨6356992,6422528,7733248,7798784,7241728,7340032⟩
theorem cut678 : split 'X' box678 = some (box674, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell21.Literal.table 21 box678 := RootGood.of_split cut678 good674 good677

noncomputable def box679 : Box := ⟨6356992,6422528,7733248,7798784,7143424,7340032⟩
theorem cut679 : split 'T' box679 = some (box667, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell21.Literal.table 21 box679 := RootGood.of_split cut679 good667 good678

noncomputable def box680 : Box := ⟨6356992,6422528,7798784,7864320,7143424,7340032⟩
noncomputable def cert680 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 21 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell21.Literal.table 21 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨6356992,6422528,7733248,7864320,7143424,7340032⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell21.Literal.table 21 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨6291456,6422528,7733248,7864320,7143424,7340032⟩
theorem cut682 : split 'X' box682 = some (box654, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell21.Literal.table 21 box682 := RootGood.of_split cut682 good654 good681

noncomputable def box683 : Box := ⟨6291456,6422528,7733248,7864320,6946816,7340032⟩
theorem cut683 : split 'T' box683 = some (box627, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell21.Literal.table 21 box683 := RootGood.of_split cut683 good627 good682

noncomputable def box684 : Box := ⟨6291456,6422528,7602176,7864320,6946816,7340032⟩
theorem cut684 : split 'Y' box684 = some (box578, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell21.Literal.table 21 box684 := RootGood.of_split cut684 good578 good683

noncomputable def box685 : Box := ⟨6422528,6488064,7602176,7667712,6946816,7143424⟩
noncomputable def cert685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 21 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell21.Literal.table 21 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6422528,6455296,7667712,7700480,6946816,7045120⟩
noncomputable def cert686 : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 1, 0, 1, 0, 4, 2, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 21 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell21.Literal.table 21 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨6422528,6455296,7700480,7733248,6946816,6995968⟩
noncomputable def cert687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 21 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell21.Literal.table 21 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨6422528,6455296,7700480,7733248,6995968,7045120⟩
noncomputable def cert688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTLXLYLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 21 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell21.Literal.table 21 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨6422528,6455296,7700480,7733248,6946816,7045120⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell21.Literal.table 21 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨6422528,6455296,7667712,7733248,6946816,7045120⟩
theorem cut690 : split 'Y' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell21.Literal.table 21 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨6455296,6488064,7667712,7700480,6946816,6995968⟩
noncomputable def cert691 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 21 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell21.Literal.table 21 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨6455296,6471680,7667712,7700480,6995968,7045120⟩
noncomputable def cert692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 21 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell21.Literal.table 21 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨6471680,6488064,7667712,7684096,6995968,7045120⟩
noncomputable def cert693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 21 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell21.Literal.table 21 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨6471680,6488064,7684096,7700480,6995968,7020544⟩
noncomputable def cert694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 21 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell21.Literal.table 21 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨6471680,6488064,7684096,7700480,7020544,7045120⟩
noncomputable def cert695 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 21 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell21.Literal.table 21 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨6471680,6488064,7684096,7700480,6995968,7045120⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell21.Literal.table 21 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨6471680,6488064,7667712,7700480,6995968,7045120⟩
theorem cut697 : split 'Y' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell21.Literal.table 21 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨6455296,6488064,7667712,7700480,6995968,7045120⟩
theorem cut698 : split 'X' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell21.Literal.table 21 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨6455296,6488064,7667712,7700480,6946816,7045120⟩
theorem cut699 : split 'T' box699 = some (box691, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell21.Literal.table 21 box699 := RootGood.of_split cut699 good691 good698

noncomputable def box700 : Box := ⟨6455296,6471680,7700480,7733248,6946816,6995968⟩
noncomputable def cert700 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 21 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell21.Literal.table 21 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨6471680,6488064,7700480,7733248,6946816,6995968⟩
noncomputable def cert701 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLLXLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 21 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell21.Literal.table 21 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨6455296,6488064,7700480,7733248,6946816,6995968⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell21.Literal.table 21 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨6455296,6471680,7700480,7716864,6995968,7020544⟩
noncomputable def cert703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 21 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell21.Literal.table 21 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨6455296,6471680,7700480,7716864,7020544,7045120⟩
noncomputable def cert704 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 21 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell21.Literal.table 21 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6455296,6471680,7700480,7716864,6995968,7045120⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell21.Literal.table 21 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨6455296,6471680,7716864,7733248,6995968,7045120⟩
noncomputable def cert706 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 21 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell21.Literal.table 21 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨6455296,6471680,7700480,7733248,6995968,7045120⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell21.Literal.table 21 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨6471680,6488064,7700480,7733248,6995968,7045120⟩
noncomputable def cert708 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTXLYLTLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 21 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell21.Literal.table 21 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨6455296,6488064,7700480,7733248,6995968,7045120⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell21.Literal.table 21 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨6455296,6488064,7700480,7733248,6946816,7045120⟩
theorem cut710 : split 'T' box710 = some (box702, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell21.Literal.table 21 box710 := RootGood.of_split cut710 good702 good709

noncomputable def box711 : Box := ⟨6455296,6488064,7667712,7733248,6946816,7045120⟩
theorem cut711 : split 'Y' box711 = some (box699, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell21.Literal.table 21 box711 := RootGood.of_split cut711 good699 good710

noncomputable def box712 : Box := ⟨6422528,6488064,7667712,7733248,6946816,7045120⟩
theorem cut712 : split 'X' box712 = some (box690, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell21.Literal.table 21 box712 := RootGood.of_split cut712 good690 good711

noncomputable def box713 : Box := ⟨6422528,6455296,7667712,7700480,7045120,7143424⟩
noncomputable def cert713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 21 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell21.Literal.table 21 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6422528,6455296,7700480,7733248,7045120,7094272⟩
noncomputable def cert714 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 21 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell21.Literal.table 21 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨6422528,6455296,7700480,7733248,7094272,7143424⟩
noncomputable def cert715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 21 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell21.Literal.table 21 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨6422528,6455296,7700480,7733248,7045120,7143424⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell21.Literal.table 21 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨6422528,6455296,7667712,7733248,7045120,7143424⟩
theorem cut717 : split 'Y' box717 = some (box713, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell21.Literal.table 21 box717 := RootGood.of_split cut717 good713 good716

noncomputable def box718 : Box := ⟨6455296,6471680,7667712,7700480,7045120,7094272⟩
noncomputable def cert718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 4, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 21 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell21.Literal.table 21 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6471680,6488064,7667712,7684096,7045120,7094272⟩
noncomputable def cert719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 21 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell21.Literal.table 21 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6471680,6488064,7684096,7700480,7045120,7069696⟩
noncomputable def cert720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 21 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell21.Literal.table 21 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨6471680,6479872,7684096,7700480,7069696,7094272⟩
noncomputable def cert721 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 21 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell21.Literal.table 21 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨6479872,6488064,7684096,7700480,7069696,7094272⟩
noncomputable def cert722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 21 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell21.Literal.table 21 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨6471680,6488064,7684096,7700480,7069696,7094272⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell21.Literal.table 21 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨6471680,6488064,7684096,7700480,7045120,7094272⟩
theorem cut724 : split 'T' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell21.Literal.table 21 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨6471680,6488064,7667712,7700480,7045120,7094272⟩
theorem cut725 : split 'Y' box725 = some (box719, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell21.Literal.table 21 box725 := RootGood.of_split cut725 good719 good724

noncomputable def box726 : Box := ⟨6455296,6488064,7667712,7700480,7045120,7094272⟩
theorem cut726 : split 'X' box726 = some (box718, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell21.Literal.table 21 box726 := RootGood.of_split cut726 good718 good725

noncomputable def box727 : Box := ⟨6455296,6471680,7667712,7700480,7094272,7143424⟩
noncomputable def cert727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 21 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell21.Literal.table 21 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨6471680,6488064,7667712,7700480,7094272,7143424⟩
noncomputable def cert728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLXLLTXYLTXLLXYLTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 21 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell21.Literal.table 21 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨6455296,6488064,7667712,7700480,7094272,7143424⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell21.Literal.table 21 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨6455296,6488064,7667712,7700480,7045120,7143424⟩
theorem cut730 : split 'T' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell21.Literal.table 21 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨6455296,6488064,7700480,7733248,7045120,7094272⟩
noncomputable def cert731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTXLYLTLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 21 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell21.Literal.table 21 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨6455296,6488064,7700480,7733248,7094272,7143424⟩
noncomputable def cert732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 21 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell21.Literal.table 21 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨6455296,6488064,7700480,7733248,7045120,7143424⟩
theorem cut733 : split 'T' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell21.Literal.table 21 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨6455296,6488064,7667712,7733248,7045120,7143424⟩
theorem cut734 : split 'Y' box734 = some (box730, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell21.Literal.table 21 box734 := RootGood.of_split cut734 good730 good733

noncomputable def box735 : Box := ⟨6422528,6488064,7667712,7733248,7045120,7143424⟩
theorem cut735 : split 'X' box735 = some (box717, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell21.Literal.table 21 box735 := RootGood.of_split cut735 good717 good734

noncomputable def box736 : Box := ⟨6422528,6488064,7667712,7733248,6946816,7143424⟩
theorem cut736 : split 'T' box736 = some (box712, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell21.Literal.table 21 box736 := RootGood.of_split cut736 good712 good735

noncomputable def box737 : Box := ⟨6422528,6488064,7602176,7733248,6946816,7143424⟩
theorem cut737 : split 'Y' box737 = some (box685, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell21.Literal.table 21 box737 := RootGood.of_split cut737 good685 good736

noncomputable def box738 : Box := ⟨6488064,6520832,7602176,7634944,6946816,7045120⟩
noncomputable def cert738 : PieceCert := ⟨[3, 1, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 2, 0, 3, 8, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 21 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell21.Literal.table 21 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨6488064,6520832,7634944,7667712,6946816,6995968⟩
noncomputable def cert739 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 2, 2, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 21 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell21.Literal.table 21 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨6488064,6504448,7634944,7667712,6995968,7045120⟩
noncomputable def cert740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 21 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell21.Literal.table 21 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨6504448,6520832,7634944,7651328,6995968,7045120⟩
noncomputable def cert741 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 21 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell21.Literal.table 21 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨6504448,6520832,7651328,7667712,6995968,7020544⟩
noncomputable def cert742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 21 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell21.Literal.table 21 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6504448,6520832,7651328,7667712,7020544,7045120⟩
noncomputable def cert743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 21 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell21.Literal.table 21 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6504448,6520832,7651328,7667712,6995968,7045120⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell21.Literal.table 21 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨6504448,6520832,7634944,7667712,6995968,7045120⟩
theorem cut745 : split 'Y' box745 = some (box741, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell21.Literal.table 21 box745 := RootGood.of_split cut745 good741 good744

noncomputable def box746 : Box := ⟨6488064,6520832,7634944,7667712,6995968,7045120⟩
theorem cut746 : split 'X' box746 = some (box740, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell21.Literal.table 21 box746 := RootGood.of_split cut746 good740 good745

noncomputable def box747 : Box := ⟨6488064,6520832,7634944,7667712,6946816,7045120⟩
theorem cut747 : split 'T' box747 = some (box739, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell21.Literal.table 21 box747 := RootGood.of_split cut747 good739 good746

noncomputable def box748 : Box := ⟨6488064,6520832,7602176,7667712,6946816,7045120⟩
theorem cut748 : split 'Y' box748 = some (box738, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell21.Literal.table 21 box748 := RootGood.of_split cut748 good738 good747

noncomputable def box749 : Box := ⟨6520832,6553600,7602176,7634944,6946816,6995968⟩
noncomputable def cert749 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 21 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell21.Literal.table 21 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨6520832,6537216,7602176,7634944,6995968,7045120⟩
noncomputable def cert750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 21 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell21.Literal.table 21 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨6537216,6553600,7602176,7618560,6995968,7045120⟩
noncomputable def cert751 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 21 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell21.Literal.table 21 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨6537216,6545408,7618560,7634944,6995968,7020544⟩
noncomputable def cert752 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 21 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell21.Literal.table 21 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨6545408,6553600,7618560,7634944,6995968,7020544⟩
noncomputable def cert753 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 21 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell21.Literal.table 21 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨6537216,6553600,7618560,7634944,6995968,7020544⟩
theorem cut754 : split 'X' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell21.Literal.table 21 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨6537216,6553600,7618560,7634944,7020544,7045120⟩
noncomputable def cert755 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 21 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell21.Literal.table 21 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6537216,6553600,7618560,7634944,6995968,7045120⟩
theorem cut756 : split 'T' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell21.Literal.table 21 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨6537216,6553600,7602176,7634944,6995968,7045120⟩
theorem cut757 : split 'Y' box757 = some (box751, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell21.Literal.table 21 box757 := RootGood.of_split cut757 good751 good756

noncomputable def box758 : Box := ⟨6520832,6553600,7602176,7634944,6995968,7045120⟩
theorem cut758 : split 'X' box758 = some (box750, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell21.Literal.table 21 box758 := RootGood.of_split cut758 good750 good757

noncomputable def box759 : Box := ⟨6520832,6553600,7602176,7634944,6946816,7045120⟩
theorem cut759 : split 'T' box759 = some (box749, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell21.Literal.table 21 box759 := RootGood.of_split cut759 good749 good758

noncomputable def box760 : Box := ⟨6520832,6537216,7634944,7651328,6946816,6995968⟩
noncomputable def cert760 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 21 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell21.Literal.table 21 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨6520832,6529024,7651328,7667712,6946816,6971392⟩
noncomputable def cert761 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 21 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell21.Literal.table 21 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨6529024,6537216,7651328,7667712,6946816,6971392⟩
noncomputable def cert762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 21 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell21.Literal.table 21 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨6520832,6537216,7651328,7667712,6946816,6971392⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell21.Literal.table 21 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨6520832,6529024,7651328,7667712,6971392,6995968⟩
noncomputable def cert764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 21 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell21.Literal.table 21 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6529024,6537216,7651328,7667712,6971392,6995968⟩
noncomputable def cert765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 21 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell21.Literal.table 21 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨6520832,6537216,7651328,7667712,6971392,6995968⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell21.Literal.table 21 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨6520832,6537216,7651328,7667712,6946816,6995968⟩
theorem cut767 : split 'T' box767 = some (box763, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell21.Literal.table 21 box767 := RootGood.of_split cut767 good763 good766

noncomputable def box768 : Box := ⟨6520832,6537216,7634944,7667712,6946816,6995968⟩
theorem cut768 : split 'Y' box768 = some (box760, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell21.Literal.table 21 box768 := RootGood.of_split cut768 good760 good767

noncomputable def box769 : Box := ⟨6537216,6545408,7634944,7651328,6946816,6971392⟩
noncomputable def cert769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 21 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell21.Literal.table 21 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨6545408,6553600,7634944,7643136,6946816,6971392⟩
noncomputable def cert770 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "TXLYLLXYLTLXLYLLYTLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 21 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell21.Literal.table 21 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨6545408,6553600,7643136,7651328,6946816,6971392⟩
noncomputable def cert771 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 21 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell21.Literal.table 21 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨6545408,6553600,7634944,7651328,6946816,6971392⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell21.Literal.table 21 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨6537216,6553600,7634944,7651328,6946816,6971392⟩
theorem cut773 : split 'X' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell21.Literal.table 21 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨6537216,6545408,7634944,7651328,6971392,6995968⟩
noncomputable def cert774 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 21 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell21.Literal.table 21 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨6545408,6553600,7634944,7651328,6971392,6995968⟩
noncomputable def cert775 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 21 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell21.Literal.table 21 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨6537216,6553600,7634944,7651328,6971392,6995968⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell21.Literal.table 21 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨6537216,6553600,7634944,7651328,6946816,6995968⟩
theorem cut777 : split 'T' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell21.Literal.table 21 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨6537216,6553600,7651328,7667712,6946816,6995968⟩
noncomputable def cert778 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 21 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell21.Literal.table 21 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨6537216,6553600,7634944,7667712,6946816,6995968⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell21.Literal.table 21 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨6520832,6553600,7634944,7667712,6946816,6995968⟩
theorem cut780 : split 'X' box780 = some (box768, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell21.Literal.table 21 box780 := RootGood.of_split cut780 good768 good779

noncomputable def box781 : Box := ⟨6520832,6537216,7634944,7651328,6995968,7020544⟩
noncomputable def cert781 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 21 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell21.Literal.table 21 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6520832,6537216,7634944,7651328,7020544,7045120⟩
noncomputable def cert782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 21 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell21.Literal.table 21 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6520832,6537216,7634944,7651328,6995968,7045120⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell21.Literal.table 21 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨6520832,6529024,7651328,7667712,6995968,7020544⟩
noncomputable def cert784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 21 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell21.Literal.table 21 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨6529024,6537216,7651328,7667712,6995968,7020544⟩
noncomputable def cert785 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 21 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell21.Literal.table 21 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨6520832,6537216,7651328,7667712,6995968,7020544⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell21.Literal.table 21 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨6520832,6537216,7651328,7667712,7020544,7045120⟩
noncomputable def cert787 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 21 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell21.Literal.table 21 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨6520832,6537216,7651328,7667712,6995968,7045120⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell21.Literal.table 21 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨6520832,6537216,7634944,7667712,6995968,7045120⟩
theorem cut789 : split 'Y' box789 = some (box783, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell21.Literal.table 21 box789 := RootGood.of_split cut789 good783 good788

noncomputable def box790 : Box := ⟨6537216,6545408,7634944,7643136,6995968,7020544⟩
noncomputable def cert790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 21 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell21.Literal.table 21 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨6537216,6545408,7643136,7651328,6995968,7020544⟩
noncomputable def cert791 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 21 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell21.Literal.table 21 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨6537216,6545408,7634944,7651328,6995968,7020544⟩
theorem cut792 : split 'Y' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell21.Literal.table 21 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨6545408,6553600,7634944,7651328,6995968,7020544⟩
noncomputable def cert793 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YTXYTLXLYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 21 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell21.Literal.table 21 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨6537216,6553600,7634944,7651328,6995968,7020544⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell21.Literal.table 21 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨6537216,6545408,7634944,7643136,7020544,7032832⟩
noncomputable def cert795 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 21 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell21.Literal.table 21 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨6537216,6545408,7634944,7643136,7032832,7045120⟩
noncomputable def cert796 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 21 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell21.Literal.table 21 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨6537216,6545408,7634944,7643136,7020544,7045120⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell21.Literal.table 21 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨6537216,6545408,7643136,7651328,7020544,7045120⟩
noncomputable def cert798 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 21 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell21.Literal.table 21 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨6537216,6545408,7634944,7651328,7020544,7045120⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell21.Literal.table 21 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨6545408,6553600,7634944,7651328,7020544,7045120⟩
noncomputable def cert800 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 21 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell21.Literal.table 21 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6537216,6553600,7634944,7651328,7020544,7045120⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell21.Literal.table 21 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨6537216,6553600,7634944,7651328,6995968,7045120⟩
theorem cut802 : split 'T' box802 = some (box794, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell21.Literal.table 21 box802 := RootGood.of_split cut802 good794 good801

noncomputable def box803 : Box := ⟨6537216,6553600,7651328,7667712,6995968,7045120⟩
noncomputable def cert803 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 21 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell21.Literal.table 21 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨6537216,6553600,7634944,7667712,6995968,7045120⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell21.Literal.table 21 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨6520832,6553600,7634944,7667712,6995968,7045120⟩
theorem cut805 : split 'X' box805 = some (box789, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell21.Literal.table 21 box805 := RootGood.of_split cut805 good789 good804

noncomputable def box806 : Box := ⟨6520832,6553600,7634944,7667712,6946816,7045120⟩
theorem cut806 : split 'T' box806 = some (box780, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell21.Literal.table 21 box806 := RootGood.of_split cut806 good780 good805

noncomputable def box807 : Box := ⟨6520832,6553600,7602176,7667712,6946816,7045120⟩
theorem cut807 : split 'Y' box807 = some (box759, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell21.Literal.table 21 box807 := RootGood.of_split cut807 good759 good806

noncomputable def box808 : Box := ⟨6488064,6553600,7602176,7667712,6946816,7045120⟩
theorem cut808 : split 'X' box808 = some (box748, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell21.Literal.table 21 box808 := RootGood.of_split cut808 good748 good807

noncomputable def box809 : Box := ⟨6488064,6520832,7602176,7634944,7045120,7143424⟩
noncomputable def cert809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 21 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell21.Literal.table 21 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨6488064,6504448,7634944,7667712,7045120,7094272⟩
noncomputable def cert810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 21 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell21.Literal.table 21 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6504448,6520832,7634944,7651328,7045120,7094272⟩
noncomputable def cert811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 21 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell21.Literal.table 21 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6504448,6520832,7651328,7667712,7045120,7069696⟩
noncomputable def cert812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 21 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell21.Literal.table 21 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨6504448,6512640,7651328,7667712,7069696,7094272⟩
noncomputable def cert813 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 21 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell21.Literal.table 21 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨6512640,6520832,7651328,7667712,7069696,7094272⟩
noncomputable def cert814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 21 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell21.Literal.table 21 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨6504448,6520832,7651328,7667712,7069696,7094272⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell21.Literal.table 21 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨6504448,6520832,7651328,7667712,7045120,7094272⟩
theorem cut816 : split 'T' box816 = some (box812, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell21.Literal.table 21 box816 := RootGood.of_split cut816 good812 good815

noncomputable def box817 : Box := ⟨6504448,6520832,7634944,7667712,7045120,7094272⟩
theorem cut817 : split 'Y' box817 = some (box811, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell21.Literal.table 21 box817 := RootGood.of_split cut817 good811 good816

noncomputable def box818 : Box := ⟨6488064,6520832,7634944,7667712,7045120,7094272⟩
theorem cut818 : split 'X' box818 = some (box810, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell21.Literal.table 21 box818 := RootGood.of_split cut818 good810 good817

noncomputable def box819 : Box := ⟨6488064,6504448,7634944,7667712,7094272,7143424⟩
noncomputable def cert819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 21 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell21.Literal.table 21 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨6504448,6520832,7634944,7651328,7094272,7143424⟩
noncomputable def cert820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 21 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell21.Literal.table 21 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨6504448,6520832,7651328,7667712,7094272,7118848⟩
noncomputable def cert821 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLTXLYLLXYLTLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 21 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell21.Literal.table 21 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨6504448,6520832,7651328,7667712,7118848,7143424⟩
noncomputable def cert822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 21 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell21.Literal.table 21 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨6504448,6520832,7651328,7667712,7094272,7143424⟩
theorem cut823 : split 'T' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell21.Literal.table 21 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨6504448,6520832,7634944,7667712,7094272,7143424⟩
theorem cut824 : split 'Y' box824 = some (box820, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell21.Literal.table 21 box824 := RootGood.of_split cut824 good820 good823

noncomputable def box825 : Box := ⟨6488064,6520832,7634944,7667712,7094272,7143424⟩
theorem cut825 : split 'X' box825 = some (box819, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell21.Literal.table 21 box825 := RootGood.of_split cut825 good819 good824

noncomputable def box826 : Box := ⟨6488064,6520832,7634944,7667712,7045120,7143424⟩
theorem cut826 : split 'T' box826 = some (box818, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell21.Literal.table 21 box826 := RootGood.of_split cut826 good818 good825

noncomputable def box827 : Box := ⟨6488064,6520832,7602176,7667712,7045120,7143424⟩
theorem cut827 : split 'Y' box827 = some (box809, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell21.Literal.table 21 box827 := RootGood.of_split cut827 good809 good826

noncomputable def box828 : Box := ⟨6520832,6537216,7602176,7634944,7045120,7094272⟩
noncomputable def cert828 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 21 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell21.Literal.table 21 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨6537216,6553600,7602176,7618560,7045120,7094272⟩
noncomputable def cert829 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 21 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell21.Literal.table 21 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨6537216,6553600,7618560,7634944,7045120,7069696⟩
noncomputable def cert830 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XLYLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 21 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell21.Literal.table 21 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨6537216,6545408,7618560,7634944,7069696,7094272⟩
noncomputable def cert831 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 21 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell21.Literal.table 21 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨6545408,6553600,7618560,7634944,7069696,7094272⟩
noncomputable def cert832 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YTLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 21 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell21.Literal.table 21 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨6537216,6553600,7618560,7634944,7069696,7094272⟩
theorem cut833 : split 'X' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell21.Literal.table 21 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨6537216,6553600,7618560,7634944,7045120,7094272⟩
theorem cut834 : split 'T' box834 = some (box830, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell21.Literal.table 21 box834 := RootGood.of_split cut834 good830 good833

noncomputable def box835 : Box := ⟨6537216,6553600,7602176,7634944,7045120,7094272⟩
theorem cut835 : split 'Y' box835 = some (box829, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell21.Literal.table 21 box835 := RootGood.of_split cut835 good829 good834

noncomputable def box836 : Box := ⟨6520832,6553600,7602176,7634944,7045120,7094272⟩
theorem cut836 : split 'X' box836 = some (box828, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell21.Literal.table 21 box836 := RootGood.of_split cut836 good828 good835

noncomputable def box837 : Box := ⟨6520832,6537216,7602176,7634944,7094272,7143424⟩
noncomputable def cert837 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 21 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell21.Literal.table 21 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6537216,6553600,7602176,7618560,7094272,7143424⟩
noncomputable def cert838 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 21 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell21.Literal.table 21 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨6537216,6545408,7618560,7634944,7094272,7118848⟩
noncomputable def cert839 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 21 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell21.Literal.table 21 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨6545408,6553600,7618560,7634944,7094272,7118848⟩
noncomputable def cert840 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 21 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell21.Literal.table 21 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6537216,6553600,7618560,7634944,7094272,7118848⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell21.Literal.table 21 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨6537216,6545408,7618560,7634944,7118848,7143424⟩
noncomputable def cert842 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YLTXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 21 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell21.Literal.table 21 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨6545408,6553600,7618560,7634944,7118848,7143424⟩
noncomputable def cert843 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 21 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell21.Literal.table 21 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨6537216,6553600,7618560,7634944,7118848,7143424⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell21.Literal.table 21 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨6537216,6553600,7618560,7634944,7094272,7143424⟩
theorem cut845 : split 'T' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell21.Literal.table 21 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨6537216,6553600,7602176,7634944,7094272,7143424⟩
theorem cut846 : split 'Y' box846 = some (box838, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell21.Literal.table 21 box846 := RootGood.of_split cut846 good838 good845

noncomputable def box847 : Box := ⟨6520832,6553600,7602176,7634944,7094272,7143424⟩
theorem cut847 : split 'X' box847 = some (box837, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell21.Literal.table 21 box847 := RootGood.of_split cut847 good837 good846

noncomputable def box848 : Box := ⟨6520832,6553600,7602176,7634944,7045120,7143424⟩
theorem cut848 : split 'T' box848 = some (box836, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell21.Literal.table 21 box848 := RootGood.of_split cut848 good836 good847

noncomputable def box849 : Box := ⟨6520832,6537216,7634944,7651328,7045120,7069696⟩
noncomputable def cert849 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 21 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell21.Literal.table 21 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6520832,6529024,7634944,7651328,7069696,7094272⟩
noncomputable def cert850 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 21 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell21.Literal.table 21 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨6529024,6537216,7634944,7651328,7069696,7094272⟩
noncomputable def cert851 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLXLYLTLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 21 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell21.Literal.table 21 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨6520832,6537216,7634944,7651328,7069696,7094272⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell21.Literal.table 21 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨6520832,6537216,7634944,7651328,7045120,7094272⟩
theorem cut853 : split 'T' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell21.Literal.table 21 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨6520832,6537216,7651328,7667712,7045120,7094272⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTXYLTXLYLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 21 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell21.Literal.table 21 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨6520832,6537216,7634944,7667712,7045120,7094272⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell21.Literal.table 21 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨6537216,6553600,7634944,7651328,7045120,7094272⟩
noncomputable def cert856 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTXYLTXLYLLXLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 21 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell21.Literal.table 21 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨6537216,6553600,7651328,7667712,7045120,7094272⟩
noncomputable def cert857 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 21 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell21.Literal.table 21 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨6537216,6553600,7634944,7667712,7045120,7094272⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell21.Literal.table 21 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨6520832,6553600,7634944,7667712,7045120,7094272⟩
theorem cut859 : split 'X' box859 = some (box855, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell21.Literal.table 21 box859 := RootGood.of_split cut859 good855 good858

noncomputable def box860 : Box := ⟨6520832,6529024,7634944,7651328,7094272,7118848⟩
noncomputable def cert860 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 21 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell21.Literal.table 21 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨6529024,6537216,7634944,7651328,7094272,7118848⟩
noncomputable def cert861 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 21 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell21.Literal.table 21 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨6520832,6537216,7634944,7651328,7094272,7118848⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell21.Literal.table 21 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨6520832,6529024,7634944,7651328,7118848,7143424⟩
noncomputable def cert863 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 21 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell21.Literal.table 21 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨6529024,6537216,7634944,7651328,7118848,7143424⟩
noncomputable def cert864 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 21 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell21.Literal.table 21 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨6520832,6537216,7634944,7651328,7118848,7143424⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell21.Literal.table 21 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨6520832,6537216,7634944,7651328,7094272,7143424⟩
theorem cut866 : split 'T' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell21.Literal.table 21 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨6520832,6537216,7651328,7667712,7094272,7143424⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 21 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell21.Literal.table 21 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨6520832,6537216,7634944,7667712,7094272,7143424⟩
theorem cut868 : split 'Y' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell21.Literal.table 21 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨6537216,6553600,7634944,7667712,7094272,7143424⟩
noncomputable def cert869 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 21 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell21.Literal.table 21 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨6520832,6553600,7634944,7667712,7094272,7143424⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell21.Literal.table 21 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨6520832,6553600,7634944,7667712,7045120,7143424⟩
theorem cut871 : split 'T' box871 = some (box859, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell21.Literal.table 21 box871 := RootGood.of_split cut871 good859 good870

noncomputable def box872 : Box := ⟨6520832,6553600,7602176,7667712,7045120,7143424⟩
theorem cut872 : split 'Y' box872 = some (box848, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell21.Literal.table 21 box872 := RootGood.of_split cut872 good848 good871

noncomputable def box873 : Box := ⟨6488064,6553600,7602176,7667712,7045120,7143424⟩
theorem cut873 : split 'X' box873 = some (box827, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell21.Literal.table 21 box873 := RootGood.of_split cut873 good827 good872

noncomputable def box874 : Box := ⟨6488064,6553600,7602176,7667712,6946816,7143424⟩
theorem cut874 : split 'T' box874 = some (box808, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell21.Literal.table 21 box874 := RootGood.of_split cut874 good808 good873

noncomputable def box875 : Box := ⟨6488064,6504448,7667712,7684096,6946816,6995968⟩
noncomputable def cert875 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 21 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell21.Literal.table 21 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨6488064,6504448,7684096,7700480,6946816,6971392⟩
noncomputable def cert876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 2, 2, 1, 1, 1],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 21 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell21.Literal.table 21 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨6488064,6504448,7684096,7700480,6971392,6995968⟩
noncomputable def cert877 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 21 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell21.Literal.table 21 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨6488064,6504448,7684096,7700480,6946816,6995968⟩
theorem cut878 : split 'T' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell21.Literal.table 21 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨6488064,6504448,7667712,7700480,6946816,6995968⟩
theorem cut879 : split 'Y' box879 = some (box875, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell21.Literal.table 21 box879 := RootGood.of_split cut879 good875 good878

noncomputable def box880 : Box := ⟨6504448,6512640,7667712,7684096,6946816,6971392⟩
noncomputable def cert880 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 21 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell21.Literal.table 21 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨6512640,6520832,7667712,7684096,6946816,6971392⟩
noncomputable def cert881 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 21 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell21.Literal.table 21 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨6504448,6520832,7667712,7684096,6946816,6971392⟩
theorem cut882 : split 'X' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell21.Literal.table 21 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨6504448,6512640,7667712,7684096,6971392,6995968⟩
noncomputable def cert883 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 21 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell21.Literal.table 21 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨6512640,6520832,7667712,7684096,6971392,6995968⟩
noncomputable def cert884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 21 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell21.Literal.table 21 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨6504448,6520832,7667712,7684096,6971392,6995968⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell21.Literal.table 21 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨6504448,6520832,7667712,7684096,6946816,6995968⟩
theorem cut886 : split 'T' box886 = some (box882, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell21.Literal.table 21 box886 := RootGood.of_split cut886 good882 good885

noncomputable def box887 : Box := ⟨6504448,6520832,7684096,7700480,6946816,6995968⟩
noncomputable def cert887 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 21 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell21.Literal.table 21 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨6504448,6520832,7667712,7700480,6946816,6995968⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell21.Literal.table 21 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨6488064,6520832,7667712,7700480,6946816,6995968⟩
theorem cut889 : split 'X' box889 = some (box879, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell21.Literal.table 21 box889 := RootGood.of_split cut889 good879 good888

noncomputable def box890 : Box := ⟨6488064,6504448,7667712,7684096,6995968,7020544⟩
noncomputable def cert890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 2, 2, 1, 1, 1],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 21 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell21.Literal.table 21 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨6488064,6504448,7667712,7684096,7020544,7045120⟩
noncomputable def cert891 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 21 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell21.Literal.table 21 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨6488064,6504448,7667712,7684096,6995968,7045120⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell21.Literal.table 21 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨6488064,6504448,7684096,7700480,6995968,7020544⟩
noncomputable def cert893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLTLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 21 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell21.Literal.table 21 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨6488064,6504448,7684096,7700480,7020544,7045120⟩
noncomputable def cert894 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 1, 2, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 2, 0, 2, 2, 1, 1, 1],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 21 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell21.Literal.table 21 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨6488064,6504448,7684096,7700480,6995968,7045120⟩
theorem cut895 : split 'T' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell21.Literal.table 21 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨6488064,6504448,7667712,7700480,6995968,7045120⟩
theorem cut896 : split 'Y' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell21.Literal.table 21 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨6504448,6520832,7667712,7684096,6995968,7020544⟩
noncomputable def cert897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLTLXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 21 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell21.Literal.table 21 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨6504448,6520832,7667712,7684096,7020544,7045120⟩
noncomputable def cert898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 21 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell21.Literal.table 21 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6504448,6520832,7667712,7684096,6995968,7045120⟩
theorem cut899 : split 'T' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell21.Literal.table 21 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨6504448,6520832,7684096,7700480,6995968,7045120⟩
noncomputable def cert900 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 21 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell21.Literal.table 21 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨6504448,6520832,7667712,7700480,6995968,7045120⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell21.Literal.table 21 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨6488064,6520832,7667712,7700480,6995968,7045120⟩
theorem cut902 : split 'X' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell21.Literal.table 21 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨6488064,6520832,7667712,7700480,6946816,7045120⟩
theorem cut903 : split 'T' box903 = some (box889, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell21.Literal.table 21 box903 := RootGood.of_split cut903 good889 good902

noncomputable def box904 : Box := ⟨6488064,6520832,7700480,7733248,6946816,7045120⟩
noncomputable def cert904 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 21 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell21.Literal.table 21 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨6488064,6520832,7667712,7733248,6946816,7045120⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell21.Literal.table 21 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨6520832,6553600,7667712,7733248,6946816,7045120⟩
noncomputable def cert906 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 21 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell21.Literal.table 21 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨6488064,6553600,7667712,7733248,6946816,7045120⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell21.Literal.table 21 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨6488064,6504448,7667712,7684096,7045120,7069696⟩
noncomputable def cert908 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 21 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell21.Literal.table 21 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6488064,6496256,7667712,7684096,7069696,7094272⟩
noncomputable def cert909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 21 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell21.Literal.table 21 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨6496256,6504448,7667712,7684096,7069696,7094272⟩
noncomputable def cert910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 21 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell21.Literal.table 21 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨6488064,6504448,7667712,7684096,7069696,7094272⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell21.Literal.table 21 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨6488064,6504448,7667712,7684096,7045120,7094272⟩
theorem cut912 : split 'T' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell21.Literal.table 21 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨6488064,6504448,7684096,7700480,7045120,7094272⟩
noncomputable def cert913 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 21 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell21.Literal.table 21 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨6488064,6504448,7667712,7700480,7045120,7094272⟩
theorem cut914 : split 'Y' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell21.Literal.table 21 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨6504448,6520832,7667712,7700480,7045120,7094272⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 21 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell21.Literal.table 21 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨6488064,6520832,7667712,7700480,7045120,7094272⟩
theorem cut916 : split 'X' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell21.Literal.table 21 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨6488064,6520832,7667712,7700480,7094272,7143424⟩
noncomputable def cert917 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXYLTXLYLLXYLTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 21 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell21.Literal.table 21 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨6488064,6520832,7667712,7700480,7045120,7143424⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell21.Literal.table 21 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨6488064,6520832,7700480,7733248,7045120,7143424⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 21 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell21.Literal.table 21 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨6488064,6520832,7667712,7733248,7045120,7143424⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell21.Literal.table 21 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨6520832,6553600,7667712,7733248,7045120,7143424⟩
noncomputable def cert921 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 21 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell21.Literal.table 21 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨6488064,6553600,7667712,7733248,7045120,7143424⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell21.Literal.table 21 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨6488064,6553600,7667712,7733248,6946816,7143424⟩
theorem cut923 : split 'T' box923 = some (box907, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell21.Literal.table 21 box923 := RootGood.of_split cut923 good907 good922

noncomputable def box924 : Box := ⟨6488064,6553600,7602176,7733248,6946816,7143424⟩
theorem cut924 : split 'Y' box924 = some (box874, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell21.Literal.table 21 box924 := RootGood.of_split cut924 good874 good923

noncomputable def box925 : Box := ⟨6422528,6553600,7602176,7733248,6946816,7143424⟩
theorem cut925 : split 'X' box925 = some (box737, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell21.Literal.table 21 box925 := RootGood.of_split cut925 good737 good924

noncomputable def box926 : Box := ⟨6422528,6488064,7602176,7667712,7143424,7241728⟩
noncomputable def cert926 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 21 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell21.Literal.table 21 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨6422528,6455296,7602176,7667712,7241728,7340032⟩
noncomputable def cert927 : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 1, 0, 1, 0, 4, 0, 1, 0, 3, 8, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 21 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell21.Literal.table 21 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨6455296,6488064,7602176,7634944,7241728,7340032⟩
noncomputable def cert928 : PieceCert := ⟨[3, 1, 0, 0, 0, 7, 1, 0, 1, 0, 4, 0, 1, 0, 3, 8, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 21 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell21.Literal.table 21 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨6455296,6488064,7634944,7667712,7241728,7290880⟩
noncomputable def cert929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 21 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell21.Literal.table 21 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨6455296,6488064,7634944,7667712,7290880,7340032⟩
noncomputable def cert930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 21 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell21.Literal.table 21 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨6455296,6488064,7634944,7667712,7241728,7340032⟩
theorem cut931 : split 'T' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell21.Literal.table 21 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨6455296,6488064,7602176,7667712,7241728,7340032⟩
theorem cut932 : split 'Y' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell21.Literal.table 21 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨6422528,6488064,7602176,7667712,7241728,7340032⟩
theorem cut933 : split 'X' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell21.Literal.table 21 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨6422528,6488064,7602176,7667712,7143424,7340032⟩
theorem cut934 : split 'T' box934 = some (box926, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell21.Literal.table 21 box934 := RootGood.of_split cut934 good926 good933

noncomputable def box935 : Box := ⟨6422528,6455296,7667712,7700480,7143424,7241728⟩
noncomputable def cert935 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 4, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 21 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell21.Literal.table 21 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨6422528,6438912,7700480,7733248,7143424,7192576⟩
noncomputable def cert936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 21 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell21.Literal.table 21 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨6438912,6455296,7700480,7733248,7143424,7192576⟩
noncomputable def cert937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "YTXLYLTXLYLLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 21 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell21.Literal.table 21 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨6422528,6455296,7700480,7733248,7143424,7192576⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell21.Literal.table 21 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨6422528,6438912,7700480,7733248,7192576,7241728⟩
noncomputable def cert939 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 21 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell21.Literal.table 21 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨6438912,6455296,7700480,7733248,7192576,7241728⟩
noncomputable def cert940 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 21 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell21.Literal.table 21 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨6422528,6455296,7700480,7733248,7192576,7241728⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell21.Literal.table 21 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨6422528,6455296,7700480,7733248,7143424,7241728⟩
theorem cut942 : split 'T' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell21.Literal.table 21 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨6422528,6455296,7667712,7733248,7143424,7241728⟩
theorem cut943 : split 'Y' box943 = some (box935, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell21.Literal.table 21 box943 := RootGood.of_split cut943 good935 good942

noncomputable def box944 : Box := ⟨6455296,6471680,7667712,7700480,7143424,7192576⟩
noncomputable def cert944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTXLYLTLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 21 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell21.Literal.table 21 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨6471680,6488064,7667712,7684096,7143424,7168000⟩
noncomputable def cert945 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 21 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell21.Literal.table 21 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨6471680,6488064,7667712,7684096,7168000,7192576⟩
noncomputable def cert946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 21 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell21.Literal.table 21 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨6471680,6488064,7667712,7684096,7143424,7192576⟩
theorem cut947 : split 'T' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell21.Literal.table 21 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨6471680,6488064,7684096,7700480,7143424,7192576⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 21 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell21.Literal.table 21 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨6471680,6488064,7667712,7700480,7143424,7192576⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell21.Literal.table 21 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨6455296,6488064,7667712,7700480,7143424,7192576⟩
theorem cut950 : split 'X' box950 = some (box944, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell21.Literal.table 21 box950 := RootGood.of_split cut950 good944 good949

noncomputable def box951 : Box := ⟨6455296,6471680,7667712,7700480,7192576,7241728⟩
noncomputable def cert951 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLYLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 21 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell21.Literal.table 21 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨6471680,6488064,7667712,7700480,7192576,7241728⟩
noncomputable def cert952 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 21 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell21.Literal.table 21 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨6455296,6488064,7667712,7700480,7192576,7241728⟩
theorem cut953 : split 'X' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell21.Literal.table 21 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨6455296,6488064,7667712,7700480,7143424,7241728⟩
theorem cut954 : split 'T' box954 = some (box950, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell21.Literal.table 21 box954 := RootGood.of_split cut954 good950 good953

noncomputable def box955 : Box := ⟨6455296,6488064,7700480,7733248,7143424,7241728⟩
noncomputable def cert955 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 21 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell21.Literal.table 21 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨6455296,6488064,7667712,7733248,7143424,7241728⟩
theorem cut956 : split 'Y' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell21.Literal.table 21 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨6422528,6488064,7667712,7733248,7143424,7241728⟩
theorem cut957 : split 'X' box957 = some (box943, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell21.Literal.table 21 box957 := RootGood.of_split cut957 good943 good956

noncomputable def box958 : Box := ⟨6422528,6455296,7667712,7700480,7241728,7340032⟩
noncomputable def cert958 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 21 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell21.Literal.table 21 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨6422528,6455296,7700480,7733248,7241728,7290880⟩
noncomputable def cert959 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 21 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell21.Literal.table 21 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨6422528,6455296,7700480,7733248,7290880,7340032⟩
noncomputable def cert960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 21 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell21.Literal.table 21 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨6422528,6455296,7700480,7733248,7241728,7340032⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell21.Literal.table 21 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨6422528,6455296,7667712,7733248,7241728,7340032⟩
theorem cut962 : split 'Y' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell21.Literal.table 21 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨6455296,6488064,7667712,7700480,7241728,7290880⟩
noncomputable def cert963 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "XYTLLTLLYTXYLTXLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 21 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell21.Literal.table 21 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨6455296,6471680,7667712,7700480,7290880,7340032⟩
noncomputable def cert964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 21 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell21.Literal.table 21 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6471680,6488064,7667712,7700480,7290880,7340032⟩
noncomputable def cert965 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 21 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell21.Literal.table 21 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨6455296,6488064,7667712,7700480,7290880,7340032⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell21.Literal.table 21 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨6455296,6488064,7667712,7700480,7241728,7340032⟩
theorem cut967 : split 'T' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell21.Literal.table 21 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨6455296,6488064,7700480,7733248,7241728,7340032⟩
noncomputable def cert968 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 21 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell21.Literal.table 21 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨6455296,6488064,7667712,7733248,7241728,7340032⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell21.Literal.table 21 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨6422528,6488064,7667712,7733248,7241728,7340032⟩
theorem cut970 : split 'X' box970 = some (box962, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell21.Literal.table 21 box970 := RootGood.of_split cut970 good962 good969

noncomputable def box971 : Box := ⟨6422528,6488064,7667712,7733248,7143424,7340032⟩
theorem cut971 : split 'T' box971 = some (box957, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell21.Literal.table 21 box971 := RootGood.of_split cut971 good957 good970

noncomputable def box972 : Box := ⟨6422528,6488064,7602176,7733248,7143424,7340032⟩
theorem cut972 : split 'Y' box972 = some (box934, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell21.Literal.table 21 box972 := RootGood.of_split cut972 good934 good971

noncomputable def box973 : Box := ⟨6488064,6520832,7602176,7634944,7143424,7241728⟩
noncomputable def cert973 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 21 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell21.Literal.table 21 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨6488064,6504448,7634944,7651328,7143424,7192576⟩
noncomputable def cert974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 21 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell21.Literal.table 21 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨6488064,6504448,7651328,7667712,7143424,7192576⟩
noncomputable def cert975 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTLXLYLTXLLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 21 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell21.Literal.table 21 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨6488064,6504448,7634944,7667712,7143424,7192576⟩
theorem cut976 : split 'Y' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell21.Literal.table 21 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨6504448,6520832,7634944,7651328,7143424,7192576⟩
noncomputable def cert977 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 21 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell21.Literal.table 21 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨6504448,6520832,7651328,7667712,7143424,7168000⟩
noncomputable def cert978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 21 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell21.Literal.table 21 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨6504448,6520832,7651328,7667712,7168000,7192576⟩
noncomputable def cert979 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 21 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell21.Literal.table 21 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨6504448,6520832,7651328,7667712,7143424,7192576⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell21.Literal.table 21 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨6504448,6520832,7634944,7667712,7143424,7192576⟩
theorem cut981 : split 'Y' box981 = some (box977, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell21.Literal.table 21 box981 := RootGood.of_split cut981 good977 good980

noncomputable def box982 : Box := ⟨6488064,6520832,7634944,7667712,7143424,7192576⟩
theorem cut982 : split 'X' box982 = some (box976, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell21.Literal.table 21 box982 := RootGood.of_split cut982 good976 good981

noncomputable def box983 : Box := ⟨6488064,6504448,7634944,7651328,7192576,7241728⟩
noncomputable def cert983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 21 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell21.Literal.table 21 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨6488064,6504448,7651328,7667712,7192576,7241728⟩
noncomputable def cert984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLLXYLTLXLYLTLXLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 21 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell21.Literal.table 21 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨6488064,6504448,7634944,7667712,7192576,7241728⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell21.Literal.table 21 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨6504448,6520832,7634944,7651328,7192576,7241728⟩
noncomputable def cert986 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLYLLXYLTLXLYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 21 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell21.Literal.table 21 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨6504448,6520832,7651328,7667712,7192576,7241728⟩
noncomputable def cert987 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 21 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell21.Literal.table 21 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨6504448,6520832,7634944,7667712,7192576,7241728⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell21.Literal.table 21 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨6488064,6520832,7634944,7667712,7192576,7241728⟩
theorem cut989 : split 'X' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell21.Literal.table 21 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨6488064,6520832,7634944,7667712,7143424,7241728⟩
theorem cut990 : split 'T' box990 = some (box982, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell21.Literal.table 21 box990 := RootGood.of_split cut990 good982 good989

noncomputable def box991 : Box := ⟨6488064,6520832,7602176,7667712,7143424,7241728⟩
theorem cut991 : split 'Y' box991 = some (box973, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell21.Literal.table 21 box991 := RootGood.of_split cut991 good973 good990

noncomputable def box992 : Box := ⟨6520832,6537216,7602176,7618560,7143424,7192576⟩
noncomputable def cert992 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 2, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 21 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell21.Literal.table 21 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨6520832,6537216,7618560,7634944,7143424,7168000⟩
noncomputable def cert993 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 21 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell21.Literal.table 21 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨6520832,6537216,7618560,7634944,7168000,7192576⟩
noncomputable def cert994 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 21 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell21.Literal.table 21 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨6520832,6537216,7618560,7634944,7143424,7192576⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell21.Literal.table 21 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨6520832,6537216,7602176,7634944,7143424,7192576⟩
theorem cut996 : split 'Y' box996 = some (box992, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell21.Literal.table 21 box996 := RootGood.of_split cut996 good992 good995

noncomputable def box997 : Box := ⟨6537216,6553600,7602176,7618560,7143424,7192576⟩
noncomputable def cert997 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 21 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell21.Literal.table 21 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨6537216,6553600,7618560,7634944,7143424,7168000⟩
noncomputable def cert998 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 2, 0, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 2, 0, 5, 1, 1, 1],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 21 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell21.Literal.table 21 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨6537216,6553600,7618560,7634944,7168000,7192576⟩
noncomputable def cert999 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 21 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell21.Literal.table 21 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨6537216,6553600,7618560,7634944,7143424,7192576⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell21.Literal.table 21 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨6537216,6553600,7602176,7634944,7143424,7192576⟩
theorem cut1001 : split 'Y' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell21.Literal.table 21 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨6520832,6553600,7602176,7634944,7143424,7192576⟩
theorem cut1002 : split 'X' box1002 = some (box996, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell21.Literal.table 21 box1002 := RootGood.of_split cut1002 good996 good1001

noncomputable def box1003 : Box := ⟨6520832,6537216,7602176,7618560,7192576,7241728⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 3, 1, 4, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 21 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell21.Literal.table 21 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨6520832,6537216,7618560,7634944,7192576,7217152⟩
noncomputable def cert1004 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XLYLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 21 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell21.Literal.table 21 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨6520832,6537216,7618560,7634944,7217152,7241728⟩
noncomputable def cert1005 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 21 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell21.Literal.table 21 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6520832,6537216,7618560,7634944,7192576,7241728⟩
theorem cut1006 : split 'T' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell21.Literal.table 21 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨6520832,6537216,7602176,7634944,7192576,7241728⟩
theorem cut1007 : split 'Y' box1007 = some (box1003, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell21.Literal.table 21 box1007 := RootGood.of_split cut1007 good1003 good1006

noncomputable def box1008 : Box := ⟨6537216,6553600,7602176,7618560,7192576,7241728⟩
noncomputable def cert1008 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "TXLYLTXLYLLXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 21 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell21.Literal.table 21 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨6537216,6553600,7618560,7634944,7192576,7241728⟩
noncomputable def cert1009 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "TXYTXLYLLXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 21 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell21.Literal.table 21 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨6537216,6553600,7602176,7634944,7192576,7241728⟩
theorem cut1010 : split 'Y' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell21.Literal.table 21 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨6520832,6553600,7602176,7634944,7192576,7241728⟩
theorem cut1011 : split 'X' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell21.Literal.table 21 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨6520832,6553600,7602176,7634944,7143424,7241728⟩
theorem cut1012 : split 'T' box1012 = some (box1002, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell21.Literal.table 21 box1012 := RootGood.of_split cut1012 good1002 good1011

noncomputable def box1013 : Box := ⟨6520832,6537216,7634944,7651328,7143424,7168000⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTLXLYLTXLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 21 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell21.Literal.table 21 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨6520832,6537216,7634944,7651328,7168000,7192576⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 21 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell21.Literal.table 21 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨6520832,6537216,7634944,7651328,7143424,7192576⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell21.Literal.table 21 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨6520832,6537216,7651328,7667712,7143424,7192576⟩
noncomputable def cert1016 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 21 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell21.Literal.table 21 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6520832,6537216,7634944,7667712,7143424,7192576⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell21.Literal.table 21 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨6537216,6553600,7634944,7667712,7143424,7192576⟩
noncomputable def cert1018 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 21 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell21.Literal.table 21 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨6520832,6553600,7634944,7667712,7143424,7192576⟩
theorem cut1019 : split 'X' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell21.Literal.table 21 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨6520832,6537216,7634944,7667712,7192576,7241728⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YTXYTXYLTLXLYLLLXYLTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 21 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell21.Literal.table 21 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨6537216,6553600,7634944,7667712,7192576,7241728⟩
noncomputable def cert1021 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 21 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell21.Literal.table 21 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨6520832,6553600,7634944,7667712,7192576,7241728⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell21.Literal.table 21 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨6520832,6553600,7634944,7667712,7143424,7241728⟩
theorem cut1023 : split 'T' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell21.Literal.table 21 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨6520832,6553600,7602176,7667712,7143424,7241728⟩
theorem cut1024 : split 'Y' box1024 = some (box1012, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell21.Literal.table 21 box1024 := RootGood.of_split cut1024 good1012 good1023

noncomputable def box1025 : Box := ⟨6488064,6553600,7602176,7667712,7143424,7241728⟩
theorem cut1025 : split 'X' box1025 = some (box991, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell21.Literal.table 21 box1025 := RootGood.of_split cut1025 good991 good1024

noncomputable def box1026 : Box := ⟨6488064,6520832,7602176,7634944,7241728,7340032⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 4, 5, 1, 1, 1],
  "TLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 21 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell21.Literal.table 21 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨6488064,6504448,7634944,7667712,7241728,7290880⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "YLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 21 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell21.Literal.table 21 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨6504448,6512640,7634944,7651328,7241728,7266304⟩
noncomputable def cert1028 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 21 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell21.Literal.table 21 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨6512640,6520832,7634944,7651328,7241728,7266304⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 21 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell21.Literal.table 21 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨6504448,6520832,7634944,7651328,7241728,7266304⟩
theorem cut1030 : split 'X' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell21.Literal.table 21 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨6504448,6512640,7634944,7651328,7266304,7290880⟩
noncomputable def cert1031 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YLTXLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 21 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell21.Literal.table 21 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6512640,6520832,7634944,7651328,7266304,7290880⟩
noncomputable def cert1032 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 21 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell21.Literal.table 21 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨6504448,6520832,7634944,7651328,7266304,7290880⟩
theorem cut1033 : split 'X' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell21.Literal.table 21 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨6504448,6520832,7634944,7651328,7241728,7290880⟩
theorem cut1034 : split 'T' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell21.Literal.table 21 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨6504448,6520832,7651328,7667712,7241728,7290880⟩
noncomputable def cert1035 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 21 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell21.Literal.table 21 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨6504448,6520832,7634944,7667712,7241728,7290880⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell21.Literal.table 21 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨6488064,6520832,7634944,7667712,7241728,7290880⟩
theorem cut1037 : split 'X' box1037 = some (box1027, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell21.Literal.table 21 box1037 := RootGood.of_split cut1037 good1027 good1036

noncomputable def box1038 : Box := ⟨6488064,6504448,7634944,7651328,7290880,7340032⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 21 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell21.Literal.table 21 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨6488064,6504448,7651328,7667712,7290880,7340032⟩
noncomputable def cert1039 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 4, 5, 1, 1, 1],
  "TXYTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 21 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell21.Literal.table 21 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨6488064,6504448,7634944,7667712,7290880,7340032⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell21.Literal.table 21 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨6504448,6520832,7634944,7667712,7290880,7340032⟩
noncomputable def cert1041 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 4, 5, 1, 1, 1],
  "YTXYTLLLYLLXYTXLYLTLXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 21 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell21.Literal.table 21 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨6488064,6520832,7634944,7667712,7290880,7340032⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell21.Literal.table 21 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨6488064,6520832,7634944,7667712,7241728,7340032⟩
theorem cut1043 : split 'T' box1043 = some (box1037, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell21.Literal.table 21 box1043 := RootGood.of_split cut1043 good1037 good1042

noncomputable def box1044 : Box := ⟨6488064,6520832,7602176,7667712,7241728,7340032⟩
theorem cut1044 : split 'Y' box1044 = some (box1026, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell21.Literal.table 21 box1044 := RootGood.of_split cut1044 good1026 good1043

noncomputable def box1045 : Box := ⟨6520832,6537216,7602176,7618560,7241728,7290880⟩
noncomputable def cert1045 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0],
  [8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 21 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell21.Literal.table 21 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨6520832,6529024,7618560,7634944,7241728,7266304⟩
noncomputable def cert1046 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 21 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell21.Literal.table 21 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨6529024,6537216,7618560,7634944,7241728,7266304⟩
noncomputable def cert1047 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 21 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell21.Literal.table 21 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨6520832,6537216,7618560,7634944,7241728,7266304⟩
theorem cut1048 : split 'X' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell21.Literal.table 21 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨6520832,6537216,7618560,7634944,7266304,7290880⟩
noncomputable def cert1049 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 0, 4, 1, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [4, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XYLTXLYLLXYLTLLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 21 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell21.Literal.table 21 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨6520832,6537216,7618560,7634944,7241728,7290880⟩
theorem cut1050 : split 'T' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell21.Literal.table 21 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨6520832,6537216,7602176,7634944,7241728,7290880⟩
theorem cut1051 : split 'Y' box1051 = some (box1045, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell21.Literal.table 21 box1051 := RootGood.of_split cut1051 good1045 good1050

noncomputable def box1052 : Box := ⟨6537216,6553600,7602176,7618560,7241728,7266304⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XYLTLXLYLTLXLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 21 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell21.Literal.table 21 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨6537216,6545408,7602176,7618560,7266304,7290880⟩
noncomputable def cert1053 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 4, 5, 1, 1, 1],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 21 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell21.Literal.table 21 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨6545408,6553600,7602176,7618560,7266304,7290880⟩
noncomputable def cert1054 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 3, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 21 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell21.Literal.table 21 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨6537216,6553600,7602176,7618560,7266304,7290880⟩
theorem cut1055 : split 'X' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell21.Literal.table 21 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨6537216,6553600,7602176,7618560,7241728,7290880⟩
theorem cut1056 : split 'T' box1056 = some (box1052, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell21.Literal.table 21 box1056 := RootGood.of_split cut1056 good1052 good1055

noncomputable def box1057 : Box := ⟨6537216,6553600,7618560,7634944,7241728,7290880⟩
noncomputable def cert1057 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 4, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 21 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell21.Literal.table 21 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨6537216,6553600,7602176,7634944,7241728,7290880⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell21.Literal.table 21 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨6520832,6553600,7602176,7634944,7241728,7290880⟩
theorem cut1059 : split 'X' box1059 = some (box1051, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell21.Literal.table 21 box1059 := RootGood.of_split cut1059 good1051 good1058

noncomputable def box1060 : Box := ⟨6520832,6537216,7602176,7618560,7290880,7340032⟩
noncomputable def cert1060 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 4, 5, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 21 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell21.Literal.table 21 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨6520832,6537216,7618560,7634944,7290880,7315456⟩
noncomputable def cert1061 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XYLTXYLLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 21 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell21.Literal.table 21 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨6520832,6537216,7618560,7634944,7315456,7340032⟩
noncomputable def cert1062 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 4, 5, 1, 1, 1],
  "XYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 21 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell21.Literal.table 21 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6520832,6537216,7618560,7634944,7290880,7340032⟩
theorem cut1063 : split 'T' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell21.Literal.table 21 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨6520832,6537216,7602176,7634944,7290880,7340032⟩
theorem cut1064 : split 'Y' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell21.Literal.table 21 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨6537216,6553600,7602176,7618560,7290880,7315456⟩
noncomputable def cert1065 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "XYLTXYLTLLLXYLLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 21 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell21.Literal.table 21 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨6537216,6553600,7602176,7618560,7315456,7340032⟩
noncomputable def cert1066 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 4, 5, 1, 1, 1],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 21 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell21.Literal.table 21 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨6537216,6553600,7602176,7618560,7290880,7340032⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell21.Literal.table 21 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨6537216,6553600,7618560,7634944,7290880,7340032⟩
noncomputable def cert1068 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 4, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 21 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell21.Literal.table 21 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6537216,6553600,7602176,7634944,7290880,7340032⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell21.Literal.table 21 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨6520832,6553600,7602176,7634944,7290880,7340032⟩
theorem cut1070 : split 'X' box1070 = some (box1064, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell21.Literal.table 21 box1070 := RootGood.of_split cut1070 good1064 good1069

noncomputable def box1071 : Box := ⟨6520832,6553600,7602176,7634944,7241728,7340032⟩
theorem cut1071 : split 'T' box1071 = some (box1059, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell21.Literal.table 21 box1071 := RootGood.of_split cut1071 good1059 good1070

noncomputable def box1072 : Box := ⟨6520832,6553600,7634944,7667712,7241728,7340032⟩
noncomputable def cert1072 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 0, 4, 0, 3, 5, 1, 1, 1],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 21 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell21.Literal.table 21 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6520832,6553600,7602176,7667712,7241728,7340032⟩
theorem cut1073 : split 'Y' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell21.Literal.table 21 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨6488064,6553600,7602176,7667712,7241728,7340032⟩
theorem cut1074 : split 'X' box1074 = some (box1044, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell21.Literal.table 21 box1074 := RootGood.of_split cut1074 good1044 good1073

noncomputable def box1075 : Box := ⟨6488064,6553600,7602176,7667712,7143424,7340032⟩
theorem cut1075 : split 'T' box1075 = some (box1025, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell21.Literal.table 21 box1075 := RootGood.of_split cut1075 good1025 good1074

noncomputable def box1076 : Box := ⟨6488064,6504448,7667712,7684096,7143424,7168000⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 21 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell21.Literal.table 21 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨6488064,6504448,7667712,7684096,7168000,7192576⟩
noncomputable def cert1077 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 21 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell21.Literal.table 21 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6488064,6504448,7667712,7684096,7143424,7192576⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell21.Literal.table 21 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨6488064,6504448,7684096,7700480,7143424,7192576⟩
noncomputable def cert1079 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 21 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell21.Literal.table 21 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨6488064,6504448,7667712,7700480,7143424,7192576⟩
theorem cut1080 : split 'Y' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell21.Literal.table 21 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨6504448,6520832,7667712,7700480,7143424,7192576⟩
noncomputable def cert1081 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 21 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell21.Literal.table 21 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨6488064,6520832,7667712,7700480,7143424,7192576⟩
theorem cut1082 : split 'X' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell21.Literal.table 21 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨6488064,6520832,7667712,7700480,7192576,7241728⟩
noncomputable def cert1083 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 21 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell21.Literal.table 21 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨6488064,6520832,7667712,7700480,7143424,7241728⟩
theorem cut1084 : split 'T' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell21.Literal.table 21 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨6488064,6520832,7700480,7733248,7143424,7241728⟩
noncomputable def cert1085 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 21 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell21.Literal.table 21 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨6488064,6520832,7667712,7733248,7143424,7241728⟩
theorem cut1086 : split 'Y' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell21.Literal.table 21 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨6520832,6553600,7667712,7733248,7143424,7241728⟩
noncomputable def cert1087 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 21 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell21.Literal.table 21 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨6488064,6553600,7667712,7733248,7143424,7241728⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell21.Literal.table 21 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨6488064,6553600,7667712,7733248,7241728,7340032⟩
noncomputable def cert1089 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 21 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell21.Literal.table 21 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨6488064,6553600,7667712,7733248,7143424,7340032⟩
theorem cut1090 : split 'T' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell21.Literal.table 21 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨6488064,6553600,7602176,7733248,7143424,7340032⟩
theorem cut1091 : split 'Y' box1091 = some (box1075, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell21.Literal.table 21 box1091 := RootGood.of_split cut1091 good1075 good1090

noncomputable def box1092 : Box := ⟨6422528,6553600,7602176,7733248,7143424,7340032⟩
theorem cut1092 : split 'X' box1092 = some (box972, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell21.Literal.table 21 box1092 := RootGood.of_split cut1092 good972 good1091

noncomputable def box1093 : Box := ⟨6422528,6553600,7602176,7733248,6946816,7340032⟩
theorem cut1093 : split 'T' box1093 = some (box925, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell21.Literal.table 21 box1093 := RootGood.of_split cut1093 good925 good1092

noncomputable def box1094 : Box := ⟨6422528,6438912,7733248,7766016,6946816,6995968⟩
noncomputable def cert1094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 21 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell21.Literal.table 21 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨6438912,6455296,7733248,7766016,6946816,6995968⟩
noncomputable def cert1095 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 21 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell21.Literal.table 21 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨6422528,6455296,7733248,7766016,6946816,6995968⟩
theorem cut1096 : split 'X' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell21.Literal.table 21 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨6422528,6438912,7733248,7766016,6995968,7045120⟩
noncomputable def cert1097 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTXLYLTLXLYLLXLYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 21 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell21.Literal.table 21 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨6438912,6455296,7733248,7766016,6995968,7045120⟩
noncomputable def cert1098 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 21 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell21.Literal.table 21 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨6422528,6455296,7733248,7766016,6995968,7045120⟩
theorem cut1099 : split 'X' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell21.Literal.table 21 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨6422528,6455296,7733248,7766016,6946816,7045120⟩
theorem cut1100 : split 'T' box1100 = some (box1096, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell21.Literal.table 21 box1100 := RootGood.of_split cut1100 good1096 good1099

noncomputable def box1101 : Box := ⟨6422528,6455296,7766016,7798784,6946816,7045120⟩
noncomputable def cert1101 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 21 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell21.Literal.table 21 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨6422528,6455296,7733248,7798784,6946816,7045120⟩
theorem cut1102 : split 'Y' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell21.Literal.table 21 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨6455296,6488064,7733248,7798784,6946816,7045120⟩
noncomputable def cert1103 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 21 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell21.Literal.table 21 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨6422528,6488064,7733248,7798784,6946816,7045120⟩
theorem cut1104 : split 'X' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell21.Literal.table 21 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨6422528,6455296,7733248,7766016,7045120,7143424⟩
noncomputable def cert1105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 1, 0, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "TXYTXLYLLXYLTXLYLLXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 21 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell21.Literal.table 21 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨6422528,6455296,7766016,7798784,7045120,7143424⟩
noncomputable def cert1106 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 3, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 21 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell21.Literal.table 21 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨6422528,6455296,7733248,7798784,7045120,7143424⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell21.Literal.table 21 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨6455296,6488064,7733248,7798784,7045120,7143424⟩
noncomputable def cert1108 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 21 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell21.Literal.table 21 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨6422528,6488064,7733248,7798784,7045120,7143424⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell21.Literal.table 21 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨6422528,6488064,7733248,7798784,6946816,7143424⟩
theorem cut1110 : split 'T' box1110 = some (box1104, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell21.Literal.table 21 box1110 := RootGood.of_split cut1110 good1104 good1109

noncomputable def box1111 : Box := ⟨6422528,6488064,7798784,7864320,6946816,7143424⟩
noncomputable def cert1111 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 21 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell21.Literal.table 21 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨6422528,6488064,7733248,7864320,6946816,7143424⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell21.Literal.table 21 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨6488064,6553600,7733248,7864320,6946816,7143424⟩
noncomputable def cert1113 : PieceCert := ⟨[4, 0, 0, 0, 0, 5, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 4, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 21 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell21.Literal.table 21 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨6422528,6553600,7733248,7864320,6946816,7143424⟩
theorem cut1114 : split 'X' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell21.Literal.table 21 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨6422528,6553600,7733248,7864320,7143424,7340032⟩
noncomputable def cert1115 : PieceCert := ⟨[4, 0, 0, 0, 0, 3, 1, 1, 1, 0, 1, 0, 4, 0, 1, 0, 3, 2, 5, 2, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 0, 1, 0, 0, 5, 0, 3, 5, 1, 1, 1],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 21 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell21.Literal.table 21 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨6422528,6553600,7733248,7864320,6946816,7340032⟩
theorem cut1116 : split 'T' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell21.Literal.table 21 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨6422528,6553600,7602176,7864320,6946816,7340032⟩
theorem cut1117 : split 'Y' box1117 = some (box1093, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell21.Literal.table 21 box1117 := RootGood.of_split cut1117 good1093 good1116

noncomputable def box1118 : Box := ⟨6291456,6553600,7602176,7864320,6946816,7340032⟩
theorem cut1118 : split 'X' box1118 = some (box684, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell21.Literal.table 21 box1118 := RootGood.of_split cut1118 good684 good1117

noncomputable def box1119 : Box := ⟨6291456,6553600,7602176,7864320,6553600,7340032⟩
theorem cut1119 : split 'T' box1119 = some (box567, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell21.Literal.table 21 box1119 := RootGood.of_split cut1119 good567 good1118

noncomputable def box1120 : Box := ⟨6291456,6553600,7340032,7864320,6553600,7340032⟩
theorem cut1120 : split 'Y' box1120 = some (box2, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell21.Literal.table 21 box1120 := RootGood.of_split cut1120 good2 good1119

theorem top : box1120 = (⟨6291456,6553600,7340032,7864320,6553600,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell21.Literal.table 21 ((⟨6291456,6553600,7340032,7864320,6553600,7340032⟩ : Box)) := top ▸ good1120

#print axioms good

end SqPack.T5.F21c.S_12_14_4_3
