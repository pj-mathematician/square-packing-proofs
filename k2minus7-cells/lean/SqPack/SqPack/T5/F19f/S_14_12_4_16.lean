import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.S_14_12_4_16

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 9, 1, 1, 7, 0, 0, 1, 7, 0, 0, 1, 5, 2, 0, 7, 0, 0, 6, 0, 1, 0, 7, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 7, 0, 0, 0, 0, 0, 0, 32, 7, 3, 0, 7, 0, 0, 1, 0, 5, 2, 0, 1, 0, 5, 0, 0, 2, 0, 0, 2, 0, 1, 0, 5, 2, 0, 0, 0, 6, 3, 0, 7, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4194304, [(8388608, 8912896, 990)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (4718592, [(8912896, 9437184, 32033360)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5767168, [(9961472, 10485760, 14238910)]), (6291456, [(8912896, 9437184, 140)]), (6291456, [(9961472, 10485760, 12707580)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)])]
noncomputable def vs : Lines := [(4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(8912896, 9437184, 28034280)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8912896, [(3670016, 4194304, 748800)]), (8912896, [(4194304, 4718592, 19559070)]), (8912896, [(4718592, 5242880, 420)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(4718592, 5242880, 330)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(4718592, 5242880, 28407120)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 12 9 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 12 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7602176,7667712,6291456,6422528,6553600,6750208⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 6, 4, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7667712,7733248,6291456,6356992,6553600,6750208⟩
noncomputable def cert1 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 3, 3, 3],
  [3, 1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 6, 2, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7667712,7700480,6356992,6422528,6553600,6651904⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 2, 1, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7700480,7733248,6356992,6422528,6553600,6651904⟩
noncomputable def cert3 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7667712,7733248,6356992,6422528,6553600,6651904⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7667712,7733248,6356992,6422528,6651904,6750208⟩
noncomputable def cert5 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7667712,7733248,6356992,6422528,6553600,6750208⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7667712,7733248,6291456,6422528,6553600,6750208⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨7602176,7733248,6291456,6422528,6553600,6750208⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨7602176,7733248,6291456,6422528,6750208,6946816⟩
noncomputable def cert9 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7602176,7733248,6291456,6422528,6553600,6946816⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7602176,7634944,6422528,6488064,6553600,6651904⟩
noncomputable def cert11 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 6, 2, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7634944,7667712,6422528,6455296,6553600,6651904⟩
noncomputable def cert12 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 2, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7634944,7667712,6455296,6488064,6553600,6602752⟩
noncomputable def cert13 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7634944,7667712,6455296,6488064,6602752,6651904⟩
noncomputable def cert14 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7634944,7667712,6455296,6488064,6553600,6651904⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7634944,7667712,6422528,6488064,6553600,6651904⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨7602176,7667712,6422528,6488064,6553600,6651904⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨7602176,7667712,6422528,6488064,6651904,6750208⟩
noncomputable def cert18 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7602176,7667712,6422528,6488064,6553600,6750208⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7602176,7618560,6488064,6520832,6553600,6602752⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7618560,7634944,6488064,6520832,6553600,6602752⟩
noncomputable def cert21 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7602176,7634944,6488064,6520832,6553600,6602752⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7602176,7634944,6488064,6520832,6602752,6651904⟩
noncomputable def cert23 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7602176,7634944,6488064,6520832,6553600,6651904⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7602176,7618560,6520832,6537216,6553600,6602752⟩
noncomputable def cert25 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7602176,7618560,6537216,6553600,6553600,6578176⟩
noncomputable def cert26 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7602176,7618560,6537216,6553600,6578176,6602752⟩
noncomputable def cert27 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLTXLLLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7602176,7618560,6537216,6553600,6553600,6602752⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7602176,7618560,6520832,6553600,6553600,6602752⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨7618560,7634944,6520832,6537216,6553600,6602752⟩
noncomputable def cert30 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLTLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7618560,7634944,6537216,6553600,6553600,6602752⟩
noncomputable def cert31 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7618560,7634944,6520832,6553600,6553600,6602752⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7602176,7634944,6520832,6553600,6553600,6602752⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨7602176,7618560,6520832,6537216,6602752,6651904⟩
noncomputable def cert34 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7602176,7618560,6537216,6553600,6602752,6627328⟩
noncomputable def cert35 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7602176,7610368,6537216,6553600,6627328,6651904⟩
noncomputable def cert36 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7610368,7618560,6537216,6553600,6627328,6651904⟩
noncomputable def cert37 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7602176,7618560,6537216,6553600,6627328,6651904⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7602176,7618560,6537216,6553600,6602752,6651904⟩
theorem cut39 : split 'T' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7602176,7618560,6520832,6553600,6602752,6651904⟩
theorem cut40 : split 'Y' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨7618560,7626752,6520832,6537216,6602752,6627328⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7626752,7634944,6520832,6537216,6602752,6627328⟩
noncomputable def cert42 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7618560,7634944,6520832,6537216,6602752,6627328⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7618560,7626752,6520832,6537216,6627328,6651904⟩
noncomputable def cert44 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7626752,7634944,6520832,6537216,6627328,6651904⟩
noncomputable def cert45 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7618560,7634944,6520832,6537216,6627328,6651904⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7618560,7634944,6520832,6537216,6602752,6651904⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨7618560,7634944,6537216,6553600,6602752,6651904⟩
noncomputable def cert48 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7618560,7634944,6520832,6553600,6602752,6651904⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨7602176,7634944,6520832,6553600,6602752,6651904⟩
theorem cut50 : split 'X' box50 = some (box40, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good40 good49

noncomputable def box51 : Box := ⟨7602176,7634944,6520832,6553600,6553600,6651904⟩
theorem cut51 : split 'T' box51 = some (box33, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good33 good50

noncomputable def box52 : Box := ⟨7602176,7634944,6488064,6553600,6553600,6651904⟩
theorem cut52 : split 'Y' box52 = some (box24, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good24 good51

noncomputable def box53 : Box := ⟨7634944,7651328,6488064,6504448,6553600,6602752⟩
noncomputable def cert53 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7634944,7651328,6504448,6520832,6553600,6602752⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7634944,7651328,6488064,6520832,6553600,6602752⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7651328,7667712,6488064,6520832,6553600,6602752⟩
noncomputable def cert56 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7634944,7667712,6488064,6520832,6553600,6602752⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7634944,7651328,6488064,6504448,6602752,6651904⟩
noncomputable def cert58 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7634944,7651328,6504448,6520832,6602752,6627328⟩
noncomputable def cert59 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7634944,7651328,6504448,6520832,6627328,6651904⟩
noncomputable def cert60 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7634944,7651328,6504448,6520832,6602752,6651904⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7634944,7651328,6488064,6520832,6602752,6651904⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨7651328,7667712,6488064,6520832,6602752,6651904⟩
noncomputable def cert63 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7634944,7667712,6488064,6520832,6602752,6651904⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7634944,7667712,6488064,6520832,6553600,6651904⟩
theorem cut65 : split 'T' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨7634944,7667712,6520832,6553600,6553600,6651904⟩
noncomputable def cert66 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7634944,7667712,6488064,6553600,6553600,6651904⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7602176,7667712,6488064,6553600,6553600,6651904⟩
theorem cut68 : split 'X' box68 = some (box52, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good52 good67

noncomputable def box69 : Box := ⟨7602176,7634944,6488064,6520832,6651904,6750208⟩
noncomputable def cert69 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7602176,7618560,6520832,6537216,6651904,6701056⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7602176,7618560,6537216,6553600,6651904,6676480⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7602176,7618560,6537216,6553600,6676480,6701056⟩
noncomputable def cert72 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7602176,7618560,6537216,6553600,6651904,6701056⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7602176,7618560,6520832,6553600,6651904,6701056⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨7618560,7634944,6520832,6537216,6651904,6676480⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7618560,7634944,6520832,6537216,6676480,6701056⟩
noncomputable def cert76 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7618560,7634944,6520832,6537216,6651904,6701056⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7618560,7634944,6537216,6553600,6651904,6701056⟩
noncomputable def cert78 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTXYLTXLLXLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7618560,7634944,6520832,6553600,6651904,6701056⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7602176,7634944,6520832,6553600,6651904,6701056⟩
theorem cut80 : split 'X' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨7602176,7618560,6520832,6537216,6701056,6750208⟩
noncomputable def cert81 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 1, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7602176,7618560,6537216,6553600,6701056,6725632⟩
noncomputable def cert82 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7602176,7618560,6537216,6553600,6725632,6750208⟩
noncomputable def cert83 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7602176,7618560,6537216,6553600,6701056,6750208⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨7602176,7618560,6520832,6553600,6701056,6750208⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨7618560,7634944,6520832,6537216,6701056,6725632⟩
noncomputable def cert86 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7618560,7634944,6520832,6537216,6725632,6750208⟩
noncomputable def cert87 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7618560,7634944,6520832,6537216,6701056,6750208⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7618560,7634944,6537216,6553600,6701056,6725632⟩
noncomputable def cert89 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7618560,7634944,6537216,6553600,6725632,6750208⟩
noncomputable def cert90 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLYLLXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7618560,7634944,6537216,6553600,6701056,6750208⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7618560,7634944,6520832,6553600,6701056,6750208⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨7602176,7634944,6520832,6553600,6701056,6750208⟩
theorem cut93 : split 'X' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨7602176,7634944,6520832,6553600,6651904,6750208⟩
theorem cut94 : split 'T' box94 = some (box80, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good80 good93

noncomputable def box95 : Box := ⟨7602176,7634944,6488064,6553600,6651904,6750208⟩
theorem cut95 : split 'Y' box95 = some (box69, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good69 good94

noncomputable def box96 : Box := ⟨7634944,7651328,6488064,6504448,6651904,6701056⟩
noncomputable def cert96 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7634944,7643136,6504448,6520832,6651904,6676480⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7643136,7651328,6504448,6520832,6651904,6676480⟩
noncomputable def cert98 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7634944,7651328,6504448,6520832,6651904,6676480⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7634944,7651328,6504448,6520832,6676480,6701056⟩
noncomputable def cert100 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7634944,7651328,6504448,6520832,6651904,6701056⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7634944,7651328,6488064,6520832,6651904,6701056⟩
theorem cut102 : split 'Y' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨7651328,7667712,6488064,6520832,6651904,6701056⟩
noncomputable def cert103 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLXLYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7634944,7667712,6488064,6520832,6651904,6701056⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7634944,7651328,6488064,6504448,6701056,6750208⟩
noncomputable def cert105 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 19 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7634944,7651328,6504448,6520832,6701056,6725632⟩
noncomputable def cert106 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 19 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7634944,7651328,6504448,6520832,6725632,6750208⟩
noncomputable def cert107 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7634944,7651328,6504448,6520832,6701056,6750208⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7634944,7651328,6488064,6520832,6701056,6750208⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨7651328,7667712,6488064,6504448,6701056,6725632⟩
noncomputable def cert110 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7651328,7667712,6488064,6504448,6725632,6750208⟩
noncomputable def cert111 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7651328,7667712,6488064,6504448,6701056,6750208⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7651328,7667712,6504448,6520832,6701056,6725632⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7651328,7667712,6504448,6520832,6725632,6750208⟩
noncomputable def cert114 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7651328,7667712,6504448,6520832,6701056,6750208⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7651328,7667712,6488064,6520832,6701056,6750208⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨7634944,7667712,6488064,6520832,6701056,6750208⟩
theorem cut117 : split 'X' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨7634944,7667712,6488064,6520832,6651904,6750208⟩
theorem cut118 : split 'T' box118 = some (box104, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good104 good117

noncomputable def box119 : Box := ⟨7634944,7667712,6520832,6553600,6651904,6701056⟩
noncomputable def cert119 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLXYLTXLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7634944,7651328,6520832,6537216,6701056,6725632⟩
noncomputable def cert120 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7634944,7651328,6520832,6537216,6725632,6750208⟩
noncomputable def cert121 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7634944,7651328,6520832,6537216,6701056,6750208⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7634944,7651328,6537216,6553600,6701056,6750208⟩
noncomputable def cert123 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7634944,7651328,6520832,6553600,6701056,6750208⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨7651328,7667712,6520832,6553600,6701056,6750208⟩
noncomputable def cert125 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7634944,7667712,6520832,6553600,6701056,6750208⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7634944,7667712,6520832,6553600,6651904,6750208⟩
theorem cut127 : split 'T' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨7634944,7667712,6488064,6553600,6651904,6750208⟩
theorem cut128 : split 'Y' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨7602176,7667712,6488064,6553600,6651904,6750208⟩
theorem cut129 : split 'X' box129 = some (box95, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good95 good128

noncomputable def box130 : Box := ⟨7602176,7667712,6488064,6553600,6553600,6750208⟩
theorem cut130 : split 'T' box130 = some (box68, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good68 good129

noncomputable def box131 : Box := ⟨7602176,7667712,6422528,6553600,6553600,6750208⟩
theorem cut131 : split 'Y' box131 = some (box19, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good19 good130

noncomputable def box132 : Box := ⟨7667712,7700480,6422528,6455296,6553600,6602752⟩
noncomputable def cert132 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7667712,7700480,6422528,6455296,6602752,6651904⟩
noncomputable def cert133 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7667712,7700480,6422528,6455296,6553600,6651904⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7667712,7700480,6455296,6488064,6553600,6602752⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7667712,7684096,6455296,6488064,6602752,6651904⟩
noncomputable def cert136 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7684096,7700480,6455296,6488064,6602752,6651904⟩
noncomputable def cert137 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7667712,7700480,6455296,6488064,6602752,6651904⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7667712,7700480,6455296,6488064,6553600,6651904⟩
theorem cut139 : split 'T' box139 = some (box135, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good135 good138

noncomputable def box140 : Box := ⟨7667712,7700480,6422528,6488064,6553600,6651904⟩
theorem cut140 : split 'Y' box140 = some (box134, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good134 good139

noncomputable def box141 : Box := ⟨7700480,7733248,6422528,6455296,6553600,6602752⟩
noncomputable def cert141 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7700480,7733248,6422528,6455296,6602752,6651904⟩
noncomputable def cert142 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7700480,7733248,6422528,6455296,6553600,6651904⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7700480,7733248,6455296,6488064,6553600,6651904⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7700480,7733248,6422528,6488064,6553600,6651904⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7667712,7733248,6422528,6488064,6553600,6651904⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨7667712,7700480,6422528,6455296,6651904,6750208⟩
noncomputable def cert147 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7667712,7684096,6455296,6471680,6651904,6701056⟩
noncomputable def cert148 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7667712,7684096,6471680,6488064,6651904,6701056⟩
noncomputable def cert149 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLYLTXLLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7667712,7684096,6455296,6488064,6651904,6701056⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7684096,7700480,6455296,6488064,6651904,6701056⟩
noncomputable def cert151 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7667712,7700480,6455296,6488064,6651904,6701056⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7667712,7684096,6455296,6488064,6701056,6750208⟩
noncomputable def cert153 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7684096,7700480,6455296,6471680,6701056,6750208⟩
noncomputable def cert154 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7684096,7700480,6471680,6488064,6701056,6750208⟩
noncomputable def cert155 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7684096,7700480,6455296,6488064,6701056,6750208⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7667712,7700480,6455296,6488064,6701056,6750208⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨7667712,7700480,6455296,6488064,6651904,6750208⟩
theorem cut158 : split 'T' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨7667712,7700480,6422528,6488064,6651904,6750208⟩
theorem cut159 : split 'Y' box159 = some (box147, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good147 good158

noncomputable def box160 : Box := ⟨7700480,7716864,6422528,6455296,6651904,6701056⟩
noncomputable def cert160 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7716864,7733248,6422528,6455296,6651904,6701056⟩
noncomputable def cert161 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7700480,7733248,6422528,6455296,6651904,6701056⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7700480,7716864,6422528,6455296,6701056,6750208⟩
noncomputable def cert163 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7716864,7733248,6422528,6455296,6701056,6750208⟩
noncomputable def cert164 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7700480,7733248,6422528,6455296,6701056,6750208⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7700480,7733248,6422528,6455296,6651904,6750208⟩
theorem cut166 : split 'T' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨7700480,7733248,6455296,6488064,6651904,6750208⟩
noncomputable def cert167 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7700480,7733248,6422528,6488064,6651904,6750208⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7667712,7733248,6422528,6488064,6651904,6750208⟩
theorem cut169 : split 'X' box169 = some (box159, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good159 good168

noncomputable def box170 : Box := ⟨7667712,7733248,6422528,6488064,6553600,6750208⟩
theorem cut170 : split 'T' box170 = some (box146, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good146 good169

noncomputable def box171 : Box := ⟨7667712,7733248,6488064,6553600,6553600,6651904⟩
noncomputable def cert171 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7667712,7700480,6488064,6520832,6651904,6701056⟩
noncomputable def cert172 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7667712,7684096,6488064,6504448,6701056,6725632⟩
noncomputable def cert173 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7667712,7684096,6488064,6504448,6725632,6750208⟩
noncomputable def cert174 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7667712,7684096,6488064,6504448,6701056,6750208⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7667712,7684096,6504448,6520832,6701056,6750208⟩
noncomputable def cert176 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7667712,7684096,6488064,6520832,6701056,6750208⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7684096,7700480,6488064,6520832,6701056,6750208⟩
noncomputable def cert178 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7667712,7700480,6488064,6520832,6701056,6750208⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7667712,7700480,6488064,6520832,6651904,6750208⟩
theorem cut180 : split 'T' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨7667712,7700480,6520832,6553600,6651904,6750208⟩
noncomputable def cert181 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7667712,7700480,6488064,6553600,6651904,6750208⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7700480,7733248,6488064,6553600,6651904,6750208⟩
noncomputable def cert183 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7667712,7733248,6488064,6553600,6651904,6750208⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7667712,7733248,6488064,6553600,6553600,6750208⟩
theorem cut185 : split 'T' box185 = some (box171, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good171 good184

noncomputable def box186 : Box := ⟨7667712,7733248,6422528,6553600,6553600,6750208⟩
theorem cut186 : split 'Y' box186 = some (box170, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good170 good185

noncomputable def box187 : Box := ⟨7602176,7733248,6422528,6553600,6553600,6750208⟩
theorem cut187 : split 'X' box187 = some (box131, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good131 good186

noncomputable def box188 : Box := ⟨7602176,7667712,6422528,6488064,6750208,6946816⟩
noncomputable def cert188 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7602176,7634944,6488064,6520832,6750208,6848512⟩
noncomputable def cert189 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7602176,7618560,6520832,6553600,6750208,6799360⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7618560,7634944,6520832,6537216,6750208,6799360⟩
noncomputable def cert191 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7618560,7626752,6537216,6553600,6750208,6774784⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7626752,7634944,6537216,6553600,6750208,6774784⟩
noncomputable def cert193 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7618560,7634944,6537216,6553600,6750208,6774784⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7618560,7626752,6537216,6553600,6774784,6799360⟩
noncomputable def cert195 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7626752,7634944,6537216,6553600,6774784,6799360⟩
noncomputable def cert196 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLYLTLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7618560,7634944,6537216,6553600,6774784,6799360⟩
theorem cut197 : split 'X' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7618560,7634944,6537216,6553600,6750208,6799360⟩
theorem cut198 : split 'T' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨7618560,7634944,6520832,6553600,6750208,6799360⟩
theorem cut199 : split 'Y' box199 = some (box191, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good191 good198

noncomputable def box200 : Box := ⟨7602176,7634944,6520832,6553600,6750208,6799360⟩
theorem cut200 : split 'X' box200 = some (box190, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good190 good199

noncomputable def box201 : Box := ⟨7602176,7618560,6520832,6553600,6799360,6848512⟩
noncomputable def cert201 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7618560,7634944,6520832,6537216,6799360,6848512⟩
noncomputable def cert202 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 19 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7618560,7626752,6537216,6553600,6799360,6823936⟩
noncomputable def cert203 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7626752,7634944,6537216,6553600,6799360,6823936⟩
noncomputable def cert204 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7618560,7634944,6537216,6553600,6799360,6823936⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7618560,7634944,6537216,6553600,6823936,6848512⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7618560,7634944,6537216,6553600,6799360,6848512⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7618560,7634944,6520832,6553600,6799360,6848512⟩
theorem cut208 : split 'Y' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨7602176,7634944,6520832,6553600,6799360,6848512⟩
theorem cut209 : split 'X' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨7602176,7634944,6520832,6553600,6750208,6848512⟩
theorem cut210 : split 'T' box210 = some (box200, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good200 good209

noncomputable def box211 : Box := ⟨7602176,7634944,6488064,6553600,6750208,6848512⟩
theorem cut211 : split 'Y' box211 = some (box189, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good189 good210

noncomputable def box212 : Box := ⟨7634944,7651328,6488064,6520832,6750208,6799360⟩
noncomputable def cert212 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7651328,7667712,6488064,6504448,6750208,6799360⟩
noncomputable def cert213 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7651328,7667712,6504448,6520832,6750208,6774784⟩
noncomputable def cert214 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7651328,7659520,6504448,6520832,6774784,6799360⟩
noncomputable def cert215 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7659520,7667712,6504448,6520832,6774784,6799360⟩
noncomputable def cert216 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7651328,7667712,6504448,6520832,6774784,6799360⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7651328,7667712,6504448,6520832,6750208,6799360⟩
theorem cut218 : split 'T' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7651328,7667712,6488064,6520832,6750208,6799360⟩
theorem cut219 : split 'Y' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨7634944,7667712,6488064,6520832,6750208,6799360⟩
theorem cut220 : split 'X' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨7634944,7651328,6488064,6520832,6799360,6848512⟩
noncomputable def cert221 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7651328,7667712,6488064,6504448,6799360,6848512⟩
noncomputable def cert222 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7651328,7659520,6504448,6520832,6799360,6823936⟩
noncomputable def cert223 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7659520,7667712,6504448,6520832,6799360,6823936⟩
noncomputable def cert224 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7651328,7667712,6504448,6520832,6799360,6823936⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7651328,7667712,6504448,6520832,6823936,6848512⟩
noncomputable def cert226 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7651328,7667712,6504448,6520832,6799360,6848512⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7651328,7667712,6488064,6520832,6799360,6848512⟩
theorem cut228 : split 'Y' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨7634944,7667712,6488064,6520832,6799360,6848512⟩
theorem cut229 : split 'X' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨7634944,7667712,6488064,6520832,6750208,6848512⟩
theorem cut230 : split 'T' box230 = some (box220, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good220 good229

noncomputable def box231 : Box := ⟨7634944,7643136,6520832,6537216,6750208,6774784⟩
noncomputable def cert231 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7643136,7651328,6520832,6537216,6750208,6774784⟩
noncomputable def cert232 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7634944,7651328,6520832,6537216,6750208,6774784⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7634944,7643136,6520832,6537216,6774784,6799360⟩
noncomputable def cert234 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7643136,7651328,6520832,6537216,6774784,6799360⟩
noncomputable def cert235 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7634944,7651328,6520832,6537216,6774784,6799360⟩
theorem cut236 : split 'X' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7634944,7651328,6520832,6537216,6750208,6799360⟩
theorem cut237 : split 'T' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨7634944,7651328,6537216,6553600,6750208,6799360⟩
noncomputable def cert238 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7634944,7651328,6520832,6553600,6750208,6799360⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7651328,7667712,6520832,6553600,6750208,6799360⟩
noncomputable def cert240 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 19 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7634944,7667712,6520832,6553600,6750208,6799360⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7634944,7643136,6520832,6529024,6799360,6823936⟩
noncomputable def cert242 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7634944,7643136,6529024,6537216,6799360,6811648⟩
noncomputable def cert243 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7634944,7643136,6529024,6537216,6811648,6823936⟩
noncomputable def cert244 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7634944,7643136,6529024,6537216,6799360,6823936⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7634944,7643136,6520832,6537216,6799360,6823936⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨7643136,7651328,6520832,6537216,6799360,6823936⟩
noncomputable def cert247 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7634944,7651328,6520832,6537216,6799360,6823936⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7634944,7651328,6520832,6537216,6823936,6848512⟩
noncomputable def cert249 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTLXYLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7634944,7651328,6520832,6537216,6799360,6848512⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7634944,7651328,6537216,6553600,6799360,6823936⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7634944,7651328,6537216,6553600,6823936,6848512⟩
noncomputable def cert252 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLXYLTXYLTLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7634944,7651328,6537216,6553600,6799360,6848512⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7634944,7651328,6520832,6553600,6799360,6848512⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨7651328,7667712,6520832,6553600,6799360,6848512⟩
noncomputable def cert255 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7634944,7667712,6520832,6553600,6799360,6848512⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7634944,7667712,6520832,6553600,6750208,6848512⟩
theorem cut257 : split 'T' box257 = some (box241, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good241 good256

noncomputable def box258 : Box := ⟨7634944,7667712,6488064,6553600,6750208,6848512⟩
theorem cut258 : split 'Y' box258 = some (box230, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good230 good257

noncomputable def box259 : Box := ⟨7602176,7667712,6488064,6553600,6750208,6848512⟩
theorem cut259 : split 'X' box259 = some (box211, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good211 good258

noncomputable def box260 : Box := ⟨7602176,7634944,6488064,6520832,6848512,6946816⟩
noncomputable def cert260 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 6, 2, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7602176,7618560,6520832,6553600,6848512,6897664⟩
noncomputable def cert261 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7618560,7634944,6520832,6537216,6848512,6897664⟩
noncomputable def cert262 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7618560,7634944,6537216,6553600,6848512,6873088⟩
noncomputable def cert263 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7618560,7626752,6537216,6553600,6873088,6897664⟩
noncomputable def cert264 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7626752,7634944,6537216,6545408,6873088,6897664⟩
noncomputable def cert265 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7626752,7634944,6545408,6553600,6873088,6885376⟩
noncomputable def cert266 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7626752,7634944,6545408,6553600,6885376,6897664⟩
noncomputable def cert267 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7626752,7634944,6545408,6553600,6873088,6897664⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨7626752,7634944,6537216,6553600,6873088,6897664⟩
theorem cut269 : split 'Y' box269 = some (box265, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good265 good268

noncomputable def box270 : Box := ⟨7618560,7634944,6537216,6553600,6873088,6897664⟩
theorem cut270 : split 'X' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨7618560,7634944,6537216,6553600,6848512,6897664⟩
theorem cut271 : split 'T' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨7618560,7634944,6520832,6553600,6848512,6897664⟩
theorem cut272 : split 'Y' box272 = some (box262, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good262 good271

noncomputable def box273 : Box := ⟨7602176,7634944,6520832,6553600,6848512,6897664⟩
theorem cut273 : split 'X' box273 = some (box261, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good261 good272

noncomputable def box274 : Box := ⟨7602176,7634944,6520832,6553600,6897664,6946816⟩
noncomputable def cert274 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7602176,7634944,6520832,6553600,6848512,6946816⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨7602176,7634944,6488064,6553600,6848512,6946816⟩
theorem cut276 : split 'Y' box276 = some (box260, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good260 good275

noncomputable def box277 : Box := ⟨7634944,7651328,6488064,6520832,6848512,6897664⟩
noncomputable def cert277 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7651328,7667712,6488064,6504448,6848512,6897664⟩
noncomputable def cert278 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7651328,7667712,6504448,6520832,6848512,6873088⟩
noncomputable def cert279 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7651328,7667712,6504448,6520832,6873088,6897664⟩
noncomputable def cert280 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7651328,7667712,6504448,6520832,6848512,6897664⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7651328,7667712,6488064,6520832,6848512,6897664⟩
theorem cut282 : split 'Y' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨7634944,7667712,6488064,6520832,6848512,6897664⟩
theorem cut283 : split 'X' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨7634944,7667712,6488064,6520832,6897664,6946816⟩
noncomputable def cert284 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7634944,7667712,6488064,6520832,6848512,6946816⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7634944,7643136,6520832,6537216,6848512,6873088⟩
noncomputable def cert286 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7643136,7651328,6520832,6529024,6848512,6873088⟩
noncomputable def cert287 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7643136,7651328,6529024,6537216,6848512,6873088⟩
noncomputable def cert288 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLTXLLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7643136,7651328,6520832,6537216,6848512,6873088⟩
theorem cut289 : split 'Y' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7634944,7651328,6520832,6537216,6848512,6873088⟩
theorem cut290 : split 'X' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨7634944,7643136,6520832,6537216,6873088,6897664⟩
noncomputable def cert291 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7643136,7651328,6520832,6529024,6873088,6897664⟩
noncomputable def cert292 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7643136,7651328,6529024,6537216,6873088,6885376⟩
noncomputable def cert293 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7643136,7651328,6529024,6537216,6885376,6897664⟩
noncomputable def cert294 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7643136,7651328,6529024,6537216,6873088,6897664⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨7643136,7651328,6520832,6537216,6873088,6897664⟩
theorem cut296 : split 'Y' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨7634944,7651328,6520832,6537216,6873088,6897664⟩
theorem cut297 : split 'X' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨7634944,7651328,6520832,6537216,6848512,6897664⟩
theorem cut298 : split 'T' box298 = some (box290, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good290 good297

noncomputable def box299 : Box := ⟨7634944,7643136,6537216,6545408,6848512,6873088⟩
noncomputable def cert299 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLTXLLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7634944,7643136,6545408,6553600,6848512,6873088⟩
noncomputable def cert300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7634944,7643136,6537216,6553600,6848512,6873088⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7643136,7651328,6537216,6553600,6848512,6873088⟩
noncomputable def cert302 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7634944,7651328,6537216,6553600,6848512,6873088⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7634944,7643136,6537216,6545408,6873088,6885376⟩
noncomputable def cert304 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7634944,7643136,6537216,6545408,6885376,6897664⟩
noncomputable def cert305 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7634944,7643136,6537216,6545408,6873088,6897664⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7634944,7643136,6545408,6553600,6873088,6897664⟩
noncomputable def cert307 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7634944,7643136,6537216,6553600,6873088,6897664⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7643136,7651328,6537216,6553600,6873088,6897664⟩
noncomputable def cert309 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7634944,7651328,6537216,6553600,6873088,6897664⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7634944,7651328,6537216,6553600,6848512,6897664⟩
theorem cut311 : split 'T' box311 = some (box303, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good303 good310

noncomputable def box312 : Box := ⟨7634944,7651328,6520832,6553600,6848512,6897664⟩
theorem cut312 : split 'Y' box312 = some (box298, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good298 good311

noncomputable def box313 : Box := ⟨7651328,7667712,6520832,6537216,6848512,6873088⟩
noncomputable def cert313 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLYLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7651328,7667712,6520832,6537216,6873088,6897664⟩
noncomputable def cert314 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7651328,7667712,6520832,6537216,6848512,6897664⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7651328,7667712,6537216,6553600,6848512,6897664⟩
noncomputable def cert316 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7651328,7667712,6520832,6553600,6848512,6897664⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨7634944,7667712,6520832,6553600,6848512,6897664⟩
theorem cut318 : split 'X' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨7634944,7651328,6520832,6537216,6897664,6946816⟩
noncomputable def cert319 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7634944,7643136,6537216,6545408,6897664,6922240⟩
noncomputable def cert320 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7634944,7643136,6545408,6553600,6897664,6922240⟩
noncomputable def cert321 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7634944,7643136,6537216,6553600,6897664,6922240⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨7643136,7651328,6537216,6553600,6897664,6922240⟩
noncomputable def cert323 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLXYLTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7634944,7651328,6537216,6553600,6897664,6922240⟩
theorem cut324 : split 'X' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7634944,7643136,6537216,6545408,6922240,6946816⟩
noncomputable def cert325 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7634944,7643136,6545408,6553600,6922240,6934528⟩
noncomputable def cert326 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7634944,7643136,6545408,6553600,6934528,6946816⟩
noncomputable def cert327 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7634944,7643136,6545408,6553600,6922240,6946816⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7634944,7643136,6537216,6553600,6922240,6946816⟩
theorem cut329 : split 'Y' box329 = some (box325, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good325 good328

noncomputable def box330 : Box := ⟨7643136,7651328,6537216,6545408,6922240,6946816⟩
noncomputable def cert330 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLLXLYLTXLLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7643136,7651328,6545408,6553600,6922240,6946816⟩
noncomputable def cert331 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7643136,7651328,6537216,6553600,6922240,6946816⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨7634944,7651328,6537216,6553600,6922240,6946816⟩
theorem cut333 : split 'X' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨7634944,7651328,6537216,6553600,6897664,6946816⟩
theorem cut334 : split 'T' box334 = some (box324, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good324 good333

noncomputable def box335 : Box := ⟨7634944,7651328,6520832,6553600,6897664,6946816⟩
theorem cut335 : split 'Y' box335 = some (box319, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good319 good334

noncomputable def box336 : Box := ⟨7651328,7667712,6520832,6537216,6897664,6922240⟩
noncomputable def cert336 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLTXYLTXLLLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7651328,7659520,6520832,6537216,6922240,6946816⟩
noncomputable def cert337 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLTXLLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7659520,7667712,6520832,6537216,6922240,6946816⟩
noncomputable def cert338 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLYLLXLYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7651328,7667712,6520832,6537216,6922240,6946816⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7651328,7667712,6520832,6537216,6897664,6946816⟩
theorem cut340 : split 'T' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨7651328,7667712,6537216,6553600,6897664,6946816⟩
noncomputable def cert341 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7651328,7667712,6520832,6553600,6897664,6946816⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7634944,7667712,6520832,6553600,6897664,6946816⟩
theorem cut343 : split 'X' box343 = some (box335, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good335 good342

noncomputable def box344 : Box := ⟨7634944,7667712,6520832,6553600,6848512,6946816⟩
theorem cut344 : split 'T' box344 = some (box318, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good318 good343

noncomputable def box345 : Box := ⟨7634944,7667712,6488064,6553600,6848512,6946816⟩
theorem cut345 : split 'Y' box345 = some (box285, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good285 good344

noncomputable def box346 : Box := ⟨7602176,7667712,6488064,6553600,6848512,6946816⟩
theorem cut346 : split 'X' box346 = some (box276, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good276 good345

noncomputable def box347 : Box := ⟨7602176,7667712,6488064,6553600,6750208,6946816⟩
theorem cut347 : split 'T' box347 = some (box259, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good259 good346

noncomputable def box348 : Box := ⟨7602176,7667712,6422528,6553600,6750208,6946816⟩
theorem cut348 : split 'Y' box348 = some (box188, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good188 good347

noncomputable def box349 : Box := ⟨7667712,7700480,6422528,6455296,6750208,6848512⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7667712,7684096,6455296,6488064,6750208,6799360⟩
noncomputable def cert350 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7684096,7700480,6455296,6488064,6750208,6799360⟩
noncomputable def cert351 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7667712,7700480,6455296,6488064,6750208,6799360⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7667712,7684096,6455296,6488064,6799360,6848512⟩
noncomputable def cert353 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7684096,7700480,6455296,6471680,6799360,6848512⟩
noncomputable def cert354 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7684096,7700480,6471680,6488064,6799360,6823936⟩
noncomputable def cert355 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7684096,7700480,6471680,6488064,6823936,6848512⟩
noncomputable def cert356 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7684096,7700480,6471680,6488064,6799360,6848512⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7684096,7700480,6455296,6488064,6799360,6848512⟩
theorem cut358 : split 'Y' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨7667712,7700480,6455296,6488064,6799360,6848512⟩
theorem cut359 : split 'X' box359 = some (box353, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good353 good358

noncomputable def box360 : Box := ⟨7667712,7700480,6455296,6488064,6750208,6848512⟩
theorem cut360 : split 'T' box360 = some (box352, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good352 good359

noncomputable def box361 : Box := ⟨7667712,7700480,6422528,6488064,6750208,6848512⟩
theorem cut361 : split 'Y' box361 = some (box349, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good349 good360

noncomputable def box362 : Box := ⟨7700480,7716864,6422528,6455296,6750208,6799360⟩
noncomputable def cert362 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7716864,7733248,6422528,6455296,6750208,6799360⟩
noncomputable def cert363 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7700480,7733248,6422528,6455296,6750208,6799360⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7700480,7733248,6422528,6455296,6799360,6848512⟩
noncomputable def cert365 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7700480,7733248,6422528,6455296,6750208,6848512⟩
theorem cut366 : split 'T' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7700480,7733248,6455296,6488064,6750208,6799360⟩
noncomputable def cert367 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7700480,7733248,6455296,6488064,6799360,6848512⟩
noncomputable def cert368 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLYLLLXYLTLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7700480,7733248,6455296,6488064,6750208,6848512⟩
theorem cut369 : split 'T' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7700480,7733248,6422528,6488064,6750208,6848512⟩
theorem cut370 : split 'Y' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨7667712,7733248,6422528,6488064,6750208,6848512⟩
theorem cut371 : split 'X' box371 = some (box361, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good361 good370

noncomputable def box372 : Box := ⟨7667712,7700480,6422528,6455296,6848512,6946816⟩
noncomputable def cert372 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 6, 2, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7667712,7684096,6455296,6488064,6848512,6897664⟩
noncomputable def cert373 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7684096,7700480,6455296,6471680,6848512,6897664⟩
noncomputable def cert374 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7684096,7700480,6471680,6488064,6848512,6873088⟩
noncomputable def cert375 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7684096,7700480,6471680,6488064,6873088,6897664⟩
noncomputable def cert376 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7684096,7700480,6471680,6488064,6848512,6897664⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7684096,7700480,6455296,6488064,6848512,6897664⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨7667712,7700480,6455296,6488064,6848512,6897664⟩
theorem cut379 : split 'X' box379 = some (box373, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good373 good378

noncomputable def box380 : Box := ⟨7667712,7700480,6455296,6488064,6897664,6946816⟩
noncomputable def cert380 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7667712,7700480,6455296,6488064,6848512,6946816⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨7667712,7700480,6422528,6488064,6848512,6946816⟩
theorem cut382 : split 'Y' box382 = some (box372, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good372 good381

noncomputable def box383 : Box := ⟨7700480,7733248,6422528,6455296,6848512,6897664⟩
noncomputable def cert383 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7700480,7733248,6422528,6455296,6897664,6946816⟩
noncomputable def cert384 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7700480,7733248,6422528,6455296,6848512,6946816⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7700480,7716864,6455296,6471680,6848512,6873088⟩
noncomputable def cert386 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7700480,7716864,6455296,6471680,6873088,6897664⟩
noncomputable def cert387 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7700480,7716864,6455296,6471680,6848512,6897664⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7700480,7716864,6471680,6488064,6848512,6897664⟩
noncomputable def cert389 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7700480,7716864,6455296,6488064,6848512,6897664⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7716864,7733248,6455296,6488064,6848512,6897664⟩
noncomputable def cert391 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7700480,7733248,6455296,6488064,6848512,6897664⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7700480,7716864,6455296,6471680,6897664,6946816⟩
noncomputable def cert393 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7700480,7716864,6471680,6488064,6897664,6946816⟩
noncomputable def cert394 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYLTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7700480,7716864,6455296,6488064,6897664,6946816⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7716864,7733248,6455296,6488064,6897664,6946816⟩
noncomputable def cert396 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLXYLTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7700480,7733248,6455296,6488064,6897664,6946816⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7700480,7733248,6455296,6488064,6848512,6946816⟩
theorem cut398 : split 'T' box398 = some (box392, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good392 good397

noncomputable def box399 : Box := ⟨7700480,7733248,6422528,6488064,6848512,6946816⟩
theorem cut399 : split 'Y' box399 = some (box385, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good385 good398

noncomputable def box400 : Box := ⟨7667712,7733248,6422528,6488064,6848512,6946816⟩
theorem cut400 : split 'X' box400 = some (box382, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good382 good399

noncomputable def box401 : Box := ⟨7667712,7733248,6422528,6488064,6750208,6946816⟩
theorem cut401 : split 'T' box401 = some (box371, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good371 good400

noncomputable def box402 : Box := ⟨7667712,7700480,6488064,6520832,6750208,6799360⟩
noncomputable def cert402 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLLXYLTXYLTXLLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7667712,7675904,6488064,6504448,6799360,6823936⟩
noncomputable def cert403 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7675904,7684096,6488064,6504448,6799360,6823936⟩
noncomputable def cert404 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7667712,7684096,6488064,6504448,6799360,6823936⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7667712,7684096,6488064,6504448,6823936,6848512⟩
noncomputable def cert406 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7667712,7684096,6488064,6504448,6799360,6848512⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7667712,7684096,6504448,6520832,6799360,6848512⟩
noncomputable def cert408 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7667712,7684096,6488064,6520832,6799360,6848512⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7684096,7700480,6488064,6520832,6799360,6848512⟩
noncomputable def cert410 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7667712,7700480,6488064,6520832,6799360,6848512⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7667712,7700480,6488064,6520832,6750208,6848512⟩
theorem cut412 : split 'T' box412 = some (box402, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good402 good411

noncomputable def box413 : Box := ⟨7667712,7700480,6520832,6553600,6750208,6848512⟩
noncomputable def cert413 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7667712,7700480,6488064,6553600,6750208,6848512⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7700480,7733248,6488064,6553600,6750208,6848512⟩
noncomputable def cert415 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7667712,7733248,6488064,6553600,6750208,6848512⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7667712,7684096,6488064,6504448,6848512,6873088⟩
noncomputable def cert417 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7667712,7684096,6488064,6504448,6873088,6897664⟩
noncomputable def cert418 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7667712,7684096,6488064,6504448,6848512,6897664⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7667712,7684096,6504448,6520832,6848512,6873088⟩
noncomputable def cert420 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7667712,7684096,6504448,6520832,6873088,6897664⟩
noncomputable def cert421 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7667712,7684096,6504448,6520832,6848512,6897664⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7667712,7684096,6488064,6520832,6848512,6897664⟩
theorem cut423 : split 'Y' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨7684096,7700480,6488064,6504448,6848512,6873088⟩
noncomputable def cert424 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 19 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7684096,7700480,6488064,6504448,6873088,6897664⟩
noncomputable def cert425 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7684096,7700480,6488064,6504448,6848512,6897664⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7684096,7700480,6504448,6520832,6848512,6897664⟩
noncomputable def cert427 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7684096,7700480,6488064,6520832,6848512,6897664⟩
theorem cut428 : split 'Y' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7667712,7700480,6488064,6520832,6848512,6897664⟩
theorem cut429 : split 'X' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨7667712,7684096,6488064,6504448,6897664,6946816⟩
noncomputable def cert430 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7667712,7684096,6504448,6520832,6897664,6922240⟩
noncomputable def cert431 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7667712,7675904,6504448,6520832,6922240,6946816⟩
noncomputable def cert432 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7675904,7684096,6504448,6520832,6922240,6946816⟩
noncomputable def cert433 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7667712,7684096,6504448,6520832,6922240,6946816⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7667712,7684096,6504448,6520832,6897664,6946816⟩
theorem cut435 : split 'T' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨7667712,7684096,6488064,6520832,6897664,6946816⟩
theorem cut436 : split 'Y' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨7684096,7700480,6488064,6504448,6897664,6922240⟩
noncomputable def cert437 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7684096,7692288,6488064,6504448,6922240,6946816⟩
noncomputable def cert438 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7692288,7700480,6488064,6504448,6922240,6946816⟩
noncomputable def cert439 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7684096,7700480,6488064,6504448,6922240,6946816⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7684096,7700480,6488064,6504448,6897664,6946816⟩
theorem cut441 : split 'T' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨7684096,7700480,6504448,6520832,6897664,6946816⟩
noncomputable def cert442 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7684096,7700480,6488064,6520832,6897664,6946816⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7667712,7700480,6488064,6520832,6897664,6946816⟩
theorem cut444 : split 'X' box444 = some (box436, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good436 good443

noncomputable def box445 : Box := ⟨7667712,7700480,6488064,6520832,6848512,6946816⟩
theorem cut445 : split 'T' box445 = some (box429, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good429 good444

noncomputable def box446 : Box := ⟨7667712,7700480,6520832,6553600,6848512,6946816⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7667712,7700480,6488064,6553600,6848512,6946816⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7700480,7733248,6488064,6553600,6848512,6946816⟩
noncomputable def cert448 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7667712,7733248,6488064,6553600,6848512,6946816⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7667712,7733248,6488064,6553600,6750208,6946816⟩
theorem cut450 : split 'T' box450 = some (box416, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good416 good449

noncomputable def box451 : Box := ⟨7667712,7733248,6422528,6553600,6750208,6946816⟩
theorem cut451 : split 'Y' box451 = some (box401, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good401 good450

noncomputable def box452 : Box := ⟨7602176,7733248,6422528,6553600,6750208,6946816⟩
theorem cut452 : split 'X' box452 = some (box348, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good348 good451

noncomputable def box453 : Box := ⟨7602176,7733248,6422528,6553600,6553600,6946816⟩
theorem cut453 : split 'T' box453 = some (box187, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good187 good452

noncomputable def box454 : Box := ⟨7602176,7733248,6291456,6553600,6553600,6946816⟩
theorem cut454 : split 'Y' box454 = some (box10, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good10 good453

noncomputable def box455 : Box := ⟨7733248,7766016,6291456,6356992,6553600,6651904⟩
noncomputable def cert455 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 2, 1, 0, 1, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7766016,7798784,6291456,6324224,6553600,6651904⟩
noncomputable def cert456 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 3, 3, 3],
  [3, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 1, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7766016,7798784,6324224,6356992,6553600,6602752⟩
noncomputable def cert457 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYTLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7766016,7798784,6324224,6356992,6602752,6651904⟩
noncomputable def cert458 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7766016,7798784,6324224,6356992,6553600,6651904⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7766016,7798784,6291456,6356992,6553600,6651904⟩
theorem cut460 : split 'Y' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨7733248,7798784,6291456,6356992,6553600,6651904⟩
theorem cut461 : split 'X' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨7733248,7798784,6291456,6356992,6651904,6750208⟩
noncomputable def cert462 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7733248,7798784,6291456,6356992,6553600,6750208⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7733248,7766016,6356992,6389760,6553600,6602752⟩
noncomputable def cert464 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7733248,7766016,6356992,6389760,6602752,6651904⟩
noncomputable def cert465 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7733248,7766016,6356992,6389760,6553600,6651904⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨7733248,7766016,6389760,6422528,6553600,6602752⟩
noncomputable def cert467 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7733248,7766016,6389760,6422528,6602752,6651904⟩
noncomputable def cert468 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7733248,7766016,6389760,6422528,6553600,6651904⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨7733248,7766016,6356992,6422528,6553600,6651904⟩
theorem cut470 : split 'Y' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨7766016,7798784,6356992,6389760,6553600,6602752⟩
noncomputable def cert471 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7766016,7798784,6356992,6389760,6602752,6651904⟩
noncomputable def cert472 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7766016,7798784,6356992,6389760,6553600,6651904⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7766016,7798784,6389760,6422528,6553600,6651904⟩
noncomputable def cert474 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7766016,7798784,6356992,6422528,6553600,6651904⟩
theorem cut475 : split 'Y' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨7733248,7798784,6356992,6422528,6553600,6651904⟩
theorem cut476 : split 'X' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨7733248,7766016,6356992,6389760,6651904,6750208⟩
noncomputable def cert477 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7733248,7766016,6389760,6422528,6651904,6750208⟩
noncomputable def cert478 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLLXYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7733248,7766016,6356992,6422528,6651904,6750208⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7766016,7798784,6356992,6389760,6651904,6701056⟩
noncomputable def cert480 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7766016,7798784,6356992,6389760,6701056,6750208⟩
noncomputable def cert481 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7766016,7798784,6356992,6389760,6651904,6750208⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7766016,7798784,6389760,6422528,6651904,6750208⟩
noncomputable def cert483 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7766016,7798784,6356992,6422528,6651904,6750208⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7733248,7798784,6356992,6422528,6651904,6750208⟩
theorem cut485 : split 'X' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨7733248,7798784,6356992,6422528,6553600,6750208⟩
theorem cut486 : split 'T' box486 = some (box476, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good476 good485

noncomputable def box487 : Box := ⟨7733248,7798784,6291456,6422528,6553600,6750208⟩
theorem cut487 : split 'Y' box487 = some (box463, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good463 good486

noncomputable def box488 : Box := ⟨7798784,7831552,6291456,6324224,6553600,6651904⟩
noncomputable def cert488 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7798784,7831552,6324224,6356992,6553600,6602752⟩
noncomputable def cert489 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 3, 3, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7798784,7831552,6324224,6356992,6602752,6651904⟩
noncomputable def cert490 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7798784,7831552,6324224,6356992,6553600,6651904⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7798784,7831552,6291456,6356992,6553600,6651904⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨7831552,7864320,6291456,6356992,6553600,6651904⟩
noncomputable def cert493 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7798784,7864320,6291456,6356992,6553600,6651904⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7798784,7831552,6291456,6324224,6651904,6750208⟩
noncomputable def cert495 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 3],
  [3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7798784,7831552,6324224,6356992,6651904,6701056⟩
noncomputable def cert496 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7798784,7815168,6324224,6356992,6701056,6750208⟩
noncomputable def cert497 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 19 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨7815168,7831552,6324224,6356992,6701056,6750208⟩
noncomputable def cert498 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7798784,7831552,6324224,6356992,6701056,6750208⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7798784,7831552,6324224,6356992,6651904,6750208⟩
theorem cut500 : split 'T' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨7798784,7831552,6291456,6356992,6651904,6750208⟩
theorem cut501 : split 'Y' box501 = some (box495, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good495 good500

noncomputable def box502 : Box := ⟨7831552,7864320,6291456,6356992,6651904,6750208⟩
noncomputable def cert502 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7798784,7864320,6291456,6356992,6651904,6750208⟩
theorem cut503 : split 'X' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7798784,7864320,6291456,6356992,6553600,6750208⟩
theorem cut504 : split 'T' box504 = some (box494, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good494 good503

noncomputable def box505 : Box := ⟨7798784,7864320,6356992,6422528,6553600,6750208⟩
noncomputable def cert505 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7798784,7864320,6291456,6422528,6553600,6750208⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7733248,7864320,6291456,6422528,6553600,6750208⟩
theorem cut507 : split 'X' box507 = some (box487, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good487 good506

noncomputable def box508 : Box := ⟨7733248,7798784,6291456,6356992,6750208,6946816⟩
noncomputable def cert508 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7733248,7766016,6356992,6389760,6750208,6848512⟩
noncomputable def cert509 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7733248,7766016,6389760,6422528,6750208,6799360⟩
noncomputable def cert510 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLYLLLLYTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7733248,7766016,6389760,6422528,6799360,6848512⟩
noncomputable def cert511 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7733248,7766016,6389760,6422528,6750208,6848512⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7733248,7766016,6356992,6422528,6750208,6848512⟩
theorem cut513 : split 'Y' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨7766016,7798784,6356992,6389760,6750208,6799360⟩
noncomputable def cert514 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7766016,7798784,6356992,6389760,6799360,6848512⟩
noncomputable def cert515 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7766016,7798784,6356992,6389760,6750208,6848512⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7766016,7798784,6389760,6422528,6750208,6848512⟩
noncomputable def cert517 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTXYLTXLLXLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7766016,7798784,6356992,6422528,6750208,6848512⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7733248,7798784,6356992,6422528,6750208,6848512⟩
theorem cut519 : split 'X' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨7733248,7766016,6356992,6389760,6848512,6946816⟩
noncomputable def cert520 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 2, 1, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7733248,7766016,6389760,6422528,6848512,6897664⟩
noncomputable def cert521 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7733248,7766016,6389760,6422528,6897664,6946816⟩
noncomputable def cert522 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7733248,7766016,6389760,6422528,6848512,6946816⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7733248,7766016,6356992,6422528,6848512,6946816⟩
theorem cut524 : split 'Y' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨7766016,7798784,6356992,6389760,6848512,6946816⟩
noncomputable def cert525 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7766016,7798784,6389760,6422528,6848512,6897664⟩
noncomputable def cert526 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 19 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7766016,7782400,6389760,6422528,6897664,6946816⟩
noncomputable def cert527 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 19 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7782400,7798784,6389760,6422528,6897664,6946816⟩
noncomputable def cert528 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7766016,7798784,6389760,6422528,6897664,6946816⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7766016,7798784,6389760,6422528,6848512,6946816⟩
theorem cut530 : split 'T' box530 = some (box526, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good526 good529

noncomputable def box531 : Box := ⟨7766016,7798784,6356992,6422528,6848512,6946816⟩
theorem cut531 : split 'Y' box531 = some (box525, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good525 good530

noncomputable def box532 : Box := ⟨7733248,7798784,6356992,6422528,6848512,6946816⟩
theorem cut532 : split 'X' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨7733248,7798784,6356992,6422528,6750208,6946816⟩
theorem cut533 : split 'T' box533 = some (box519, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good519 good532

noncomputable def box534 : Box := ⟨7733248,7798784,6291456,6422528,6750208,6946816⟩
theorem cut534 : split 'Y' box534 = some (box508, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := RootGood.of_split cut534 good508 good533

noncomputable def box535 : Box := ⟨7798784,7831552,6291456,6324224,6750208,6848512⟩
noncomputable def cert535 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7798784,7815168,6324224,6356992,6750208,6799360⟩
noncomputable def cert536 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7815168,7831552,6324224,6356992,6750208,6799360⟩
noncomputable def cert537 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7798784,7831552,6324224,6356992,6750208,6799360⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7798784,7831552,6324224,6356992,6799360,6848512⟩
noncomputable def cert539 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7798784,7831552,6324224,6356992,6750208,6848512⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7798784,7831552,6291456,6356992,6750208,6848512⟩
theorem cut541 : split 'Y' box541 = some (box535, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good535 good540

noncomputable def box542 : Box := ⟨7831552,7864320,6291456,6356992,6750208,6848512⟩
noncomputable def cert542 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 19 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7798784,7864320,6291456,6356992,6750208,6848512⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7798784,7831552,6291456,6356992,6848512,6946816⟩
noncomputable def cert544 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7831552,7864320,6291456,6324224,6848512,6946816⟩
noncomputable def cert545 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7831552,7864320,6324224,6356992,6848512,6946816⟩
noncomputable def cert546 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7831552,7864320,6291456,6356992,6848512,6946816⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨7798784,7864320,6291456,6356992,6848512,6946816⟩
theorem cut548 : split 'X' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨7798784,7864320,6291456,6356992,6750208,6946816⟩
theorem cut549 : split 'T' box549 = some (box543, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good543 good548

noncomputable def box550 : Box := ⟨7798784,7864320,6356992,6422528,6750208,6848512⟩
noncomputable def cert550 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7798784,7831552,6356992,6389760,6848512,6897664⟩
noncomputable def cert551 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7798784,7815168,6356992,6389760,6897664,6946816⟩
noncomputable def cert552 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7815168,7831552,6356992,6389760,6897664,6946816⟩
noncomputable def cert553 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7798784,7831552,6356992,6389760,6897664,6946816⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7798784,7831552,6356992,6389760,6848512,6946816⟩
theorem cut555 : split 'T' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨7798784,7831552,6389760,6422528,6848512,6946816⟩
noncomputable def cert556 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7798784,7831552,6356992,6422528,6848512,6946816⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7831552,7864320,6356992,6422528,6848512,6946816⟩
noncomputable def cert558 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7798784,7864320,6356992,6422528,6848512,6946816⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7798784,7864320,6356992,6422528,6750208,6946816⟩
theorem cut560 : split 'T' box560 = some (box550, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good550 good559

noncomputable def box561 : Box := ⟨7798784,7864320,6291456,6422528,6750208,6946816⟩
theorem cut561 : split 'Y' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨7733248,7864320,6291456,6422528,6750208,6946816⟩
theorem cut562 : split 'X' box562 = some (box534, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good534 good561

noncomputable def box563 : Box := ⟨7733248,7864320,6291456,6422528,6553600,6946816⟩
theorem cut563 : split 'T' box563 = some (box507, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good507 good562

noncomputable def box564 : Box := ⟨7733248,7864320,6422528,6553600,6553600,6750208⟩
noncomputable def cert564 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7733248,7766016,6422528,6455296,6750208,6848512⟩
noncomputable def cert565 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTXYLTXLLXLYLLLXYLTLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7733248,7766016,6455296,6488064,6750208,6848512⟩
noncomputable def cert566 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7733248,7766016,6422528,6488064,6750208,6848512⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨7766016,7798784,6422528,6488064,6750208,6848512⟩
noncomputable def cert568 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨7733248,7798784,6422528,6488064,6750208,6848512⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨7733248,7766016,6422528,6455296,6848512,6897664⟩
noncomputable def cert570 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLXLYLTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7733248,7749632,6422528,6455296,6897664,6946816⟩
noncomputable def cert571 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7749632,7766016,6422528,6455296,6897664,6946816⟩
noncomputable def cert572 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7733248,7766016,6422528,6455296,6897664,6946816⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨7733248,7766016,6422528,6455296,6848512,6946816⟩
theorem cut574 : split 'T' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨7733248,7766016,6455296,6488064,6848512,6946816⟩
noncomputable def cert575 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7733248,7766016,6422528,6488064,6848512,6946816⟩
theorem cut576 : split 'Y' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7766016,7798784,6422528,6488064,6848512,6946816⟩
noncomputable def cert577 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7733248,7798784,6422528,6488064,6848512,6946816⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7733248,7798784,6422528,6488064,6750208,6946816⟩
theorem cut579 : split 'T' box579 = some (box569, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good569 good578

noncomputable def box580 : Box := ⟨7733248,7798784,6488064,6553600,6750208,6946816⟩
noncomputable def cert580 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7733248,7798784,6422528,6553600,6750208,6946816⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7798784,7864320,6422528,6553600,6750208,6946816⟩
noncomputable def cert582 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7733248,7864320,6422528,6553600,6750208,6946816⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7733248,7864320,6422528,6553600,6553600,6946816⟩
theorem cut584 : split 'T' box584 = some (box564, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good564 good583

noncomputable def box585 : Box := ⟨7733248,7864320,6291456,6553600,6553600,6946816⟩
theorem cut585 : split 'Y' box585 = some (box563, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good563 good584

noncomputable def box586 : Box := ⟨7602176,7864320,6291456,6553600,6553600,6946816⟩
theorem cut586 : split 'X' box586 = some (box454, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good454 good585

noncomputable def box587 : Box := ⟨7602176,7733248,6291456,6422528,6946816,7340032⟩
noncomputable def cert587 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 6, 2, 1, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 19 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7602176,7667712,6422528,6488064,6946816,7143424⟩
noncomputable def cert588 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 6, 2, 1, 2, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7602176,7634944,6488064,6553600,6946816,7045120⟩
noncomputable def cert589 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7634944,7667712,6488064,6520832,6946816,7045120⟩
noncomputable def cert590 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7634944,7651328,6520832,6537216,6946816,6995968⟩
noncomputable def cert591 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7634944,7643136,6537216,6545408,6946816,6971392⟩
noncomputable def cert592 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7634944,7643136,6545408,6553600,6946816,6959104⟩
noncomputable def cert593 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7634944,7643136,6545408,6553600,6959104,6971392⟩
noncomputable def cert594 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7634944,7643136,6545408,6553600,6946816,6971392⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨7634944,7643136,6537216,6553600,6946816,6971392⟩
theorem cut596 : split 'Y' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨7643136,7651328,6537216,6545408,6946816,6959104⟩
noncomputable def cert597 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7643136,7651328,6537216,6545408,6959104,6971392⟩
noncomputable def cert598 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨7643136,7651328,6537216,6545408,6946816,6971392⟩
theorem cut599 : split 'T' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨7643136,7651328,6545408,6553600,6946816,6971392⟩
noncomputable def cert600 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7643136,7651328,6537216,6553600,6946816,6971392⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7634944,7651328,6537216,6553600,6946816,6971392⟩
theorem cut602 : split 'X' box602 = some (box596, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good596 good601

noncomputable def box603 : Box := ⟨7634944,7643136,6537216,6553600,6971392,6995968⟩
noncomputable def cert603 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7643136,7651328,6537216,6545408,6971392,6995968⟩
noncomputable def cert604 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7643136,7651328,6545408,6553600,6971392,6995968⟩
noncomputable def cert605 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYLTXYLTXLLXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7643136,7651328,6537216,6553600,6971392,6995968⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7634944,7651328,6537216,6553600,6971392,6995968⟩
theorem cut607 : split 'X' box607 = some (box603, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good603 good606

noncomputable def box608 : Box := ⟨7634944,7651328,6537216,6553600,6946816,6995968⟩
theorem cut608 : split 'T' box608 = some (box602, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good602 good607

noncomputable def box609 : Box := ⟨7634944,7651328,6520832,6553600,6946816,6995968⟩
theorem cut609 : split 'Y' box609 = some (box591, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good591 good608

noncomputable def box610 : Box := ⟨7651328,7659520,6520832,6529024,6946816,6971392⟩
noncomputable def cert610 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7651328,7659520,6529024,6537216,6946816,6959104⟩
noncomputable def cert611 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7651328,7659520,6529024,6537216,6959104,6971392⟩
noncomputable def cert612 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7651328,7659520,6529024,6537216,6946816,6971392⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7651328,7659520,6520832,6537216,6946816,6971392⟩
theorem cut614 : split 'Y' box614 = some (box610, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good610 good613

noncomputable def box615 : Box := ⟨7659520,7667712,6520832,6529024,6946816,6959104⟩
noncomputable def cert615 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7659520,7667712,6520832,6529024,6959104,6971392⟩
noncomputable def cert616 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7659520,7667712,6520832,6529024,6946816,6971392⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7659520,7667712,6529024,6537216,6946816,6971392⟩
noncomputable def cert618 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7659520,7667712,6520832,6537216,6946816,6971392⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7651328,7667712,6520832,6537216,6946816,6971392⟩
theorem cut620 : split 'X' box620 = some (box614, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good614 good619

noncomputable def box621 : Box := ⟨7651328,7667712,6520832,6537216,6971392,6995968⟩
noncomputable def cert621 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTLXYLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7651328,7667712,6520832,6537216,6946816,6995968⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7651328,7667712,6537216,6553600,6946816,6995968⟩
noncomputable def cert623 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYLTXYLTXLLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7651328,7667712,6520832,6553600,6946816,6995968⟩
theorem cut624 : split 'Y' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7634944,7667712,6520832,6553600,6946816,6995968⟩
theorem cut625 : split 'X' box625 = some (box609, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good609 good624

noncomputable def box626 : Box := ⟨7634944,7651328,6520832,6537216,6995968,7045120⟩
noncomputable def cert626 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7634944,7643136,6537216,6553600,6995968,7020544⟩
noncomputable def cert627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 19 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7643136,7651328,6537216,6553600,6995968,7020544⟩
noncomputable def cert628 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLTXLLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 19 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨7634944,7651328,6537216,6553600,6995968,7020544⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨7634944,7643136,6537216,6553600,7020544,7045120⟩
noncomputable def cert630 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7643136,7651328,6537216,6545408,7020544,7045120⟩
noncomputable def cert631 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7643136,7651328,6545408,6553600,7020544,7032832⟩
noncomputable def cert632 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7643136,7651328,6545408,6553600,7032832,7045120⟩
noncomputable def cert633 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7643136,7651328,6545408,6553600,7020544,7045120⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7643136,7651328,6537216,6553600,7020544,7045120⟩
theorem cut635 : split 'Y' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨7634944,7651328,6537216,6553600,7020544,7045120⟩
theorem cut636 : split 'X' box636 = some (box630, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good630 good635

noncomputable def box637 : Box := ⟨7634944,7651328,6537216,6553600,6995968,7045120⟩
theorem cut637 : split 'T' box637 = some (box629, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good629 good636

noncomputable def box638 : Box := ⟨7634944,7651328,6520832,6553600,6995968,7045120⟩
theorem cut638 : split 'Y' box638 = some (box626, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good626 good637

noncomputable def box639 : Box := ⟨7651328,7667712,6520832,6537216,6995968,7020544⟩
noncomputable def cert639 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7651328,7667712,6520832,6537216,7020544,7045120⟩
noncomputable def cert640 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7651328,7667712,6520832,6537216,6995968,7045120⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7651328,7667712,6537216,6553600,6995968,7020544⟩
noncomputable def cert642 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7651328,7659520,6537216,6545408,7020544,7045120⟩
noncomputable def cert643 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXYLTLLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 19 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7651328,7659520,6545408,6553600,7020544,7045120⟩
noncomputable def cert644 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 19 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7651328,7659520,6537216,6553600,7020544,7045120⟩
theorem cut645 : split 'Y' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7659520,7667712,6537216,6553600,7020544,7045120⟩
noncomputable def cert646 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7651328,7667712,6537216,6553600,7020544,7045120⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7651328,7667712,6537216,6553600,6995968,7045120⟩
theorem cut648 : split 'T' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨7651328,7667712,6520832,6553600,6995968,7045120⟩
theorem cut649 : split 'Y' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨7634944,7667712,6520832,6553600,6995968,7045120⟩
theorem cut650 : split 'X' box650 = some (box638, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good638 good649

noncomputable def box651 : Box := ⟨7634944,7667712,6520832,6553600,6946816,7045120⟩
theorem cut651 : split 'T' box651 = some (box625, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good625 good650

noncomputable def box652 : Box := ⟨7634944,7667712,6488064,6553600,6946816,7045120⟩
theorem cut652 : split 'Y' box652 = some (box590, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good590 good651

noncomputable def box653 : Box := ⟨7602176,7667712,6488064,6553600,6946816,7045120⟩
theorem cut653 : split 'X' box653 = some (box589, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good589 good652

noncomputable def box654 : Box := ⟨7602176,7634944,6488064,6553600,7045120,7143424⟩
noncomputable def cert654 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 2, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 19 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7634944,7667712,6488064,6520832,7045120,7143424⟩
noncomputable def cert655 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 2, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7634944,7651328,6520832,6553600,7045120,7094272⟩
noncomputable def cert656 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7651328,7667712,6520832,6537216,7045120,7094272⟩
noncomputable def cert657 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7651328,7659520,6537216,6553600,7045120,7069696⟩
noncomputable def cert658 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7659520,7667712,6537216,6553600,7045120,7069696⟩
noncomputable def cert659 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7651328,7667712,6537216,6553600,7045120,7069696⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨7651328,7659520,6537216,6553600,7069696,7094272⟩
noncomputable def cert661 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLYLLXLYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7659520,7667712,6537216,6553600,7069696,7094272⟩
noncomputable def cert662 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLYLLLYTXLYLTLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7651328,7667712,6537216,6553600,7069696,7094272⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7651328,7667712,6537216,6553600,7045120,7094272⟩
theorem cut664 : split 'T' box664 = some (box660, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good660 good663

noncomputable def box665 : Box := ⟨7651328,7667712,6520832,6553600,7045120,7094272⟩
theorem cut665 : split 'Y' box665 = some (box657, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good657 good664

noncomputable def box666 : Box := ⟨7634944,7667712,6520832,6553600,7045120,7094272⟩
theorem cut666 : split 'X' box666 = some (box656, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good656 good665

noncomputable def box667 : Box := ⟨7634944,7651328,6520832,6553600,7094272,7143424⟩
noncomputable def cert667 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7651328,7667712,6520832,6537216,7094272,7143424⟩
noncomputable def cert668 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7651328,7659520,6537216,6553600,7094272,7118848⟩
noncomputable def cert669 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7659520,7667712,6537216,6553600,7094272,7118848⟩
noncomputable def cert670 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7651328,7667712,6537216,6553600,7094272,7118848⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨7651328,7667712,6537216,6553600,7118848,7143424⟩
noncomputable def cert672 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7651328,7667712,6537216,6553600,7094272,7143424⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7651328,7667712,6520832,6553600,7094272,7143424⟩
theorem cut674 : split 'Y' box674 = some (box668, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good668 good673

noncomputable def box675 : Box := ⟨7634944,7667712,6520832,6553600,7094272,7143424⟩
theorem cut675 : split 'X' box675 = some (box667, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good667 good674

noncomputable def box676 : Box := ⟨7634944,7667712,6520832,6553600,7045120,7143424⟩
theorem cut676 : split 'T' box676 = some (box666, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good666 good675

noncomputable def box677 : Box := ⟨7634944,7667712,6488064,6553600,7045120,7143424⟩
theorem cut677 : split 'Y' box677 = some (box655, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good655 good676

noncomputable def box678 : Box := ⟨7602176,7667712,6488064,6553600,7045120,7143424⟩
theorem cut678 : split 'X' box678 = some (box654, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := RootGood.of_split cut678 good654 good677

noncomputable def box679 : Box := ⟨7602176,7667712,6488064,6553600,6946816,7143424⟩
theorem cut679 : split 'T' box679 = some (box653, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good653 good678

noncomputable def box680 : Box := ⟨7602176,7667712,6422528,6553600,6946816,7143424⟩
theorem cut680 : split 'Y' box680 = some (box588, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := RootGood.of_split cut680 good588 good679

noncomputable def box681 : Box := ⟨7667712,7700480,6422528,6488064,6946816,7045120⟩
noncomputable def cert681 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7700480,7733248,6422528,6455296,6946816,7045120⟩
noncomputable def cert682 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 19 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7700480,7716864,6455296,6471680,6946816,6995968⟩
noncomputable def cert683 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7700480,7708672,6471680,6488064,6946816,6971392⟩
noncomputable def cert684 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7708672,7716864,6471680,6488064,6946816,6971392⟩
noncomputable def cert685 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨7700480,7716864,6471680,6488064,6946816,6971392⟩
theorem cut686 : split 'X' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨7700480,7716864,6471680,6488064,6971392,6995968⟩
noncomputable def cert687 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7700480,7716864,6471680,6488064,6946816,6995968⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7700480,7716864,6455296,6488064,6946816,6995968⟩
theorem cut689 : split 'Y' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨7716864,7733248,6455296,6471680,6946816,6971392⟩
noncomputable def cert690 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLLLYTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7716864,7733248,6455296,6471680,6971392,6995968⟩
noncomputable def cert691 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7716864,7733248,6455296,6471680,6946816,6995968⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7716864,7733248,6471680,6488064,6946816,6995968⟩
noncomputable def cert693 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7716864,7733248,6455296,6488064,6946816,6995968⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7700480,7733248,6455296,6488064,6946816,6995968⟩
theorem cut695 : split 'X' box695 = some (box689, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good689 good694

noncomputable def box696 : Box := ⟨7700480,7716864,6455296,6471680,6995968,7045120⟩
noncomputable def cert696 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7700480,7716864,6471680,6488064,6995968,7020544⟩
noncomputable def cert697 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7700480,7716864,6471680,6488064,7020544,7045120⟩
noncomputable def cert698 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7700480,7716864,6471680,6488064,6995968,7045120⟩
theorem cut699 : split 'T' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨7700480,7716864,6455296,6488064,6995968,7045120⟩
theorem cut700 : split 'Y' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨7716864,7733248,6455296,6471680,6995968,7045120⟩
noncomputable def cert701 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7716864,7733248,6471680,6488064,6995968,7020544⟩
noncomputable def cert702 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7716864,7733248,6471680,6488064,7020544,7045120⟩
noncomputable def cert703 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7716864,7733248,6471680,6488064,6995968,7045120⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7716864,7733248,6455296,6488064,6995968,7045120⟩
theorem cut705 : split 'Y' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨7700480,7733248,6455296,6488064,6995968,7045120⟩
theorem cut706 : split 'X' box706 = some (box700, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good700 good705

noncomputable def box707 : Box := ⟨7700480,7733248,6455296,6488064,6946816,7045120⟩
theorem cut707 : split 'T' box707 = some (box695, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good695 good706

noncomputable def box708 : Box := ⟨7700480,7733248,6422528,6488064,6946816,7045120⟩
theorem cut708 : split 'Y' box708 = some (box682, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good682 good707

noncomputable def box709 : Box := ⟨7667712,7733248,6422528,6488064,6946816,7045120⟩
theorem cut709 : split 'X' box709 = some (box681, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good681 good708

noncomputable def box710 : Box := ⟨7667712,7700480,6422528,6488064,7045120,7143424⟩
noncomputable def cert710 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 2, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7700480,7733248,6422528,6455296,7045120,7143424⟩
noncomputable def cert711 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7700480,7716864,6455296,6488064,7045120,7094272⟩
noncomputable def cert712 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7716864,7733248,6455296,6471680,7045120,7094272⟩
noncomputable def cert713 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7716864,7733248,6471680,6488064,7045120,7069696⟩
noncomputable def cert714 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7716864,7725056,6471680,6488064,7069696,7094272⟩
noncomputable def cert715 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7725056,7733248,6471680,6488064,7069696,7094272⟩
noncomputable def cert716 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7716864,7733248,6471680,6488064,7069696,7094272⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7716864,7733248,6471680,6488064,7045120,7094272⟩
theorem cut718 : split 'T' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨7716864,7733248,6455296,6488064,7045120,7094272⟩
theorem cut719 : split 'Y' box719 = some (box713, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good713 good718

noncomputable def box720 : Box := ⟨7700480,7733248,6455296,6488064,7045120,7094272⟩
theorem cut720 : split 'X' box720 = some (box712, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good712 good719

noncomputable def box721 : Box := ⟨7700480,7733248,6455296,6488064,7094272,7143424⟩
noncomputable def cert721 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7700480,7733248,6455296,6488064,7045120,7143424⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7700480,7733248,6422528,6488064,7045120,7143424⟩
theorem cut723 : split 'Y' box723 = some (box711, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good711 good722

noncomputable def box724 : Box := ⟨7667712,7733248,6422528,6488064,7045120,7143424⟩
theorem cut724 : split 'X' box724 = some (box710, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good710 good723

noncomputable def box725 : Box := ⟨7667712,7733248,6422528,6488064,6946816,7143424⟩
theorem cut725 : split 'T' box725 = some (box709, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := RootGood.of_split cut725 good709 good724

noncomputable def box726 : Box := ⟨7667712,7684096,6488064,6504448,6946816,6995968⟩
noncomputable def cert726 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7667712,7675904,6504448,6520832,6946816,6971392⟩
noncomputable def cert727 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 19 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨7675904,7684096,6504448,6520832,6946816,6971392⟩
noncomputable def cert728 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨7667712,7684096,6504448,6520832,6946816,6971392⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨7667712,7684096,6504448,6520832,6971392,6995968⟩
noncomputable def cert730 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7667712,7684096,6504448,6520832,6946816,6995968⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7667712,7684096,6488064,6520832,6946816,6995968⟩
theorem cut732 : split 'Y' box732 = some (box726, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good726 good731

noncomputable def box733 : Box := ⟨7684096,7692288,6488064,6504448,6946816,6971392⟩
noncomputable def cert733 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7692288,7700480,6488064,6504448,6946816,6971392⟩
noncomputable def cert734 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7684096,7700480,6488064,6504448,6946816,6971392⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨7684096,7700480,6488064,6504448,6971392,6995968⟩
noncomputable def cert736 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7684096,7700480,6488064,6504448,6946816,6995968⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨7684096,7700480,6504448,6520832,6946816,6995968⟩
noncomputable def cert738 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 19 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7684096,7700480,6488064,6520832,6946816,6995968⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7667712,7700480,6488064,6520832,6946816,6995968⟩
theorem cut740 : split 'X' box740 = some (box732, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := RootGood.of_split cut740 good732 good739

noncomputable def box741 : Box := ⟨7667712,7684096,6488064,6504448,6995968,7045120⟩
noncomputable def cert741 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 19 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7667712,7684096,6504448,6520832,6995968,7020544⟩
noncomputable def cert742 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7667712,7684096,6504448,6520832,7020544,7045120⟩
noncomputable def cert743 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 19 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7667712,7684096,6504448,6520832,6995968,7045120⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨7667712,7684096,6488064,6520832,6995968,7045120⟩
theorem cut745 : split 'Y' box745 = some (box741, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good741 good744

noncomputable def box746 : Box := ⟨7684096,7700480,6488064,6504448,6995968,7020544⟩
noncomputable def cert746 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 19 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7684096,7700480,6488064,6504448,7020544,7045120⟩
noncomputable def cert747 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7684096,7700480,6488064,6504448,6995968,7045120⟩
theorem cut748 : split 'T' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7684096,7700480,6504448,6520832,6995968,7020544⟩
noncomputable def cert749 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7684096,7700480,6504448,6520832,7020544,7045120⟩
noncomputable def cert750 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7684096,7700480,6504448,6520832,6995968,7045120⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7684096,7700480,6488064,6520832,6995968,7045120⟩
theorem cut752 : split 'Y' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨7667712,7700480,6488064,6520832,6995968,7045120⟩
theorem cut753 : split 'X' box753 = some (box745, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good745 good752

noncomputable def box754 : Box := ⟨7667712,7700480,6488064,6520832,6946816,7045120⟩
theorem cut754 : split 'T' box754 = some (box740, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := RootGood.of_split cut754 good740 good753

noncomputable def box755 : Box := ⟨7667712,7700480,6520832,6553600,6946816,6995968⟩
noncomputable def cert755 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLXYLTXLLXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7667712,7684096,6520832,6537216,6995968,7020544⟩
noncomputable def cert756 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7667712,7675904,6520832,6537216,7020544,7045120⟩
noncomputable def cert757 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7675904,7684096,6520832,6537216,7020544,7045120⟩
noncomputable def cert758 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7667712,7684096,6520832,6537216,7020544,7045120⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7667712,7684096,6520832,6537216,6995968,7045120⟩
theorem cut760 : split 'T' box760 = some (box756, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := RootGood.of_split cut760 good756 good759

noncomputable def box761 : Box := ⟨7667712,7684096,6537216,6553600,6995968,7045120⟩
noncomputable def cert761 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 19 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨7667712,7684096,6520832,6553600,6995968,7045120⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨7684096,7700480,6520832,6553600,6995968,7045120⟩
noncomputable def cert763 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 19 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7667712,7700480,6520832,6553600,6995968,7045120⟩
theorem cut764 : split 'X' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨7667712,7700480,6520832,6553600,6946816,7045120⟩
theorem cut765 : split 'T' box765 = some (box755, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good755 good764

noncomputable def box766 : Box := ⟨7667712,7700480,6488064,6553600,6946816,7045120⟩
theorem cut766 : split 'Y' box766 = some (box754, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good754 good765

noncomputable def box767 : Box := ⟨7700480,7733248,6488064,6520832,6946816,6995968⟩
noncomputable def cert767 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7700480,7716864,6488064,6504448,6995968,7020544⟩
noncomputable def cert768 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7700480,7716864,6488064,6504448,7020544,7045120⟩
noncomputable def cert769 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7700480,7716864,6488064,6504448,6995968,7045120⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7700480,7716864,6504448,6520832,6995968,7045120⟩
noncomputable def cert771 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 19 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7700480,7716864,6488064,6520832,6995968,7045120⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨7716864,7733248,6488064,6520832,6995968,7045120⟩
noncomputable def cert773 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7700480,7733248,6488064,6520832,6995968,7045120⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7700480,7733248,6488064,6520832,6946816,7045120⟩
theorem cut775 : split 'T' box775 = some (box767, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good767 good774

noncomputable def box776 : Box := ⟨7700480,7733248,6520832,6553600,6946816,7045120⟩
noncomputable def cert776 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7700480,7733248,6488064,6553600,6946816,7045120⟩
theorem cut777 : split 'Y' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨7667712,7733248,6488064,6553600,6946816,7045120⟩
theorem cut778 : split 'X' box778 = some (box766, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good766 good777

noncomputable def box779 : Box := ⟨7667712,7684096,6488064,6520832,7045120,7094272⟩
noncomputable def cert779 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7684096,7700480,6488064,6504448,7045120,7094272⟩
noncomputable def cert780 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 19 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7684096,7692288,6504448,6520832,7045120,7069696⟩
noncomputable def cert781 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨7692288,7700480,6504448,6520832,7045120,7069696⟩
noncomputable def cert782 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7684096,7700480,6504448,6520832,7045120,7069696⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7684096,7692288,6504448,6520832,7069696,7094272⟩
noncomputable def cert784 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 19 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7692288,7700480,6504448,6520832,7069696,7094272⟩
noncomputable def cert785 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7684096,7700480,6504448,6520832,7069696,7094272⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7684096,7700480,6504448,6520832,7045120,7094272⟩
theorem cut787 : split 'T' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨7684096,7700480,6488064,6520832,7045120,7094272⟩
theorem cut788 : split 'Y' box788 = some (box780, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := RootGood.of_split cut788 good780 good787

noncomputable def box789 : Box := ⟨7667712,7700480,6488064,6520832,7045120,7094272⟩
theorem cut789 : split 'X' box789 = some (box779, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good779 good788

noncomputable def box790 : Box := ⟨7667712,7684096,6488064,6520832,7094272,7143424⟩
noncomputable def cert790 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7684096,7700480,6488064,6504448,7094272,7143424⟩
noncomputable def cert791 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 19 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7684096,7700480,6504448,6520832,7094272,7118848⟩
noncomputable def cert792 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLYLLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 19 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7684096,7700480,6504448,6520832,7118848,7143424⟩
noncomputable def cert793 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7684096,7700480,6504448,6520832,7094272,7143424⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨7684096,7700480,6488064,6520832,7094272,7143424⟩
theorem cut795 : split 'Y' box795 = some (box791, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := RootGood.of_split cut795 good791 good794

noncomputable def box796 : Box := ⟨7667712,7700480,6488064,6520832,7094272,7143424⟩
theorem cut796 : split 'X' box796 = some (box790, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := RootGood.of_split cut796 good790 good795

noncomputable def box797 : Box := ⟨7667712,7700480,6488064,6520832,7045120,7143424⟩
theorem cut797 : split 'T' box797 = some (box789, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := RootGood.of_split cut797 good789 good796

noncomputable def box798 : Box := ⟨7667712,7675904,6520832,6537216,7045120,7069696⟩
noncomputable def cert798 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 19 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7675904,7684096,6520832,6537216,7045120,7069696⟩
noncomputable def cert799 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7667712,7684096,6520832,6537216,7045120,7069696⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7667712,7675904,6520832,6537216,7069696,7094272⟩
noncomputable def cert801 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7675904,7684096,6520832,6537216,7069696,7094272⟩
noncomputable def cert802 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 19 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7667712,7684096,6520832,6537216,7069696,7094272⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨7667712,7684096,6520832,6537216,7045120,7094272⟩
theorem cut804 : split 'T' box804 = some (box800, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good800 good803

noncomputable def box805 : Box := ⟨7667712,7684096,6537216,6553600,7045120,7094272⟩
noncomputable def cert805 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 19 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7667712,7684096,6520832,6553600,7045120,7094272⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7684096,7700480,6520832,6553600,7045120,7094272⟩
noncomputable def cert807 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7667712,7700480,6520832,6553600,7045120,7094272⟩
theorem cut808 : split 'X' box808 = some (box806, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good806 good807

noncomputable def box809 : Box := ⟨7667712,7675904,6520832,6537216,7094272,7118848⟩
noncomputable def cert809 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 19 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7675904,7684096,6520832,6537216,7094272,7118848⟩
noncomputable def cert810 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7667712,7684096,6520832,6537216,7094272,7118848⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7667712,7684096,6520832,6537216,7118848,7143424⟩
noncomputable def cert812 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7667712,7684096,6520832,6537216,7094272,7143424⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7667712,7684096,6537216,6553600,7094272,7143424⟩
noncomputable def cert814 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7667712,7684096,6520832,6553600,7094272,7143424⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7684096,7700480,6520832,6553600,7094272,7143424⟩
noncomputable def cert816 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTXYLTXLLXLYLLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 19 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7667712,7700480,6520832,6553600,7094272,7143424⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7667712,7700480,6520832,6553600,7045120,7143424⟩
theorem cut818 : split 'T' box818 = some (box808, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good808 good817

noncomputable def box819 : Box := ⟨7667712,7700480,6488064,6553600,7045120,7143424⟩
theorem cut819 : split 'Y' box819 = some (box797, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good797 good818

noncomputable def box820 : Box := ⟨7700480,7708672,6488064,6504448,7045120,7069696⟩
noncomputable def cert820 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7708672,7716864,6488064,6504448,7045120,7069696⟩
noncomputable def cert821 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7700480,7716864,6488064,6504448,7045120,7069696⟩
theorem cut822 : split 'X' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨7700480,7708672,6488064,6504448,7069696,7094272⟩
noncomputable def cert823 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7708672,7716864,6488064,6504448,7069696,7094272⟩
noncomputable def cert824 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 19 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7700480,7716864,6488064,6504448,7069696,7094272⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7700480,7716864,6488064,6504448,7045120,7094272⟩
theorem cut826 : split 'T' box826 = some (box822, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good822 good825

noncomputable def box827 : Box := ⟨7700480,7716864,6504448,6520832,7045120,7094272⟩
noncomputable def cert827 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨7700480,7716864,6488064,6520832,7045120,7094272⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨7716864,7733248,6488064,6520832,7045120,7094272⟩
noncomputable def cert829 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7700480,7733248,6488064,6520832,7045120,7094272⟩
theorem cut830 : split 'X' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨7700480,7716864,6488064,6504448,7094272,7118848⟩
noncomputable def cert831 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7700480,7716864,6488064,6504448,7118848,7143424⟩
noncomputable def cert832 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 19 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7700480,7716864,6488064,6504448,7094272,7143424⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨7700480,7716864,6504448,6520832,7094272,7143424⟩
noncomputable def cert834 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTXYLTXLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7700480,7716864,6488064,6520832,7094272,7143424⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7716864,7733248,6488064,6520832,7094272,7143424⟩
noncomputable def cert836 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTXYLTLLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7700480,7733248,6488064,6520832,7094272,7143424⟩
theorem cut837 : split 'X' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7700480,7733248,6488064,6520832,7045120,7143424⟩
theorem cut838 : split 'T' box838 = some (box830, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := RootGood.of_split cut838 good830 good837

noncomputable def box839 : Box := ⟨7700480,7733248,6520832,6553600,7045120,7143424⟩
noncomputable def cert839 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7700480,7733248,6488064,6553600,7045120,7143424⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7667712,7733248,6488064,6553600,7045120,7143424⟩
theorem cut841 : split 'X' box841 = some (box819, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := RootGood.of_split cut841 good819 good840

noncomputable def box842 : Box := ⟨7667712,7733248,6488064,6553600,6946816,7143424⟩
theorem cut842 : split 'T' box842 = some (box778, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good778 good841

noncomputable def box843 : Box := ⟨7667712,7733248,6422528,6553600,6946816,7143424⟩
theorem cut843 : split 'Y' box843 = some (box725, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good725 good842

noncomputable def box844 : Box := ⟨7602176,7733248,6422528,6553600,6946816,7143424⟩
theorem cut844 : split 'X' box844 = some (box680, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good680 good843

noncomputable def box845 : Box := ⟨7602176,7667712,6422528,6488064,7143424,7340032⟩
noncomputable def cert845 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 6, 4, 2, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7602176,7634944,6488064,6553600,7143424,7241728⟩
noncomputable def cert846 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 6, 2, 1, 2, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7634944,7667712,6488064,6520832,7143424,7241728⟩
noncomputable def cert847 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 6, 2, 1, 2, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7634944,7651328,6520832,6553600,7143424,7192576⟩
noncomputable def cert848 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 2, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 19 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7651328,7667712,6520832,6537216,7143424,7192576⟩
noncomputable def cert849 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 2, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨7651328,7667712,6537216,6553600,7143424,7168000⟩
noncomputable def cert850 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7651328,7667712,6537216,6553600,7168000,7192576⟩
noncomputable def cert851 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 19 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7651328,7667712,6537216,6553600,7143424,7192576⟩
theorem cut852 : split 'T' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7651328,7667712,6520832,6553600,7143424,7192576⟩
theorem cut853 : split 'Y' box853 = some (box849, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good849 good852

noncomputable def box854 : Box := ⟨7634944,7667712,6520832,6553600,7143424,7192576⟩
theorem cut854 : split 'X' box854 = some (box848, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good848 good853

noncomputable def box855 : Box := ⟨7634944,7667712,6520832,6553600,7192576,7241728⟩
noncomputable def cert855 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 19 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7634944,7667712,6520832,6553600,7143424,7241728⟩
theorem cut856 : split 'T' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨7634944,7667712,6488064,6553600,7143424,7241728⟩
theorem cut857 : split 'Y' box857 = some (box847, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good847 good856

noncomputable def box858 : Box := ⟨7602176,7667712,6488064,6553600,7143424,7241728⟩
theorem cut858 : split 'X' box858 = some (box846, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good846 good857

noncomputable def box859 : Box := ⟨7602176,7667712,6488064,6553600,7241728,7340032⟩
noncomputable def cert859 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7602176,7667712,6488064,6553600,7143424,7340032⟩
theorem cut860 : split 'T' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨7602176,7667712,6422528,6553600,7143424,7340032⟩
theorem cut861 : split 'Y' box861 = some (box845, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good845 good860

noncomputable def box862 : Box := ⟨7667712,7733248,6422528,6488064,7143424,7340032⟩
noncomputable def cert862 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLYLTXLYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨7667712,7700480,6488064,6520832,7143424,7241728⟩
noncomputable def cert863 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLLXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7667712,7684096,6520832,6537216,7143424,7192576⟩
noncomputable def cert864 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7667712,7684096,6537216,6553600,7143424,7168000⟩
noncomputable def cert865 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨7667712,7684096,6537216,6553600,7168000,7192576⟩
noncomputable def cert866 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7667712,7684096,6537216,6553600,7143424,7192576⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7667712,7684096,6520832,6553600,7143424,7192576⟩
theorem cut868 : split 'Y' box868 = some (box864, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := RootGood.of_split cut868 good864 good867

noncomputable def box869 : Box := ⟨7684096,7700480,6520832,6553600,7143424,7192576⟩
noncomputable def cert869 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7667712,7700480,6520832,6553600,7143424,7192576⟩
theorem cut870 : split 'X' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨7667712,7684096,6520832,6537216,7192576,7241728⟩
noncomputable def cert871 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7667712,7675904,6537216,6553600,7192576,7217152⟩
noncomputable def cert872 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 19 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7675904,7684096,6537216,6553600,7192576,7217152⟩
noncomputable def cert873 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 19 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7667712,7684096,6537216,6553600,7192576,7217152⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨7667712,7675904,6537216,6553600,7217152,7241728⟩
noncomputable def cert875 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7675904,7684096,6537216,6553600,7217152,7241728⟩
noncomputable def cert876 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 19 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨7667712,7684096,6537216,6553600,7217152,7241728⟩
theorem cut877 : split 'X' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨7667712,7684096,6537216,6553600,7192576,7241728⟩
theorem cut878 : split 'T' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨7667712,7684096,6520832,6553600,7192576,7241728⟩
theorem cut879 : split 'Y' box879 = some (box871, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := RootGood.of_split cut879 good871 good878

noncomputable def box880 : Box := ⟨7684096,7700480,6520832,6537216,7192576,7217152⟩
noncomputable def cert880 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7684096,7700480,6520832,6537216,7217152,7241728⟩
noncomputable def cert881 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLYLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7684096,7700480,6520832,6537216,7192576,7241728⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨7684096,7700480,6537216,6553600,7192576,7241728⟩
noncomputable def cert883 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7684096,7700480,6520832,6553600,7192576,7241728⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7667712,7700480,6520832,6553600,7192576,7241728⟩
theorem cut885 : split 'X' box885 = some (box879, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good879 good884

noncomputable def box886 : Box := ⟨7667712,7700480,6520832,6553600,7143424,7241728⟩
theorem cut886 : split 'T' box886 = some (box870, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good870 good885

noncomputable def box887 : Box := ⟨7667712,7700480,6488064,6553600,7143424,7241728⟩
theorem cut887 : split 'Y' box887 = some (box863, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good863 good886

noncomputable def box888 : Box := ⟨7700480,7716864,6488064,6504448,7143424,7192576⟩
noncomputable def cert888 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7700480,7716864,6504448,6520832,7143424,7192576⟩
noncomputable def cert889 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLYLTXLLXLLXLYLTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 19 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7700480,7716864,6488064,6520832,7143424,7192576⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨7716864,7733248,6488064,6520832,7143424,7192576⟩
noncomputable def cert891 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLYLTXLLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7700480,7733248,6488064,6520832,7143424,7192576⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7700480,7716864,6488064,6504448,7192576,7241728⟩
noncomputable def cert893 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7700480,7708672,6504448,6520832,7192576,7217152⟩
noncomputable def cert894 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7708672,7716864,6504448,6520832,7192576,7217152⟩
noncomputable def cert895 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7700480,7716864,6504448,6520832,7192576,7217152⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7700480,7716864,6504448,6520832,7217152,7241728⟩
noncomputable def cert897 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 19 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7700480,7716864,6504448,6520832,7192576,7241728⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7700480,7716864,6488064,6520832,7192576,7241728⟩
theorem cut899 : split 'Y' box899 = some (box893, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good893 good898

noncomputable def box900 : Box := ⟨7716864,7725056,6488064,6504448,7192576,7217152⟩
noncomputable def cert900 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7725056,7733248,6488064,6504448,7192576,7217152⟩
noncomputable def cert901 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7716864,7733248,6488064,6504448,7192576,7217152⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7716864,7733248,6488064,6504448,7217152,7241728⟩
noncomputable def cert903 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7716864,7733248,6488064,6504448,7192576,7241728⟩
theorem cut904 : split 'T' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨7716864,7733248,6504448,6520832,7192576,7241728⟩
noncomputable def cert905 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7716864,7733248,6488064,6520832,7192576,7241728⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7700480,7733248,6488064,6520832,7192576,7241728⟩
theorem cut907 : split 'X' box907 = some (box899, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good899 good906

noncomputable def box908 : Box := ⟨7700480,7733248,6488064,6520832,7143424,7241728⟩
theorem cut908 : split 'T' box908 = some (box892, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good892 good907

noncomputable def box909 : Box := ⟨7700480,7733248,6520832,6553600,7143424,7241728⟩
noncomputable def cert909 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7700480,7733248,6488064,6553600,7143424,7241728⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨7667712,7733248,6488064,6553600,7143424,7241728⟩
theorem cut911 : split 'X' box911 = some (box887, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good887 good910

noncomputable def box912 : Box := ⟨7667712,7700480,6488064,6520832,7241728,7340032⟩
noncomputable def cert912 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 19 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7667712,7684096,6520832,6553600,7241728,7290880⟩
noncomputable def cert913 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYLLXLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7684096,7700480,6520832,6537216,7241728,7290880⟩
noncomputable def cert914 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7684096,7700480,6537216,6553600,7241728,7290880⟩
noncomputable def cert915 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 19 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7684096,7700480,6520832,6553600,7241728,7290880⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨7667712,7700480,6520832,6553600,7241728,7290880⟩
theorem cut917 : split 'X' box917 = some (box913, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := RootGood.of_split cut917 good913 good916

noncomputable def box918 : Box := ⟨7667712,7684096,6520832,6553600,7290880,7340032⟩
noncomputable def cert918 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7684096,7700480,6520832,6537216,7290880,7340032⟩
noncomputable def cert919 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 19 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7684096,7700480,6537216,6553600,7290880,7315456⟩
noncomputable def cert920 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7684096,7700480,6537216,6553600,7315456,7340032⟩
noncomputable def cert921 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLLYTXYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7684096,7700480,6537216,6553600,7290880,7340032⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7684096,7700480,6520832,6553600,7290880,7340032⟩
theorem cut923 : split 'Y' box923 = some (box919, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good919 good922

noncomputable def box924 : Box := ⟨7667712,7700480,6520832,6553600,7290880,7340032⟩
theorem cut924 : split 'X' box924 = some (box918, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good918 good923

noncomputable def box925 : Box := ⟨7667712,7700480,6520832,6553600,7241728,7340032⟩
theorem cut925 : split 'T' box925 = some (box917, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := RootGood.of_split cut925 good917 good924

noncomputable def box926 : Box := ⟨7667712,7700480,6488064,6553600,7241728,7340032⟩
theorem cut926 : split 'Y' box926 = some (box912, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good912 good925

noncomputable def box927 : Box := ⟨7700480,7716864,6488064,6504448,7241728,7290880⟩
noncomputable def cert927 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 1, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7700480,7716864,6504448,6520832,7241728,7290880⟩
noncomputable def cert928 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXYLTXLLLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7700480,7716864,6488064,6520832,7241728,7290880⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨7716864,7733248,6488064,6504448,7241728,7290880⟩
noncomputable def cert930 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7716864,7733248,6504448,6520832,7241728,7290880⟩
noncomputable def cert931 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7716864,7733248,6488064,6520832,7241728,7290880⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7700480,7733248,6488064,6520832,7241728,7290880⟩
theorem cut933 : split 'X' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨7700480,7716864,6488064,6520832,7290880,7340032⟩
noncomputable def cert934 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 19 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7716864,7733248,6488064,6504448,7290880,7340032⟩
noncomputable def cert935 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7716864,7733248,6504448,6520832,7290880,7315456⟩
noncomputable def cert936 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7716864,7733248,6504448,6520832,7315456,7340032⟩
noncomputable def cert937 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7716864,7733248,6504448,6520832,7290880,7340032⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨7716864,7733248,6488064,6520832,7290880,7340032⟩
theorem cut939 : split 'Y' box939 = some (box935, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := RootGood.of_split cut939 good935 good938

noncomputable def box940 : Box := ⟨7700480,7733248,6488064,6520832,7290880,7340032⟩
theorem cut940 : split 'X' box940 = some (box934, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good934 good939

noncomputable def box941 : Box := ⟨7700480,7733248,6488064,6520832,7241728,7340032⟩
theorem cut941 : split 'T' box941 = some (box933, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good933 good940

noncomputable def box942 : Box := ⟨7700480,7733248,6520832,6553600,7241728,7290880⟩
noncomputable def cert942 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTXLYLLXLYLTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7700480,7716864,6520832,6553600,7290880,7340032⟩
noncomputable def cert943 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 0, 0],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYLTXLLXLYLLYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 19 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7716864,7733248,6520832,6553600,7290880,7340032⟩
noncomputable def cert944 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7700480,7733248,6520832,6553600,7290880,7340032⟩
theorem cut945 : split 'X' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨7700480,7733248,6520832,6553600,7241728,7340032⟩
theorem cut946 : split 'T' box946 = some (box942, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good942 good945

noncomputable def box947 : Box := ⟨7700480,7733248,6488064,6553600,7241728,7340032⟩
theorem cut947 : split 'Y' box947 = some (box941, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good941 good946

noncomputable def box948 : Box := ⟨7667712,7733248,6488064,6553600,7241728,7340032⟩
theorem cut948 : split 'X' box948 = some (box926, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good926 good947

noncomputable def box949 : Box := ⟨7667712,7733248,6488064,6553600,7143424,7340032⟩
theorem cut949 : split 'T' box949 = some (box911, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := RootGood.of_split cut949 good911 good948

noncomputable def box950 : Box := ⟨7667712,7733248,6422528,6553600,7143424,7340032⟩
theorem cut950 : split 'Y' box950 = some (box862, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := RootGood.of_split cut950 good862 good949

noncomputable def box951 : Box := ⟨7602176,7733248,6422528,6553600,7143424,7340032⟩
theorem cut951 : split 'X' box951 = some (box861, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := RootGood.of_split cut951 good861 good950

noncomputable def box952 : Box := ⟨7602176,7733248,6422528,6553600,6946816,7340032⟩
theorem cut952 : split 'T' box952 = some (box844, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good844 good951

noncomputable def box953 : Box := ⟨7602176,7733248,6291456,6553600,6946816,7340032⟩
theorem cut953 : split 'Y' box953 = some (box587, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := RootGood.of_split cut953 good587 good952

noncomputable def box954 : Box := ⟨7733248,7798784,6291456,6356992,6946816,7143424⟩
noncomputable def cert954 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 6, 2, 1, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7733248,7766016,6356992,6422528,6946816,7045120⟩
noncomputable def cert955 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7766016,7798784,6356992,6389760,6946816,7045120⟩
noncomputable def cert956 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 19 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7766016,7782400,6389760,6406144,6946816,6995968⟩
noncomputable def cert957 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 19 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7766016,7782400,6406144,6422528,6946816,6995968⟩
noncomputable def cert958 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLYLTXLLLLYTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7766016,7782400,6389760,6422528,6946816,6995968⟩
theorem cut959 : split 'Y' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨7782400,7798784,6389760,6422528,6946816,6995968⟩
noncomputable def cert960 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLYLTLLLYTXLYLTLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7766016,7798784,6389760,6422528,6946816,6995968⟩
theorem cut961 : split 'X' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨7766016,7782400,6389760,6422528,6995968,7045120⟩
noncomputable def cert962 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7782400,7798784,6389760,6422528,6995968,7045120⟩
noncomputable def cert963 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLYLLXLYLTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7766016,7798784,6389760,6422528,6995968,7045120⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨7766016,7798784,6389760,6422528,6946816,7045120⟩
theorem cut965 : split 'T' box965 = some (box961, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good961 good964

noncomputable def box966 : Box := ⟨7766016,7798784,6356992,6422528,6946816,7045120⟩
theorem cut966 : split 'Y' box966 = some (box956, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := RootGood.of_split cut966 good956 good965

noncomputable def box967 : Box := ⟨7733248,7798784,6356992,6422528,6946816,7045120⟩
theorem cut967 : split 'X' box967 = some (box955, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := RootGood.of_split cut967 good955 good966

noncomputable def box968 : Box := ⟨7733248,7766016,6356992,6422528,7045120,7143424⟩
noncomputable def cert968 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 2, 1, 0, 1, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7766016,7798784,6356992,6389760,7045120,7143424⟩
noncomputable def cert969 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 2, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 2, 1, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7766016,7782400,6389760,6422528,7045120,7094272⟩
noncomputable def cert970 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7782400,7798784,6389760,6406144,7045120,7094272⟩
noncomputable def cert971 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 19 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7782400,7798784,6406144,6422528,7045120,7094272⟩
noncomputable def cert972 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7782400,7798784,6389760,6422528,7045120,7094272⟩
theorem cut973 : split 'Y' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨7766016,7798784,6389760,6422528,7045120,7094272⟩
theorem cut974 : split 'X' box974 = some (box970, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good970 good973

noncomputable def box975 : Box := ⟨7766016,7782400,6389760,6422528,7094272,7143424⟩
noncomputable def cert975 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 19 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7782400,7798784,6389760,6406144,7094272,7143424⟩
noncomputable def cert976 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7782400,7798784,6406144,6422528,7094272,7118848⟩
noncomputable def cert977 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7782400,7798784,6406144,6422528,7118848,7143424⟩
noncomputable def cert978 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7782400,7798784,6406144,6422528,7094272,7143424⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7782400,7798784,6389760,6422528,7094272,7143424⟩
theorem cut980 : split 'Y' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨7766016,7798784,6389760,6422528,7094272,7143424⟩
theorem cut981 : split 'X' box981 = some (box975, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := RootGood.of_split cut981 good975 good980

noncomputable def box982 : Box := ⟨7766016,7798784,6389760,6422528,7045120,7143424⟩
theorem cut982 : split 'T' box982 = some (box974, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good974 good981

noncomputable def box983 : Box := ⟨7766016,7798784,6356992,6422528,7045120,7143424⟩
theorem cut983 : split 'Y' box983 = some (box969, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good969 good982

noncomputable def box984 : Box := ⟨7733248,7798784,6356992,6422528,7045120,7143424⟩
theorem cut984 : split 'X' box984 = some (box968, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good968 good983

noncomputable def box985 : Box := ⟨7733248,7798784,6356992,6422528,6946816,7143424⟩
theorem cut985 : split 'T' box985 = some (box967, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good967 good984

noncomputable def box986 : Box := ⟨7733248,7798784,6291456,6422528,6946816,7143424⟩
theorem cut986 : split 'Y' box986 = some (box954, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := RootGood.of_split cut986 good954 good985

noncomputable def box987 : Box := ⟨7798784,7831552,6291456,6356992,6946816,7045120⟩
noncomputable def cert987 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7831552,7864320,6291456,6324224,6946816,7045120⟩
noncomputable def cert988 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 19 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7831552,7864320,6324224,6356992,6946816,6995968⟩
noncomputable def cert989 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTLLYTLLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7831552,7847936,6324224,6356992,6995968,7045120⟩
noncomputable def cert990 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 19 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7847936,7864320,6324224,6356992,6995968,7045120⟩
noncomputable def cert991 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 19 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7831552,7864320,6324224,6356992,6995968,7045120⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7831552,7864320,6324224,6356992,6946816,7045120⟩
theorem cut993 : split 'T' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨7831552,7864320,6291456,6356992,6946816,7045120⟩
theorem cut994 : split 'Y' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨7798784,7864320,6291456,6356992,6946816,7045120⟩
theorem cut995 : split 'X' box995 = some (box987, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good987 good994

noncomputable def box996 : Box := ⟨7798784,7831552,6291456,6356992,7045120,7143424⟩
noncomputable def cert996 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 2, 1, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7831552,7864320,6291456,6324224,7045120,7143424⟩
noncomputable def cert997 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 3, 3, 3],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 2, 1, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7831552,7864320,6324224,6356992,7045120,7094272⟩
noncomputable def cert998 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7831552,7864320,6324224,6356992,7094272,7143424⟩
noncomputable def cert999 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7831552,7864320,6324224,6356992,7045120,7143424⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7831552,7864320,6291456,6356992,7045120,7143424⟩
theorem cut1001 : split 'Y' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨7798784,7864320,6291456,6356992,7045120,7143424⟩
theorem cut1002 : split 'X' box1002 = some (box996, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good996 good1001

noncomputable def box1003 : Box := ⟨7798784,7864320,6291456,6356992,6946816,7143424⟩
theorem cut1003 : split 'T' box1003 = some (box995, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good995 good1002

noncomputable def box1004 : Box := ⟨7798784,7815168,6356992,6389760,6946816,6995968⟩
noncomputable def cert1004 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7815168,7831552,6356992,6389760,6946816,6995968⟩
noncomputable def cert1005 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7798784,7831552,6356992,6389760,6946816,6995968⟩
theorem cut1006 : split 'X' box1006 = some (box1004, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := RootGood.of_split cut1006 good1004 good1005

noncomputable def box1007 : Box := ⟨7798784,7815168,6356992,6389760,6995968,7045120⟩
noncomputable def cert1007 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7815168,7831552,6356992,6389760,6995968,7045120⟩
noncomputable def cert1008 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 19 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7798784,7831552,6356992,6389760,6995968,7045120⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7798784,7831552,6356992,6389760,6946816,7045120⟩
theorem cut1010 : split 'T' box1010 = some (box1006, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1006 good1009

noncomputable def box1011 : Box := ⟨7798784,7831552,6389760,6422528,6946816,7045120⟩
noncomputable def cert1011 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7798784,7831552,6356992,6422528,6946816,7045120⟩
theorem cut1012 : split 'Y' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨7831552,7864320,6356992,6422528,6946816,7045120⟩
noncomputable def cert1013 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7798784,7864320,6356992,6422528,6946816,7045120⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7798784,7831552,6356992,6389760,7045120,7094272⟩
noncomputable def cert1015 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 19 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7798784,7831552,6356992,6389760,7094272,7143424⟩
noncomputable def cert1016 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 19 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨7798784,7831552,6356992,6389760,7045120,7143424⟩
theorem cut1017 : split 'T' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨7798784,7831552,6389760,6422528,7045120,7094272⟩
noncomputable def cert1018 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7798784,7815168,6389760,6422528,7094272,7143424⟩
noncomputable def cert1019 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7815168,7831552,6389760,6422528,7094272,7143424⟩
noncomputable def cert1020 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7798784,7831552,6389760,6422528,7094272,7143424⟩
theorem cut1021 : split 'X' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨7798784,7831552,6389760,6422528,7045120,7143424⟩
theorem cut1022 : split 'T' box1022 = some (box1018, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1018 good1021

noncomputable def box1023 : Box := ⟨7798784,7831552,6356992,6422528,7045120,7143424⟩
theorem cut1023 : split 'Y' box1023 = some (box1017, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1017 good1022

noncomputable def box1024 : Box := ⟨7831552,7864320,6356992,6389760,7045120,7094272⟩
noncomputable def cert1024 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLTXLYLLXLYLTLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 19 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7831552,7864320,6356992,6389760,7094272,7143424⟩
noncomputable def cert1025 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTXLLXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 19 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7831552,7864320,6356992,6389760,7045120,7143424⟩
theorem cut1026 : split 'T' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7831552,7864320,6389760,6422528,7045120,7143424⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1],
  [0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7831552,7864320,6356992,6422528,7045120,7143424⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨7798784,7864320,6356992,6422528,7045120,7143424⟩
theorem cut1029 : split 'X' box1029 = some (box1023, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1023 good1028

noncomputable def box1030 : Box := ⟨7798784,7864320,6356992,6422528,6946816,7143424⟩
theorem cut1030 : split 'T' box1030 = some (box1014, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := RootGood.of_split cut1030 good1014 good1029

noncomputable def box1031 : Box := ⟨7798784,7864320,6291456,6422528,6946816,7143424⟩
theorem cut1031 : split 'Y' box1031 = some (box1003, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := RootGood.of_split cut1031 good1003 good1030

noncomputable def box1032 : Box := ⟨7733248,7864320,6291456,6422528,6946816,7143424⟩
theorem cut1032 : split 'X' box1032 = some (box986, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good986 good1031

noncomputable def box1033 : Box := ⟨7733248,7798784,6291456,6422528,7143424,7340032⟩
noncomputable def cert1033 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 19 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7798784,7864320,6291456,6356992,7143424,7340032⟩
noncomputable def cert1034 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 19 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7798784,7831552,6356992,6389760,7143424,7241728⟩
noncomputable def cert1035 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 19 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7798784,7815168,6389760,6422528,7143424,7192576⟩
noncomputable def cert1036 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLLXYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 19 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨7815168,7831552,6389760,6406144,7143424,7168000⟩
noncomputable def cert1037 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 19 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7815168,7831552,6389760,6406144,7168000,7192576⟩
noncomputable def cert1038 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 19 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨7815168,7831552,6389760,6406144,7143424,7192576⟩
theorem cut1039 : split 'T' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨7815168,7831552,6406144,6422528,7143424,7192576⟩
noncomputable def cert1040 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7815168,7831552,6389760,6422528,7143424,7192576⟩
theorem cut1041 : split 'Y' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7798784,7831552,6389760,6422528,7143424,7192576⟩
theorem cut1042 : split 'X' box1042 = some (box1036, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := RootGood.of_split cut1042 good1036 good1041

noncomputable def box1043 : Box := ⟨7798784,7815168,6389760,6422528,7192576,7241728⟩
noncomputable def cert1043 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 19 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7815168,7831552,6389760,6422528,7192576,7241728⟩
noncomputable def cert1044 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7798784,7831552,6389760,6422528,7192576,7241728⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨7798784,7831552,6389760,6422528,7143424,7241728⟩
theorem cut1046 : split 'T' box1046 = some (box1042, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good1042 good1045

noncomputable def box1047 : Box := ⟨7798784,7831552,6356992,6422528,7143424,7241728⟩
theorem cut1047 : split 'Y' box1047 = some (box1035, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1035 good1046

noncomputable def box1048 : Box := ⟨7831552,7847936,6356992,6373376,7143424,7192576⟩
noncomputable def cert1048 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 19 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7831552,7847936,6373376,6389760,7143424,7192576⟩
noncomputable def cert1049 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTXLLXLYLLLXYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 19 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7831552,7847936,6356992,6389760,7143424,7192576⟩
theorem cut1050 : split 'Y' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨7847936,7864320,6356992,6389760,7143424,7192576⟩
noncomputable def cert1051 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 19 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7831552,7864320,6356992,6389760,7143424,7192576⟩
theorem cut1052 : split 'X' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨7831552,7847936,6356992,6373376,7192576,7241728⟩
noncomputable def cert1053 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 19 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨7831552,7847936,6373376,6389760,7192576,7217152⟩
noncomputable def cert1054 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 19 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7831552,7847936,6373376,6389760,7217152,7241728⟩
noncomputable def cert1055 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 19 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7831552,7847936,6373376,6389760,7192576,7241728⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨7831552,7847936,6356992,6389760,7192576,7241728⟩
theorem cut1057 : split 'Y' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨7847936,7864320,6356992,6389760,7192576,7241728⟩
noncomputable def cert1058 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 19 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7831552,7864320,6356992,6389760,7192576,7241728⟩
theorem cut1059 : split 'X' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7831552,7864320,6356992,6389760,7143424,7241728⟩
theorem cut1060 : split 'T' box1060 = some (box1052, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := RootGood.of_split cut1060 good1052 good1059

noncomputable def box1061 : Box := ⟨7831552,7864320,6389760,6422528,7143424,7241728⟩
noncomputable def cert1061 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 19 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7831552,7864320,6356992,6422528,7143424,7241728⟩
theorem cut1062 : split 'Y' box1062 = some (box1060, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := RootGood.of_split cut1062 good1060 good1061

noncomputable def box1063 : Box := ⟨7798784,7864320,6356992,6422528,7143424,7241728⟩
theorem cut1063 : split 'X' box1063 = some (box1047, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := RootGood.of_split cut1063 good1047 good1062

noncomputable def box1064 : Box := ⟨7798784,7831552,6356992,6389760,7241728,7340032⟩
noncomputable def cert1064 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 19 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨7798784,7815168,6389760,6422528,7241728,7290880⟩
noncomputable def cert1065 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 19 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7815168,7831552,6389760,6406144,7241728,7290880⟩
noncomputable def cert1066 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 19 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨7815168,7831552,6406144,6422528,7241728,7266304⟩
noncomputable def cert1067 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 19 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7815168,7831552,6406144,6422528,7266304,7290880⟩
noncomputable def cert1068 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 19 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7815168,7831552,6406144,6422528,7241728,7290880⟩
theorem cut1069 : split 'T' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨7815168,7831552,6389760,6422528,7241728,7290880⟩
theorem cut1070 : split 'Y' box1070 = some (box1066, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := RootGood.of_split cut1070 good1066 good1069

noncomputable def box1071 : Box := ⟨7798784,7831552,6389760,6422528,7241728,7290880⟩
theorem cut1071 : split 'X' box1071 = some (box1065, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := RootGood.of_split cut1071 good1065 good1070

noncomputable def box1072 : Box := ⟨7798784,7831552,6389760,6422528,7290880,7340032⟩
noncomputable def cert1072 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7798784,7831552,6389760,6422528,7241728,7340032⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7798784,7831552,6356992,6422528,7241728,7340032⟩
theorem cut1074 : split 'Y' box1074 = some (box1064, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := RootGood.of_split cut1074 good1064 good1073

noncomputable def box1075 : Box := ⟨7831552,7847936,6356992,6389760,7241728,7290880⟩
noncomputable def cert1075 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 19 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7847936,7864320,6356992,6373376,7241728,7290880⟩
noncomputable def cert1076 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 19 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7847936,7864320,6373376,6389760,7241728,7266304⟩
noncomputable def cert1077 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 19 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨7847936,7864320,6373376,6389760,7266304,7290880⟩
noncomputable def cert1078 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 19 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨7847936,7864320,6373376,6389760,7241728,7290880⟩
theorem cut1079 : split 'T' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨7847936,7864320,6356992,6389760,7241728,7290880⟩
theorem cut1080 : split 'Y' box1080 = some (box1076, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := RootGood.of_split cut1080 good1076 good1079

noncomputable def box1081 : Box := ⟨7831552,7864320,6356992,6389760,7241728,7290880⟩
theorem cut1081 : split 'X' box1081 = some (box1075, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := RootGood.of_split cut1081 good1075 good1080

noncomputable def box1082 : Box := ⟨7831552,7847936,6356992,6389760,7290880,7340032⟩
noncomputable def cert1082 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 19 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7847936,7864320,6356992,6373376,7290880,7340032⟩
noncomputable def cert1083 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 3, 1],
  [3, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 19 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7847936,7864320,6373376,6389760,7290880,7315456⟩
noncomputable def cert1084 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 19 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7847936,7864320,6373376,6389760,7315456,7340032⟩
noncomputable def cert1085 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 19 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7847936,7864320,6373376,6389760,7290880,7340032⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7847936,7864320,6356992,6389760,7290880,7340032⟩
theorem cut1087 : split 'Y' box1087 = some (box1083, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := RootGood.of_split cut1087 good1083 good1086

noncomputable def box1088 : Box := ⟨7831552,7864320,6356992,6389760,7290880,7340032⟩
theorem cut1088 : split 'X' box1088 = some (box1082, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := RootGood.of_split cut1088 good1082 good1087

noncomputable def box1089 : Box := ⟨7831552,7864320,6356992,6389760,7241728,7340032⟩
theorem cut1089 : split 'T' box1089 = some (box1081, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1081 good1088

noncomputable def box1090 : Box := ⟨7831552,7864320,6389760,6422528,7241728,7290880⟩
noncomputable def cert1090 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLLXYLTXLYLLXLLYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 19 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7831552,7847936,6389760,6406144,7290880,7340032⟩
noncomputable def cert1091 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 19 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨7831552,7847936,6406144,6422528,7290880,7340032⟩
noncomputable def cert1092 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 19 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7831552,7847936,6389760,6422528,7290880,7340032⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨7847936,7864320,6389760,6422528,7290880,7340032⟩
noncomputable def cert1094 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 19 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7831552,7864320,6389760,6422528,7290880,7340032⟩
theorem cut1095 : split 'X' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨7831552,7864320,6389760,6422528,7241728,7340032⟩
theorem cut1096 : split 'T' box1096 = some (box1090, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := RootGood.of_split cut1096 good1090 good1095

noncomputable def box1097 : Box := ⟨7831552,7864320,6356992,6422528,7241728,7340032⟩
theorem cut1097 : split 'Y' box1097 = some (box1089, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := RootGood.of_split cut1097 good1089 good1096

noncomputable def box1098 : Box := ⟨7798784,7864320,6356992,6422528,7241728,7340032⟩
theorem cut1098 : split 'X' box1098 = some (box1074, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := RootGood.of_split cut1098 good1074 good1097

noncomputable def box1099 : Box := ⟨7798784,7864320,6356992,6422528,7143424,7340032⟩
theorem cut1099 : split 'T' box1099 = some (box1063, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := RootGood.of_split cut1099 good1063 good1098

noncomputable def box1100 : Box := ⟨7798784,7864320,6291456,6422528,7143424,7340032⟩
theorem cut1100 : split 'Y' box1100 = some (box1034, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := RootGood.of_split cut1100 good1034 good1099

noncomputable def box1101 : Box := ⟨7733248,7864320,6291456,6422528,7143424,7340032⟩
theorem cut1101 : split 'X' box1101 = some (box1033, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := RootGood.of_split cut1101 good1033 good1100

noncomputable def box1102 : Box := ⟨7733248,7864320,6291456,6422528,6946816,7340032⟩
theorem cut1102 : split 'T' box1102 = some (box1032, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := RootGood.of_split cut1102 good1032 good1101

noncomputable def box1103 : Box := ⟨7733248,7749632,6422528,6438912,6946816,6995968⟩
noncomputable def cert1103 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 19 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7733248,7749632,6438912,6455296,6946816,6971392⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 19 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨7733248,7749632,6438912,6455296,6971392,6995968⟩
noncomputable def cert1105 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 19 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7733248,7749632,6438912,6455296,6946816,6995968⟩
theorem cut1106 : split 'T' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨7733248,7749632,6422528,6455296,6946816,6995968⟩
theorem cut1107 : split 'Y' box1107 = some (box1103, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := RootGood.of_split cut1107 good1103 good1106

noncomputable def box1108 : Box := ⟨7749632,7766016,6422528,6438912,6946816,6971392⟩
noncomputable def cert1108 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 19 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7749632,7766016,6422528,6438912,6971392,6995968⟩
noncomputable def cert1109 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 19 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7749632,7766016,6422528,6438912,6946816,6995968⟩
theorem cut1110 : split 'T' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7749632,7766016,6438912,6455296,6946816,6995968⟩
noncomputable def cert1111 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 19 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7749632,7766016,6422528,6455296,6946816,6995968⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨7733248,7766016,6422528,6455296,6946816,6995968⟩
theorem cut1113 : split 'X' box1113 = some (box1107, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := RootGood.of_split cut1113 good1107 good1112

noncomputable def box1114 : Box := ⟨7733248,7749632,6422528,6455296,6995968,7045120⟩
noncomputable def cert1114 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 19 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨7749632,7766016,6422528,6438912,6995968,7045120⟩
noncomputable def cert1115 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 19 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7749632,7766016,6438912,6455296,6995968,7045120⟩
noncomputable def cert1116 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 19 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨7749632,7766016,6422528,6455296,6995968,7045120⟩
theorem cut1117 : split 'Y' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨7733248,7766016,6422528,6455296,6995968,7045120⟩
theorem cut1118 : split 'X' box1118 = some (box1114, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := RootGood.of_split cut1118 good1114 good1117

noncomputable def box1119 : Box := ⟨7733248,7766016,6422528,6455296,6946816,7045120⟩
theorem cut1119 : split 'T' box1119 = some (box1113, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := RootGood.of_split cut1119 good1113 good1118

noncomputable def box1120 : Box := ⟨7733248,7766016,6455296,6488064,6946816,6995968⟩
noncomputable def cert1120 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 19 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7733248,7749632,6455296,6488064,6995968,7045120⟩
noncomputable def cert1121 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 19 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7749632,7766016,6455296,6488064,6995968,7045120⟩
noncomputable def cert1122 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 19 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7733248,7766016,6455296,6488064,6995968,7045120⟩
theorem cut1123 : split 'X' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨7733248,7766016,6455296,6488064,6946816,7045120⟩
theorem cut1124 : split 'T' box1124 = some (box1120, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := RootGood.of_split cut1124 good1120 good1123

noncomputable def box1125 : Box := ⟨7733248,7766016,6422528,6488064,6946816,7045120⟩
theorem cut1125 : split 'Y' box1125 = some (box1119, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := RootGood.of_split cut1125 good1119 good1124

noncomputable def box1126 : Box := ⟨7766016,7798784,6422528,6488064,6946816,7045120⟩
noncomputable def cert1126 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 19 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7733248,7798784,6422528,6488064,6946816,7045120⟩
theorem cut1127 : split 'X' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨7733248,7749632,6422528,6455296,7045120,7094272⟩
noncomputable def cert1128 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 19 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7749632,7766016,6422528,6438912,7045120,7094272⟩
noncomputable def cert1129 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 19 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7749632,7766016,6438912,6455296,7045120,7069696⟩
noncomputable def cert1130 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 19 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7749632,7766016,6438912,6455296,7069696,7094272⟩
noncomputable def cert1131 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLYLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 19 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7749632,7766016,6438912,6455296,7045120,7094272⟩
theorem cut1132 : split 'T' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨7749632,7766016,6422528,6455296,7045120,7094272⟩
theorem cut1133 : split 'Y' box1133 = some (box1129, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := RootGood.of_split cut1133 good1129 good1132

noncomputable def box1134 : Box := ⟨7733248,7766016,6422528,6455296,7045120,7094272⟩
theorem cut1134 : split 'X' box1134 = some (box1128, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := RootGood.of_split cut1134 good1128 good1133

noncomputable def box1135 : Box := ⟨7733248,7766016,6422528,6455296,7094272,7143424⟩
noncomputable def cert1135 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 19 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7733248,7766016,6422528,6455296,7045120,7143424⟩
theorem cut1136 : split 'T' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨7733248,7749632,6455296,6471680,7045120,7069696⟩
noncomputable def cert1137 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 19 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7733248,7749632,6455296,6471680,7069696,7094272⟩
noncomputable def cert1138 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 19 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7733248,7749632,6455296,6471680,7045120,7094272⟩
theorem cut1139 : split 'T' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨7733248,7749632,6471680,6488064,7045120,7094272⟩
noncomputable def cert1140 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 19 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7733248,7749632,6455296,6488064,7045120,7094272⟩
theorem cut1141 : split 'Y' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨7749632,7766016,6455296,6488064,7045120,7094272⟩
noncomputable def cert1142 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 19 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7733248,7766016,6455296,6488064,7045120,7094272⟩
theorem cut1143 : split 'X' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7733248,7749632,6455296,6471680,7094272,7143424⟩
noncomputable def cert1144 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 19 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7733248,7749632,6471680,6488064,7094272,7143424⟩
noncomputable def cert1145 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 19 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7733248,7749632,6455296,6488064,7094272,7143424⟩
theorem cut1146 : split 'Y' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨7749632,7766016,6455296,6488064,7094272,7143424⟩
noncomputable def cert1147 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTXLYLLXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 19 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell19.Literal.table 19 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨7733248,7766016,6455296,6488064,7094272,7143424⟩
theorem cut1148 : split 'X' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell19.Literal.table 19 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨7733248,7766016,6455296,6488064,7045120,7143424⟩
theorem cut1149 : split 'T' box1149 = some (box1143, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell19.Literal.table 19 box1149 := RootGood.of_split cut1149 good1143 good1148

noncomputable def box1150 : Box := ⟨7733248,7766016,6422528,6488064,7045120,7143424⟩
theorem cut1150 : split 'Y' box1150 = some (box1136, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell19.Literal.table 19 box1150 := RootGood.of_split cut1150 good1136 good1149

noncomputable def box1151 : Box := ⟨7766016,7782400,6422528,6438912,7045120,7069696⟩
noncomputable def cert1151 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 19 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell19.Literal.table 19 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7766016,7782400,6422528,6438912,7069696,7094272⟩
noncomputable def cert1152 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 19 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell19.Literal.table 19 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7766016,7782400,6422528,6438912,7045120,7094272⟩
theorem cut1153 : split 'T' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell19.Literal.table 19 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨7766016,7782400,6438912,6455296,7045120,7094272⟩
noncomputable def cert1154 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 19 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell19.Literal.table 19 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7766016,7782400,6422528,6455296,7045120,7094272⟩
theorem cut1155 : split 'Y' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell19.Literal.table 19 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨7782400,7798784,6422528,6455296,7045120,7094272⟩
noncomputable def cert1156 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 19 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell19.Literal.table 19 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨7766016,7798784,6422528,6455296,7045120,7094272⟩
theorem cut1157 : split 'X' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell19.Literal.table 19 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨7766016,7782400,6422528,6438912,7094272,7118848⟩
noncomputable def cert1158 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 19 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell19.Literal.table 19 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7766016,7782400,6422528,6438912,7118848,7143424⟩
noncomputable def cert1159 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 19 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell19.Literal.table 19 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨7766016,7782400,6422528,6438912,7094272,7143424⟩
theorem cut1160 : split 'T' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell19.Literal.table 19 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨7766016,7782400,6438912,6455296,7094272,7143424⟩
noncomputable def cert1161 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 19 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell19.Literal.table 19 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7766016,7782400,6422528,6455296,7094272,7143424⟩
theorem cut1162 : split 'Y' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell19.Literal.table 19 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨7782400,7798784,6422528,6455296,7094272,7143424⟩
noncomputable def cert1163 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 19 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell19.Literal.table 19 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7766016,7798784,6422528,6455296,7094272,7143424⟩
theorem cut1164 : split 'X' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell19.Literal.table 19 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨7766016,7798784,6422528,6455296,7045120,7143424⟩
theorem cut1165 : split 'T' box1165 = some (box1157, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell19.Literal.table 19 box1165 := RootGood.of_split cut1165 good1157 good1164

noncomputable def box1166 : Box := ⟨7766016,7798784,6455296,6488064,7045120,7143424⟩
noncomputable def cert1166 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 19 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell19.Literal.table 19 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨7766016,7798784,6422528,6488064,7045120,7143424⟩
theorem cut1167 : split 'Y' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell19.Literal.table 19 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨7733248,7798784,6422528,6488064,7045120,7143424⟩
theorem cut1168 : split 'X' box1168 = some (box1150, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell19.Literal.table 19 box1168 := RootGood.of_split cut1168 good1150 good1167

noncomputable def box1169 : Box := ⟨7733248,7798784,6422528,6488064,6946816,7143424⟩
theorem cut1169 : split 'T' box1169 = some (box1127, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell19.Literal.table 19 box1169 := RootGood.of_split cut1169 good1127 good1168

noncomputable def box1170 : Box := ⟨7733248,7798784,6488064,6553600,6946816,7143424⟩
noncomputable def cert1170 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 19 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell19.Literal.table 19 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7733248,7798784,6422528,6553600,6946816,7143424⟩
theorem cut1171 : split 'Y' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell19.Literal.table 19 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨7798784,7864320,6422528,6553600,6946816,7143424⟩
noncomputable def cert1172 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 19 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell19.Literal.table 19 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7733248,7864320,6422528,6553600,6946816,7143424⟩
theorem cut1173 : split 'X' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell19.Literal.table 19 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨7733248,7766016,6422528,6455296,7143424,7241728⟩
noncomputable def cert1174 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 19 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell19.Literal.table 19 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7733248,7749632,6455296,6471680,7143424,7192576⟩
noncomputable def cert1175 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 19 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell19.Literal.table 19 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7733248,7749632,6471680,6488064,7143424,7168000⟩
noncomputable def cert1176 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 19 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell19.Literal.table 19 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7733248,7749632,6471680,6488064,7168000,7192576⟩
noncomputable def cert1177 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTXLLXLYLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 19 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell19.Literal.table 19 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨7733248,7749632,6471680,6488064,7143424,7192576⟩
theorem cut1178 : split 'T' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell19.Literal.table 19 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨7733248,7749632,6455296,6488064,7143424,7192576⟩
theorem cut1179 : split 'Y' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell19.Literal.table 19 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨7749632,7766016,6455296,6488064,7143424,7192576⟩
noncomputable def cert1180 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLLLXYLTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 19 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell19.Literal.table 19 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7733248,7766016,6455296,6488064,7143424,7192576⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell19.Literal.table 19 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨7733248,7749632,6455296,6471680,7192576,7241728⟩
noncomputable def cert1182 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 19 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell19.Literal.table 19 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨7733248,7749632,6471680,6488064,7192576,7217152⟩
noncomputable def cert1183 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 19 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell19.Literal.table 19 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7733248,7749632,6471680,6488064,7217152,7241728⟩
noncomputable def cert1184 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 19 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell19.Literal.table 19 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7733248,7749632,6471680,6488064,7192576,7241728⟩
theorem cut1185 : split 'T' box1185 = some (box1183, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell19.Literal.table 19 box1185 := RootGood.of_split cut1185 good1183 good1184

noncomputable def box1186 : Box := ⟨7733248,7749632,6455296,6488064,7192576,7241728⟩
theorem cut1186 : split 'Y' box1186 = some (box1182, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell19.Literal.table 19 box1186 := RootGood.of_split cut1186 good1182 good1185

noncomputable def box1187 : Box := ⟨7749632,7766016,6455296,6471680,7192576,7217152⟩
noncomputable def cert1187 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 19 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell19.Literal.table 19 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7749632,7766016,6455296,6471680,7217152,7241728⟩
noncomputable def cert1188 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 19 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell19.Literal.table 19 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7749632,7766016,6455296,6471680,7192576,7241728⟩
theorem cut1189 : split 'T' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell19.Literal.table 19 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7749632,7766016,6471680,6488064,7192576,7241728⟩
noncomputable def cert1190 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 19 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell19.Literal.table 19 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7749632,7766016,6455296,6488064,7192576,7241728⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell19.Literal.table 19 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨7733248,7766016,6455296,6488064,7192576,7241728⟩
theorem cut1192 : split 'X' box1192 = some (box1186, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell19.Literal.table 19 box1192 := RootGood.of_split cut1192 good1186 good1191

noncomputable def box1193 : Box := ⟨7733248,7766016,6455296,6488064,7143424,7241728⟩
theorem cut1193 : split 'T' box1193 = some (box1181, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell19.Literal.table 19 box1193 := RootGood.of_split cut1193 good1181 good1192

noncomputable def box1194 : Box := ⟨7733248,7766016,6422528,6488064,7143424,7241728⟩
theorem cut1194 : split 'Y' box1194 = some (box1174, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell19.Literal.table 19 box1194 := RootGood.of_split cut1194 good1174 good1193

noncomputable def box1195 : Box := ⟨7766016,7782400,6422528,6455296,7143424,7192576⟩
noncomputable def cert1195 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 19 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell19.Literal.table 19 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7782400,7798784,6422528,6455296,7143424,7192576⟩
noncomputable def cert1196 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXYLTXLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 19 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell19.Literal.table 19 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7766016,7798784,6422528,6455296,7143424,7192576⟩
theorem cut1197 : split 'X' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell19.Literal.table 19 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7766016,7782400,6422528,6438912,7192576,7241728⟩
noncomputable def cert1198 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 19 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell19.Literal.table 19 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7766016,7782400,6438912,6455296,7192576,7217152⟩
noncomputable def cert1199 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 19 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell19.Literal.table 19 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7766016,7782400,6438912,6455296,7217152,7241728⟩
noncomputable def cert1200 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 19 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell19.Literal.table 19 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7766016,7782400,6438912,6455296,7192576,7241728⟩
theorem cut1201 : split 'T' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell19.Literal.table 19 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨7766016,7782400,6422528,6455296,7192576,7241728⟩
theorem cut1202 : split 'Y' box1202 = some (box1198, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell19.Literal.table 19 box1202 := RootGood.of_split cut1202 good1198 good1201

noncomputable def box1203 : Box := ⟨7782400,7798784,6422528,6455296,7192576,7241728⟩
noncomputable def cert1203 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 19 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell19.Literal.table 19 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨7766016,7798784,6422528,6455296,7192576,7241728⟩
theorem cut1204 : split 'X' box1204 = some (box1202, box1203) := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell19.Literal.table 19 box1204 := RootGood.of_split cut1204 good1202 good1203

noncomputable def box1205 : Box := ⟨7766016,7798784,6422528,6455296,7143424,7241728⟩
theorem cut1205 : split 'T' box1205 = some (box1197, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell19.Literal.table 19 box1205 := RootGood.of_split cut1205 good1197 good1204

noncomputable def box1206 : Box := ⟨7766016,7798784,6455296,6488064,7143424,7241728⟩
noncomputable def cert1206 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 19 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell19.Literal.table 19 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨7766016,7798784,6422528,6488064,7143424,7241728⟩
theorem cut1207 : split 'Y' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell19.Literal.table 19 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨7733248,7798784,6422528,6488064,7143424,7241728⟩
theorem cut1208 : split 'X' box1208 = some (box1194, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell19.Literal.table 19 box1208 := RootGood.of_split cut1208 good1194 good1207

noncomputable def box1209 : Box := ⟨7733248,7766016,6422528,6455296,7241728,7340032⟩
noncomputable def cert1209 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 19 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell19.Literal.table 19 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7733248,7749632,6455296,6488064,7241728,7290880⟩
noncomputable def cert1210 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 19 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell19.Literal.table 19 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7749632,7766016,6455296,6471680,7241728,7290880⟩
noncomputable def cert1211 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 19 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell19.Literal.table 19 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7749632,7766016,6471680,6488064,7241728,7290880⟩
noncomputable def cert1212 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLYLLXLYLTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 19 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell19.Literal.table 19 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7749632,7766016,6455296,6488064,7241728,7290880⟩
theorem cut1213 : split 'Y' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell19.Literal.table 19 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨7733248,7766016,6455296,6488064,7241728,7290880⟩
theorem cut1214 : split 'X' box1214 = some (box1210, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell19.Literal.table 19 box1214 := RootGood.of_split cut1214 good1210 good1213

noncomputable def box1215 : Box := ⟨7733248,7749632,6455296,6488064,7290880,7340032⟩
noncomputable def cert1215 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 19 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell19.Literal.table 19 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7749632,7766016,6455296,6471680,7290880,7340032⟩
noncomputable def cert1216 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 19 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell19.Literal.table 19 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨7749632,7766016,6471680,6488064,7290880,7315456⟩
noncomputable def cert1217 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 19 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell19.Literal.table 19 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7749632,7766016,6471680,6488064,7315456,7340032⟩
noncomputable def cert1218 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 19 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell19.Literal.table 19 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7749632,7766016,6471680,6488064,7290880,7340032⟩
theorem cut1219 : split 'T' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell19.Literal.table 19 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨7749632,7766016,6455296,6488064,7290880,7340032⟩
theorem cut1220 : split 'Y' box1220 = some (box1216, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell19.Literal.table 19 box1220 := RootGood.of_split cut1220 good1216 good1219

noncomputable def box1221 : Box := ⟨7733248,7766016,6455296,6488064,7290880,7340032⟩
theorem cut1221 : split 'X' box1221 = some (box1215, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell19.Literal.table 19 box1221 := RootGood.of_split cut1221 good1215 good1220

noncomputable def box1222 : Box := ⟨7733248,7766016,6455296,6488064,7241728,7340032⟩
theorem cut1222 : split 'T' box1222 = some (box1214, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell19.Literal.table 19 box1222 := RootGood.of_split cut1222 good1214 good1221

noncomputable def box1223 : Box := ⟨7733248,7766016,6422528,6488064,7241728,7340032⟩
theorem cut1223 : split 'Y' box1223 = some (box1209, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell19.Literal.table 19 box1223 := RootGood.of_split cut1223 good1209 good1222

noncomputable def box1224 : Box := ⟨7766016,7782400,6422528,6455296,7241728,7290880⟩
noncomputable def cert1224 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 19 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell19.Literal.table 19 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7782400,7798784,6422528,6438912,7241728,7290880⟩
noncomputable def cert1225 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 19 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell19.Literal.table 19 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7782400,7798784,6438912,6455296,7241728,7290880⟩
noncomputable def cert1226 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLYLTLLLLLXYLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 19 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell19.Literal.table 19 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7782400,7798784,6422528,6455296,7241728,7290880⟩
theorem cut1227 : split 'Y' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell19.Literal.table 19 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨7766016,7798784,6422528,6455296,7241728,7290880⟩
theorem cut1228 : split 'X' box1228 = some (box1224, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell19.Literal.table 19 box1228 := RootGood.of_split cut1228 good1224 good1227

noncomputable def box1229 : Box := ⟨7766016,7782400,6422528,6455296,7290880,7340032⟩
noncomputable def cert1229 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 19 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell19.Literal.table 19 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7782400,7798784,6422528,6455296,7290880,7340032⟩
noncomputable def cert1230 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTXLYLLLYTXLYLTXLLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 19 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell19.Literal.table 19 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7766016,7798784,6422528,6455296,7290880,7340032⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell19.Literal.table 19 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨7766016,7798784,6422528,6455296,7241728,7340032⟩
theorem cut1232 : split 'T' box1232 = some (box1228, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell19.Literal.table 19 box1232 := RootGood.of_split cut1232 good1228 good1231

noncomputable def box1233 : Box := ⟨7766016,7798784,6455296,6488064,7241728,7290880⟩
noncomputable def cert1233 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTXLYLLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 19 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell19.Literal.table 19 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7766016,7774208,6455296,6471680,7290880,7315456⟩
noncomputable def cert1234 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 19 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell19.Literal.table 19 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨7774208,7782400,6455296,6471680,7290880,7315456⟩
noncomputable def cert1235 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 19 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell19.Literal.table 19 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨7766016,7782400,6455296,6471680,7290880,7315456⟩
theorem cut1236 : split 'X' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell19.Literal.table 19 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨7766016,7782400,6455296,6471680,7315456,7340032⟩
noncomputable def cert1237 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 19 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell19.Literal.table 19 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7766016,7782400,6455296,6471680,7290880,7340032⟩
theorem cut1238 : split 'T' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell19.Literal.table 19 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨7766016,7782400,6471680,6488064,7290880,7340032⟩
noncomputable def cert1239 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 19 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell19.Literal.table 19 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7766016,7782400,6455296,6488064,7290880,7340032⟩
theorem cut1240 : split 'Y' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell19.Literal.table 19 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨7782400,7798784,6455296,6488064,7290880,7340032⟩
noncomputable def cert1241 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 19 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell19.Literal.table 19 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7766016,7798784,6455296,6488064,7290880,7340032⟩
theorem cut1242 : split 'X' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell19.Literal.table 19 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨7766016,7798784,6455296,6488064,7241728,7340032⟩
theorem cut1243 : split 'T' box1243 = some (box1233, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell19.Literal.table 19 box1243 := RootGood.of_split cut1243 good1233 good1242

noncomputable def box1244 : Box := ⟨7766016,7798784,6422528,6488064,7241728,7340032⟩
theorem cut1244 : split 'Y' box1244 = some (box1232, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell19.Literal.table 19 box1244 := RootGood.of_split cut1244 good1232 good1243

noncomputable def box1245 : Box := ⟨7733248,7798784,6422528,6488064,7241728,7340032⟩
theorem cut1245 : split 'X' box1245 = some (box1223, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell19.Literal.table 19 box1245 := RootGood.of_split cut1245 good1223 good1244

noncomputable def box1246 : Box := ⟨7733248,7798784,6422528,6488064,7143424,7340032⟩
theorem cut1246 : split 'T' box1246 = some (box1208, box1245) := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell19.Literal.table 19 box1246 := RootGood.of_split cut1246 good1208 good1245

noncomputable def box1247 : Box := ⟨7733248,7798784,6488064,6553600,7143424,7241728⟩
noncomputable def cert1247 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 19 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell19.Literal.table 19 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7733248,7766016,6488064,6520832,7241728,7290880⟩
noncomputable def cert1248 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 19 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell19.Literal.table 19 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7733248,7749632,6488064,6504448,7290880,7315456⟩
noncomputable def cert1249 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLLYTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 19 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell19.Literal.table 19 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨7733248,7749632,6488064,6504448,7315456,7340032⟩
noncomputable def cert1250 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 19 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell19.Literal.table 19 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨7733248,7749632,6488064,6504448,7290880,7340032⟩
theorem cut1251 : split 'T' box1251 = some (box1249, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell19.Literal.table 19 box1251 := RootGood.of_split cut1251 good1249 good1250

noncomputable def box1252 : Box := ⟨7733248,7749632,6504448,6520832,7290880,7340032⟩
noncomputable def cert1252 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 19 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell19.Literal.table 19 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7733248,7749632,6488064,6520832,7290880,7340032⟩
theorem cut1253 : split 'Y' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell19.Literal.table 19 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨7749632,7766016,6488064,6520832,7290880,7340032⟩
noncomputable def cert1254 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 19 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell19.Literal.table 19 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7733248,7766016,6488064,6520832,7290880,7340032⟩
theorem cut1255 : split 'X' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell19.Literal.table 19 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨7733248,7766016,6488064,6520832,7241728,7340032⟩
theorem cut1256 : split 'T' box1256 = some (box1248, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell19.Literal.table 19 box1256 := RootGood.of_split cut1256 good1248 good1255

noncomputable def box1257 : Box := ⟨7733248,7766016,6520832,6553600,7241728,7340032⟩
noncomputable def cert1257 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 19 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell19.Literal.table 19 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨7733248,7766016,6488064,6553600,7241728,7340032⟩
theorem cut1258 : split 'Y' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell19.Literal.table 19 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨7766016,7798784,6488064,6553600,7241728,7340032⟩
noncomputable def cert1259 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 19 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell19.Literal.table 19 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨7733248,7798784,6488064,6553600,7241728,7340032⟩
theorem cut1260 : split 'X' box1260 = some (box1258, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell19.Literal.table 19 box1260 := RootGood.of_split cut1260 good1258 good1259

noncomputable def box1261 : Box := ⟨7733248,7798784,6488064,6553600,7143424,7340032⟩
theorem cut1261 : split 'T' box1261 = some (box1247, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell19.Literal.table 19 box1261 := RootGood.of_split cut1261 good1247 good1260

noncomputable def box1262 : Box := ⟨7733248,7798784,6422528,6553600,7143424,7340032⟩
theorem cut1262 : split 'Y' box1262 = some (box1246, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell19.Literal.table 19 box1262 := RootGood.of_split cut1262 good1246 good1261

noncomputable def box1263 : Box := ⟨7798784,7864320,6422528,6488064,7143424,7241728⟩
noncomputable def cert1263 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 19 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell19.Literal.table 19 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7798784,7831552,6422528,6455296,7241728,7290880⟩
noncomputable def cert1264 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYTLLLLXYLTXYLTLLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 19 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell19.Literal.table 19 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨7798784,7815168,6422528,6438912,7290880,7315456⟩
noncomputable def cert1265 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 1, 1, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 19 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell19.Literal.table 19 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7798784,7815168,6422528,6438912,7315456,7340032⟩
noncomputable def cert1266 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1266 : PieceCert.flat 19 hs vs cert1266 box1266 = true := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell19.Literal.table 19 box1266 := PieceCert.flat_good hsPart vsPart cert1266 box1266 ok1266

noncomputable def box1267 : Box := ⟨7798784,7815168,6422528,6438912,7290880,7340032⟩
theorem cut1267 : split 'T' box1267 = some (box1265, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell19.Literal.table 19 box1267 := RootGood.of_split cut1267 good1265 good1266

noncomputable def box1268 : Box := ⟨7798784,7815168,6438912,6455296,7290880,7340032⟩
noncomputable def cert1268 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 19 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell19.Literal.table 19 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7798784,7815168,6422528,6455296,7290880,7340032⟩
theorem cut1269 : split 'Y' box1269 = some (box1267, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell19.Literal.table 19 box1269 := RootGood.of_split cut1269 good1267 good1268

noncomputable def box1270 : Box := ⟨7815168,7831552,6422528,6455296,7290880,7340032⟩
noncomputable def cert1270 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 19 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell19.Literal.table 19 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7798784,7831552,6422528,6455296,7290880,7340032⟩
theorem cut1271 : split 'X' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell19.Literal.table 19 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨7798784,7831552,6422528,6455296,7241728,7340032⟩
theorem cut1272 : split 'T' box1272 = some (box1264, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell19.Literal.table 19 box1272 := RootGood.of_split cut1272 good1264 good1271

noncomputable def box1273 : Box := ⟨7798784,7831552,6455296,6488064,7241728,7340032⟩
noncomputable def cert1273 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 19 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell19.Literal.table 19 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨7798784,7831552,6422528,6488064,7241728,7340032⟩
theorem cut1274 : split 'Y' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell19.Literal.table 19 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨7831552,7864320,6422528,6488064,7241728,7340032⟩
noncomputable def cert1275 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 19 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell19.Literal.table 19 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7798784,7864320,6422528,6488064,7241728,7340032⟩
theorem cut1276 : split 'X' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell19.Literal.table 19 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨7798784,7864320,6422528,6488064,7143424,7340032⟩
theorem cut1277 : split 'T' box1277 = some (box1263, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell19.Literal.table 19 box1277 := RootGood.of_split cut1277 good1263 good1276

noncomputable def box1278 : Box := ⟨7798784,7864320,6488064,6553600,7143424,7340032⟩
noncomputable def cert1278 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 2, 0, 2, 3, 1, 1, 1],
  [4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 4, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 19 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell19.Literal.table 19 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7798784,7864320,6422528,6553600,7143424,7340032⟩
theorem cut1279 : split 'Y' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell19.Literal.table 19 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨7733248,7864320,6422528,6553600,7143424,7340032⟩
theorem cut1280 : split 'X' box1280 = some (box1262, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell19.Literal.table 19 box1280 := RootGood.of_split cut1280 good1262 good1279

noncomputable def box1281 : Box := ⟨7733248,7864320,6422528,6553600,6946816,7340032⟩
theorem cut1281 : split 'T' box1281 = some (box1173, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell19.Literal.table 19 box1281 := RootGood.of_split cut1281 good1173 good1280

noncomputable def box1282 : Box := ⟨7733248,7864320,6291456,6553600,6946816,7340032⟩
theorem cut1282 : split 'Y' box1282 = some (box1102, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell19.Literal.table 19 box1282 := RootGood.of_split cut1282 good1102 good1281

noncomputable def box1283 : Box := ⟨7602176,7864320,6291456,6553600,6946816,7340032⟩
theorem cut1283 : split 'X' box1283 = some (box953, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell19.Literal.table 19 box1283 := RootGood.of_split cut1283 good953 good1282

noncomputable def box1284 : Box := ⟨7602176,7864320,6291456,6553600,6553600,7340032⟩
theorem cut1284 : split 'T' box1284 = some (box586, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell19.Literal.table 19 box1284 := RootGood.of_split cut1284 good586 good1283

theorem top : box1284 = (⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨7602176,7864320,6291456,6553600,6553600,7340032⟩ : Box)) := top ▸ good1284

#print axioms good

end SqPack.T5.F19f.S_14_12_4_16
