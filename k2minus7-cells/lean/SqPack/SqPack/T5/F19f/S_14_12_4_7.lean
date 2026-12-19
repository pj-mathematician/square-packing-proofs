import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.S_14_12_4_7

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 8, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 0, 2, 5, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0, 11]
noncomputable def vGaps : List ℕ := [6, 0, 10, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 11, 0, 5, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 40)]), (4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4718592, [(5767168, 6291456, 20)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (4718592, [(8912896, 9437184, 32033360)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14238910)]), (6291456, [(4718592, 5242880, 70)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6291456, [(9437184, 9961472, 40)]), (6291456, [(9961472, 10485760, 12707580)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(6815744, 7340032, 20)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (7340032, [(3670016, 4194304, 30)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (8388608, [(4718592, 5242880, 173187580)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8912896, [(5767168, 6291456, 30)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(7340032, 7864320, 440345260)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 40)]), (4194304, [(7340032, 7864320, 140)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5767168, [(4718592, 5242880, 20)]), (6291456, [(4194304, 4718592, 20)]), (6291456, [(4718592, 5242880, 70)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(6815744, 7340032, 20)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (7340032, [(3670016, 4194304, 30)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(3670016, 4194304, 40)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8912896, [(4194304, 4718592, 19559070)]), (8912896, [(4718592, 5242880, 420)]), (8912896, [(5767168, 6291456, 30)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(4718592, 5242880, 330)]), (9437184, [(5767168, 6291456, 20)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(5767168, 6291456, 50)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 13 7 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 13 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7405568,6553600,6684672,5767168,5963776⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 1, 0, 0, 0, 0, 13, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 8, 3, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7405568,7471104,6553600,6619136,5767168,5963776⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7438336,6619136,6684672,5767168,5865472⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7438336,7454720,6619136,6651904,5767168,5816320⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7454720,7471104,6619136,6635520,5767168,5816320⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7454720,7471104,6635520,6651904,5767168,5791744⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7454720,7471104,6635520,6651904,5791744,5816320⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7454720,7471104,6635520,6651904,5767168,5816320⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7454720,7471104,6619136,6651904,5767168,5816320⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨7438336,7471104,6619136,6651904,5767168,5816320⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨7438336,7471104,6619136,6651904,5816320,5865472⟩
noncomputable def cert10 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7438336,7471104,6619136,6651904,5767168,5865472⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7438336,7454720,6651904,6668288,5767168,5816320⟩
noncomputable def cert12 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7438336,7454720,6668288,6684672,5767168,5791744⟩
noncomputable def cert13 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7438336,7454720,6668288,6684672,5791744,5816320⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7438336,7454720,6668288,6684672,5767168,5816320⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7438336,7454720,6651904,6684672,5767168,5816320⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨7454720,7471104,6651904,6684672,5767168,5816320⟩
noncomputable def cert17 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXYLTLXLLYTLLLXYLTXLLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7438336,7471104,6651904,6684672,5767168,5816320⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7438336,7454720,6651904,6684672,5816320,5865472⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7454720,7471104,6651904,6668288,5816320,5840896⟩
noncomputable def cert20 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7454720,7471104,6651904,6668288,5840896,5865472⟩
noncomputable def cert21 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7454720,7471104,6651904,6668288,5816320,5865472⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7454720,7471104,6668288,6684672,5816320,5865472⟩
noncomputable def cert23 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 19 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7454720,7471104,6651904,6684672,5816320,5865472⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7438336,7471104,6651904,6684672,5816320,5865472⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨7438336,7471104,6651904,6684672,5767168,5865472⟩
theorem cut26 : split 'T' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨7438336,7471104,6619136,6684672,5767168,5865472⟩
theorem cut27 : split 'Y' box27 = some (box11, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good11 good26

noncomputable def box28 : Box := ⟨7405568,7471104,6619136,6684672,5767168,5865472⟩
theorem cut28 : split 'X' box28 = some (box2, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good2 good27

noncomputable def box29 : Box := ⟨7405568,7438336,6619136,6684672,5865472,5963776⟩
noncomputable def cert29 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7438336,7471104,6619136,6651904,5865472,5963776⟩
noncomputable def cert30 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7438336,7454720,6651904,6684672,5865472,5914624⟩
noncomputable def cert31 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7454720,7471104,6651904,6668288,5865472,5890048⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7454720,7471104,6651904,6668288,5890048,5914624⟩
noncomputable def cert33 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7454720,7471104,6651904,6668288,5865472,5914624⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7454720,7471104,6668288,6684672,5865472,5914624⟩
noncomputable def cert35 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7454720,7471104,6651904,6684672,5865472,5914624⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7438336,7471104,6651904,6684672,5865472,5914624⟩
theorem cut37 : split 'X' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨7438336,7454720,6651904,6684672,5914624,5963776⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7454720,7471104,6651904,6684672,5914624,5963776⟩
noncomputable def cert39 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7438336,7471104,6651904,6684672,5914624,5963776⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7438336,7471104,6651904,6684672,5865472,5963776⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨7438336,7471104,6619136,6684672,5865472,5963776⟩
theorem cut42 : split 'Y' box42 = some (box30, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good30 good41

noncomputable def box43 : Box := ⟨7405568,7471104,6619136,6684672,5865472,5963776⟩
theorem cut43 : split 'X' box43 = some (box29, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good29 good42

noncomputable def box44 : Box := ⟨7405568,7471104,6619136,6684672,5767168,5963776⟩
theorem cut44 : split 'T' box44 = some (box28, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good28 good43

noncomputable def box45 : Box := ⟨7405568,7471104,6553600,6684672,5767168,5963776⟩
theorem cut45 : split 'Y' box45 = some (box1, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good1 good44

noncomputable def box46 : Box := ⟨7340032,7471104,6553600,6684672,5767168,5963776⟩
theorem cut46 : split 'X' box46 = some (box0, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good0 good45

noncomputable def box47 : Box := ⟨7340032,7405568,6553600,6684672,5963776,6160384⟩
noncomputable def cert47 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 19, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 1, 0, 0, 0, 0, 17, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 3, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7405568,7471104,6553600,6619136,5963776,6160384⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 8, 3, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7405568,7438336,6619136,6684672,5963776,6062080⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7438336,7471104,6619136,6651904,5963776,6062080⟩
noncomputable def cert50 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7438336,7454720,6651904,6684672,5963776,6012928⟩
noncomputable def cert51 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7454720,7471104,6651904,6684672,5963776,6012928⟩
noncomputable def cert52 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7438336,7471104,6651904,6684672,5963776,6012928⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7438336,7454720,6651904,6684672,6012928,6062080⟩
noncomputable def cert54 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7454720,7471104,6651904,6668288,6012928,6062080⟩
noncomputable def cert55 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7454720,7471104,6668288,6684672,6012928,6062080⟩
noncomputable def cert56 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7454720,7471104,6651904,6684672,6012928,6062080⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7438336,7471104,6651904,6684672,6012928,6062080⟩
theorem cut58 : split 'X' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨7438336,7471104,6651904,6684672,5963776,6062080⟩
theorem cut59 : split 'T' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨7438336,7471104,6619136,6684672,5963776,6062080⟩
theorem cut60 : split 'Y' box60 = some (box50, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good50 good59

noncomputable def box61 : Box := ⟨7405568,7471104,6619136,6684672,5963776,6062080⟩
theorem cut61 : split 'X' box61 = some (box49, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good49 good60

noncomputable def box62 : Box := ⟨7405568,7438336,6619136,6684672,6062080,6160384⟩
noncomputable def cert62 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7438336,7471104,6619136,6651904,6062080,6160384⟩
noncomputable def cert63 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7438336,7454720,6651904,6684672,6062080,6111232⟩
noncomputable def cert64 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7454720,7471104,6651904,6668288,6062080,6111232⟩
noncomputable def cert65 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7454720,7471104,6668288,6684672,6062080,6111232⟩
noncomputable def cert66 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7454720,7471104,6651904,6684672,6062080,6111232⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7438336,7471104,6651904,6684672,6062080,6111232⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨7438336,7471104,6651904,6684672,6111232,6160384⟩
noncomputable def cert69 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7438336,7471104,6651904,6684672,6062080,6160384⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7438336,7471104,6619136,6684672,6062080,6160384⟩
theorem cut71 : split 'Y' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨7405568,7471104,6619136,6684672,6062080,6160384⟩
theorem cut72 : split 'X' box72 = some (box62, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good62 good71

noncomputable def box73 : Box := ⟨7405568,7471104,6619136,6684672,5963776,6160384⟩
theorem cut73 : split 'T' box73 = some (box61, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good61 good72

noncomputable def box74 : Box := ⟨7405568,7471104,6553600,6684672,5963776,6160384⟩
theorem cut74 : split 'Y' box74 = some (box48, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good48 good73

noncomputable def box75 : Box := ⟨7340032,7471104,6553600,6684672,5963776,6160384⟩
theorem cut75 : split 'X' box75 = some (box47, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good47 good74

noncomputable def box76 : Box := ⟨7340032,7471104,6553600,6684672,5767168,6160384⟩
theorem cut76 : split 'T' box76 = some (box46, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good46 good75

noncomputable def box77 : Box := ⟨7340032,7372800,6684672,6750208,5767168,5865472⟩
noncomputable def cert77 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 0, 0, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7372800,7405568,6684672,6717440,5767168,5865472⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 12, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7372800,7389184,6717440,6750208,5767168,5816320⟩
noncomputable def cert79 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7389184,7405568,6717440,6733824,5767168,5816320⟩
noncomputable def cert80 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7389184,7405568,6733824,6750208,5767168,5791744⟩
noncomputable def cert81 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7389184,7405568,6733824,6750208,5791744,5816320⟩
noncomputable def cert82 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7389184,7405568,6733824,6750208,5767168,5816320⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨7389184,7405568,6717440,6750208,5767168,5816320⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨7372800,7405568,6717440,6750208,5767168,5816320⟩
theorem cut85 : split 'X' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨7372800,7389184,6717440,6750208,5816320,5865472⟩
noncomputable def cert86 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7389184,7405568,6717440,6733824,5816320,5865472⟩
noncomputable def cert87 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7389184,7405568,6733824,6750208,5816320,5840896⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7389184,7405568,6733824,6750208,5840896,5865472⟩
noncomputable def cert89 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7389184,7405568,6733824,6750208,5816320,5865472⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7389184,7405568,6717440,6750208,5816320,5865472⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨7372800,7405568,6717440,6750208,5816320,5865472⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨7372800,7405568,6717440,6750208,5767168,5865472⟩
theorem cut93 : split 'T' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨7372800,7405568,6684672,6750208,5767168,5865472⟩
theorem cut94 : split 'Y' box94 = some (box78, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good78 good93

noncomputable def box95 : Box := ⟨7340032,7405568,6684672,6750208,5767168,5865472⟩
theorem cut95 : split 'X' box95 = some (box77, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good77 good94

noncomputable def box96 : Box := ⟨7340032,7372800,6684672,6750208,5865472,5963776⟩
noncomputable def cert96 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 0, 0, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7372800,7405568,6684672,6717440,5865472,5963776⟩
noncomputable def cert97 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7372800,7389184,6717440,6750208,5865472,5914624⟩
noncomputable def cert98 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7389184,7405568,6717440,6733824,5865472,5914624⟩
noncomputable def cert99 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7389184,7405568,6733824,6750208,5865472,5890048⟩
noncomputable def cert100 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7389184,7397376,6733824,6750208,5890048,5914624⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7397376,7405568,6733824,6750208,5890048,5914624⟩
noncomputable def cert102 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7389184,7405568,6733824,6750208,5890048,5914624⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7389184,7405568,6733824,6750208,5865472,5914624⟩
theorem cut104 : split 'T' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨7389184,7405568,6717440,6750208,5865472,5914624⟩
theorem cut105 : split 'Y' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨7372800,7405568,6717440,6750208,5865472,5914624⟩
theorem cut106 : split 'X' box106 = some (box98, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good98 good105

noncomputable def box107 : Box := ⟨7372800,7389184,6717440,6750208,5914624,5963776⟩
noncomputable def cert107 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7389184,7405568,6717440,6733824,5914624,5963776⟩
noncomputable def cert108 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7389184,7397376,6733824,6742016,5914624,5939200⟩
noncomputable def cert109 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7389184,7397376,6742016,6750208,5914624,5939200⟩
noncomputable def cert110 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7389184,7397376,6733824,6750208,5914624,5939200⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨7397376,7405568,6733824,6750208,5914624,5939200⟩
noncomputable def cert112 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7389184,7405568,6733824,6750208,5914624,5939200⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7389184,7397376,6733824,6750208,5939200,5963776⟩
noncomputable def cert114 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7397376,7405568,6733824,6750208,5939200,5963776⟩
noncomputable def cert115 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 19 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7389184,7405568,6733824,6750208,5939200,5963776⟩
theorem cut116 : split 'X' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨7389184,7405568,6733824,6750208,5914624,5963776⟩
theorem cut117 : split 'T' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨7389184,7405568,6717440,6750208,5914624,5963776⟩
theorem cut118 : split 'Y' box118 = some (box108, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good108 good117

noncomputable def box119 : Box := ⟨7372800,7405568,6717440,6750208,5914624,5963776⟩
theorem cut119 : split 'X' box119 = some (box107, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good107 good118

noncomputable def box120 : Box := ⟨7372800,7405568,6717440,6750208,5865472,5963776⟩
theorem cut120 : split 'T' box120 = some (box106, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good106 good119

noncomputable def box121 : Box := ⟨7372800,7405568,6684672,6750208,5865472,5963776⟩
theorem cut121 : split 'Y' box121 = some (box97, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good97 good120

noncomputable def box122 : Box := ⟨7340032,7405568,6684672,6750208,5865472,5963776⟩
theorem cut122 : split 'X' box122 = some (box96, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good96 good121

noncomputable def box123 : Box := ⟨7340032,7405568,6684672,6750208,5767168,5963776⟩
theorem cut123 : split 'T' box123 = some (box95, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good95 good122

noncomputable def box124 : Box := ⟨7340032,7356416,6750208,6782976,5767168,5816320⟩
noncomputable def cert124 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7356416,7372800,6750208,6766592,5767168,5816320⟩
noncomputable def cert125 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7356416,7364608,6766592,6782976,5767168,5791744⟩
noncomputable def cert126 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7364608,7372800,6766592,6774784,5767168,5791744⟩
noncomputable def cert127 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7364608,7372800,6774784,6782976,5767168,5791744⟩
noncomputable def cert128 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7364608,7372800,6766592,6782976,5767168,5791744⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7356416,7372800,6766592,6782976,5767168,5791744⟩
theorem cut130 : split 'X' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨7356416,7364608,6766592,6782976,5791744,5816320⟩
noncomputable def cert131 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7364608,7372800,6766592,6774784,5791744,5816320⟩
noncomputable def cert132 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7364608,7372800,6774784,6782976,5791744,5804032⟩
noncomputable def cert133 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7364608,7372800,6774784,6782976,5804032,5816320⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7364608,7372800,6774784,6782976,5791744,5816320⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨7364608,7372800,6766592,6782976,5791744,5816320⟩
theorem cut136 : split 'Y' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨7356416,7372800,6766592,6782976,5791744,5816320⟩
theorem cut137 : split 'X' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨7356416,7372800,6766592,6782976,5767168,5816320⟩
theorem cut138 : split 'T' box138 = some (box130, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good130 good137

noncomputable def box139 : Box := ⟨7356416,7372800,6750208,6782976,5767168,5816320⟩
theorem cut139 : split 'Y' box139 = some (box125, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good125 good138

noncomputable def box140 : Box := ⟨7340032,7372800,6750208,6782976,5767168,5816320⟩
theorem cut140 : split 'X' box140 = some (box124, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good124 good139

noncomputable def box141 : Box := ⟨7340032,7356416,6750208,6782976,5816320,5865472⟩
noncomputable def cert141 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 4, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7356416,7372800,6750208,6766592,5816320,5865472⟩
noncomputable def cert142 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7356416,7364608,6766592,6782976,5816320,5840896⟩
noncomputable def cert143 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7364608,7372800,6766592,6774784,5816320,5840896⟩
noncomputable def cert144 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7364608,7372800,6774784,6782976,5816320,5828608⟩
noncomputable def cert145 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7364608,7372800,6774784,6782976,5828608,5840896⟩
noncomputable def cert146 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7364608,7372800,6774784,6782976,5816320,5840896⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7364608,7372800,6766592,6782976,5816320,5840896⟩
theorem cut148 : split 'Y' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨7356416,7372800,6766592,6782976,5816320,5840896⟩
theorem cut149 : split 'X' box149 = some (box143, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good143 good148

noncomputable def box150 : Box := ⟨7356416,7364608,6766592,6782976,5840896,5865472⟩
noncomputable def cert150 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7364608,7372800,6766592,6774784,5840896,5865472⟩
noncomputable def cert151 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7364608,7372800,6774784,6782976,5840896,5853184⟩
noncomputable def cert152 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7364608,7372800,6774784,6782976,5853184,5865472⟩
noncomputable def cert153 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7364608,7372800,6774784,6782976,5840896,5865472⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7364608,7372800,6766592,6782976,5840896,5865472⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨7356416,7372800,6766592,6782976,5840896,5865472⟩
theorem cut156 : split 'X' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨7356416,7372800,6766592,6782976,5816320,5865472⟩
theorem cut157 : split 'T' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨7356416,7372800,6750208,6782976,5816320,5865472⟩
theorem cut158 : split 'Y' box158 = some (box142, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good142 good157

noncomputable def box159 : Box := ⟨7340032,7372800,6750208,6782976,5816320,5865472⟩
theorem cut159 : split 'X' box159 = some (box141, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good141 good158

noncomputable def box160 : Box := ⟨7340032,7372800,6750208,6782976,5767168,5865472⟩
theorem cut160 : split 'T' box160 = some (box140, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good140 good159

noncomputable def box161 : Box := ⟨7340032,7356416,6782976,6799360,5767168,5791744⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7340032,7356416,6782976,6799360,5791744,5816320⟩
noncomputable def cert162 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7340032,7356416,6782976,6799360,5767168,5816320⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7340032,7348224,6799360,6807552,5767168,5791744⟩
noncomputable def cert164 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7340032,7348224,6807552,6815744,5767168,5791744⟩
noncomputable def cert165 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7340032,7348224,6799360,6815744,5767168,5791744⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7348224,7356416,6799360,6807552,5767168,5791744⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7348224,7356416,6807552,6815744,5767168,5791744⟩
noncomputable def cert168 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7348224,7356416,6799360,6815744,5767168,5791744⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7340032,7356416,6799360,6815744,5767168,5791744⟩
theorem cut170 : split 'X' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨7340032,7348224,6799360,6807552,5791744,5816320⟩
noncomputable def cert171 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7340032,7348224,6807552,6815744,5791744,5816320⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7340032,7348224,6799360,6815744,5791744,5816320⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7348224,7356416,6799360,6807552,5791744,5804032⟩
noncomputable def cert174 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 19 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7348224,7356416,6799360,6807552,5804032,5816320⟩
noncomputable def cert175 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7348224,7356416,6799360,6807552,5791744,5816320⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7348224,7356416,6807552,6815744,5791744,5816320⟩
noncomputable def cert177 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7348224,7356416,6799360,6815744,5791744,5816320⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7340032,7356416,6799360,6815744,5791744,5816320⟩
theorem cut179 : split 'X' box179 = some (box173, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good173 good178

noncomputable def box180 : Box := ⟨7340032,7356416,6799360,6815744,5767168,5816320⟩
theorem cut180 : split 'T' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨7340032,7356416,6782976,6815744,5767168,5816320⟩
theorem cut181 : split 'Y' box181 = some (box163, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good163 good180

noncomputable def box182 : Box := ⟨7356416,7372800,6782976,6799360,5767168,5791744⟩
noncomputable def cert182 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7356416,7364608,6782976,6791168,5791744,5816320⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7356416,7364608,6791168,6799360,5791744,5804032⟩
noncomputable def cert184 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7356416,7364608,6791168,6799360,5804032,5816320⟩
noncomputable def cert185 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7356416,7364608,6791168,6799360,5791744,5816320⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7356416,7364608,6782976,6799360,5791744,5816320⟩
theorem cut187 : split 'Y' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨7364608,7372800,6782976,6799360,5791744,5816320⟩
noncomputable def cert188 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7356416,7372800,6782976,6799360,5791744,5816320⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7356416,7372800,6782976,6799360,5767168,5816320⟩
theorem cut190 : split 'T' box190 = some (box182, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good182 good189

noncomputable def box191 : Box := ⟨7356416,7372800,6799360,6815744,5767168,5816320⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7356416,7372800,6782976,6815744,5767168,5816320⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨7340032,7372800,6782976,6815744,5767168,5816320⟩
theorem cut193 : split 'X' box193 = some (box181, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good181 good192

noncomputable def box194 : Box := ⟨7340032,7348224,6782976,6799360,5816320,5840896⟩
noncomputable def cert194 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7348224,7356416,6782976,6791168,5816320,5840896⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7348224,7356416,6791168,6799360,5816320,5840896⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7348224,7356416,6782976,6799360,5816320,5840896⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7340032,7356416,6782976,6799360,5816320,5840896⟩
theorem cut198 : split 'X' box198 = some (box194, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good194 good197

noncomputable def box199 : Box := ⟨7340032,7348224,6782976,6799360,5840896,5865472⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7348224,7356416,6782976,6791168,5840896,5865472⟩
noncomputable def cert200 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7348224,7356416,6791168,6799360,5840896,5865472⟩
noncomputable def cert201 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7348224,7356416,6782976,6799360,5840896,5865472⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7340032,7356416,6782976,6799360,5840896,5865472⟩
theorem cut203 : split 'X' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨7340032,7356416,6782976,6799360,5816320,5865472⟩
theorem cut204 : split 'T' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨7340032,7348224,6799360,6807552,5816320,5840896⟩
noncomputable def cert205 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7340032,7348224,6807552,6815744,5816320,5840896⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7340032,7348224,6799360,6815744,5816320,5840896⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7348224,7352320,6799360,6803456,5816320,5828608⟩
noncomputable def cert208 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7348224,7352320,6803456,6807552,5816320,5828608⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7348224,7352320,6799360,6807552,5816320,5828608⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7352320,7356416,6799360,6807552,5816320,5828608⟩
noncomputable def cert211 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7348224,7356416,6799360,6807552,5816320,5828608⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7348224,7352320,6799360,6803456,5828608,5840896⟩
noncomputable def cert213 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7348224,7352320,6803456,6807552,5828608,5840896⟩
noncomputable def cert214 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7348224,7352320,6799360,6807552,5828608,5840896⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7352320,7356416,6799360,6807552,5828608,5840896⟩
noncomputable def cert216 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7348224,7356416,6799360,6807552,5828608,5840896⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7348224,7356416,6799360,6807552,5816320,5840896⟩
theorem cut218 : split 'T' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨7348224,7356416,6807552,6815744,5816320,5840896⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7348224,7356416,6799360,6815744,5816320,5840896⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7340032,7356416,6799360,6815744,5816320,5840896⟩
theorem cut221 : split 'X' box221 = some (box207, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good207 good220

noncomputable def box222 : Box := ⟨7340032,7348224,6799360,6807552,5840896,5865472⟩
noncomputable def cert222 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7340032,7348224,6807552,6815744,5840896,5865472⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7340032,7348224,6799360,6815744,5840896,5865472⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7348224,7352320,6799360,6803456,5840896,5853184⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7348224,7352320,6803456,6807552,5840896,5853184⟩
noncomputable def cert226 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7348224,7352320,6799360,6807552,5840896,5853184⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7352320,7356416,6799360,6807552,5840896,5853184⟩
noncomputable def cert228 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7348224,7356416,6799360,6807552,5840896,5853184⟩
theorem cut229 : split 'X' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7348224,7352320,6799360,6803456,5853184,5865472⟩
noncomputable def cert230 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7348224,7352320,6803456,6807552,5853184,5865472⟩
noncomputable def cert231 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7348224,7352320,6799360,6807552,5853184,5865472⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7352320,7356416,6799360,6807552,5853184,5865472⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7348224,7356416,6799360,6807552,5853184,5865472⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7348224,7356416,6799360,6807552,5840896,5865472⟩
theorem cut235 : split 'T' box235 = some (box229, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good229 good234

noncomputable def box236 : Box := ⟨7348224,7356416,6807552,6815744,5840896,5865472⟩
noncomputable def cert236 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7348224,7356416,6799360,6815744,5840896,5865472⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7340032,7356416,6799360,6815744,5840896,5865472⟩
theorem cut238 : split 'X' box238 = some (box224, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good224 good237

noncomputable def box239 : Box := ⟨7340032,7356416,6799360,6815744,5816320,5865472⟩
theorem cut239 : split 'T' box239 = some (box221, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good221 good238

noncomputable def box240 : Box := ⟨7340032,7356416,6782976,6815744,5816320,5865472⟩
theorem cut240 : split 'Y' box240 = some (box204, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good204 good239

noncomputable def box241 : Box := ⟨7356416,7364608,6782976,6791168,5816320,5840896⟩
noncomputable def cert241 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7356416,7364608,6791168,6799360,5816320,5840896⟩
noncomputable def cert242 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7356416,7364608,6782976,6799360,5816320,5840896⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7364608,7372800,6782976,6799360,5816320,5840896⟩
noncomputable def cert244 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7356416,7372800,6782976,6799360,5816320,5840896⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7356416,7364608,6782976,6791168,5840896,5865472⟩
noncomputable def cert246 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7356416,7364608,6791168,6799360,5840896,5865472⟩
noncomputable def cert247 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7356416,7364608,6782976,6799360,5840896,5865472⟩
theorem cut248 : split 'Y' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨7364608,7372800,6782976,6799360,5840896,5865472⟩
noncomputable def cert249 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7356416,7372800,6782976,6799360,5840896,5865472⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7356416,7372800,6782976,6799360,5816320,5865472⟩
theorem cut251 : split 'T' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨7356416,7372800,6799360,6815744,5816320,5865472⟩
noncomputable def cert252 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7356416,7372800,6782976,6815744,5816320,5865472⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7340032,7372800,6782976,6815744,5816320,5865472⟩
theorem cut254 : split 'X' box254 = some (box240, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good240 good253

noncomputable def box255 : Box := ⟨7340032,7372800,6782976,6815744,5767168,5865472⟩
theorem cut255 : split 'T' box255 = some (box193, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good193 good254

noncomputable def box256 : Box := ⟨7340032,7372800,6750208,6815744,5767168,5865472⟩
theorem cut256 : split 'Y' box256 = some (box160, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good160 good255

noncomputable def box257 : Box := ⟨7372800,7389184,6750208,6766592,5767168,5791744⟩
noncomputable def cert257 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7372800,7380992,6750208,6766592,5791744,5816320⟩
noncomputable def cert258 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7380992,7389184,6750208,6766592,5791744,5816320⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7372800,7389184,6750208,6766592,5791744,5816320⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7372800,7389184,6750208,6766592,5767168,5816320⟩
theorem cut261 : split 'T' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨7372800,7389184,6766592,6782976,5767168,5816320⟩
noncomputable def cert262 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7372800,7389184,6750208,6782976,5767168,5816320⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7389184,7405568,6750208,6782976,5767168,5816320⟩
noncomputable def cert264 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7372800,7405568,6750208,6782976,5767168,5816320⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7372800,7380992,6750208,6766592,5816320,5840896⟩
noncomputable def cert266 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7380992,7389184,6750208,6758400,5816320,5840896⟩
noncomputable def cert267 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 19 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7380992,7389184,6758400,6766592,5816320,5840896⟩
noncomputable def cert268 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7380992,7389184,6750208,6766592,5816320,5840896⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7372800,7389184,6750208,6766592,5816320,5840896⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨7372800,7380992,6750208,6766592,5840896,5865472⟩
noncomputable def cert271 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7380992,7389184,6750208,6758400,5840896,5865472⟩
noncomputable def cert272 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7380992,7389184,6758400,6766592,5840896,5865472⟩
noncomputable def cert273 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7380992,7389184,6750208,6766592,5840896,5865472⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7372800,7389184,6750208,6766592,5840896,5865472⟩
theorem cut275 : split 'X' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨7372800,7389184,6750208,6766592,5816320,5865472⟩
theorem cut276 : split 'T' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨7372800,7389184,6766592,6782976,5816320,5840896⟩
noncomputable def cert277 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7372800,7389184,6766592,6782976,5840896,5865472⟩
noncomputable def cert278 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7372800,7389184,6766592,6782976,5816320,5865472⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7372800,7389184,6750208,6782976,5816320,5865472⟩
theorem cut280 : split 'Y' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨7389184,7405568,6750208,6782976,5816320,5865472⟩
noncomputable def cert281 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7372800,7405568,6750208,6782976,5816320,5865472⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7372800,7405568,6750208,6782976,5767168,5865472⟩
theorem cut283 : split 'T' box283 = some (box265, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good265 good282

noncomputable def box284 : Box := ⟨7372800,7405568,6782976,6815744,5767168,5865472⟩
noncomputable def cert284 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7372800,7405568,6750208,6815744,5767168,5865472⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7340032,7405568,6750208,6815744,5767168,5865472⟩
theorem cut286 : split 'X' box286 = some (box256, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good256 good285

noncomputable def box287 : Box := ⟨7340032,7356416,6750208,6782976,5865472,5914624⟩
noncomputable def cert287 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 4, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7356416,7372800,6750208,6766592,5865472,5914624⟩
noncomputable def cert288 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7356416,7364608,6766592,6782976,5865472,5890048⟩
noncomputable def cert289 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7364608,7372800,6766592,6774784,5865472,5890048⟩
noncomputable def cert290 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7364608,7372800,6774784,6782976,5865472,5877760⟩
noncomputable def cert291 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7364608,7372800,6774784,6782976,5877760,5890048⟩
noncomputable def cert292 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 19 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨7364608,7372800,6774784,6782976,5865472,5890048⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨7364608,7372800,6766592,6782976,5865472,5890048⟩
theorem cut294 : split 'Y' box294 = some (box290, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good290 good293

noncomputable def box295 : Box := ⟨7356416,7372800,6766592,6782976,5865472,5890048⟩
theorem cut295 : split 'X' box295 = some (box289, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good289 good294

noncomputable def box296 : Box := ⟨7356416,7364608,6766592,6782976,5890048,5914624⟩
noncomputable def cert296 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7364608,7372800,6766592,6774784,5890048,5914624⟩
noncomputable def cert297 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7364608,7372800,6774784,6782976,5890048,5902336⟩
noncomputable def cert298 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTXLLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7364608,7372800,6774784,6782976,5902336,5914624⟩
noncomputable def cert299 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7364608,7372800,6774784,6782976,5890048,5914624⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7364608,7372800,6766592,6782976,5890048,5914624⟩
theorem cut301 : split 'Y' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨7356416,7372800,6766592,6782976,5890048,5914624⟩
theorem cut302 : split 'X' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨7356416,7372800,6766592,6782976,5865472,5914624⟩
theorem cut303 : split 'T' box303 = some (box295, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good295 good302

noncomputable def box304 : Box := ⟨7356416,7372800,6750208,6782976,5865472,5914624⟩
theorem cut304 : split 'Y' box304 = some (box288, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good288 good303

noncomputable def box305 : Box := ⟨7340032,7372800,6750208,6782976,5865472,5914624⟩
theorem cut305 : split 'X' box305 = some (box287, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good287 good304

noncomputable def box306 : Box := ⟨7340032,7356416,6750208,6782976,5914624,5963776⟩
noncomputable def cert306 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 4, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7356416,7372800,6750208,6766592,5914624,5963776⟩
noncomputable def cert307 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7356416,7372800,6766592,6782976,5914624,5939200⟩
noncomputable def cert308 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7356416,7364608,6766592,6782976,5939200,5963776⟩
noncomputable def cert309 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7364608,7372800,6766592,6774784,5939200,5963776⟩
noncomputable def cert310 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7364608,7372800,6774784,6782976,5939200,5951488⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7364608,7372800,6774784,6782976,5951488,5963776⟩
noncomputable def cert312 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7364608,7372800,6774784,6782976,5939200,5963776⟩
theorem cut313 : split 'T' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7364608,7372800,6766592,6782976,5939200,5963776⟩
theorem cut314 : split 'Y' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨7356416,7372800,6766592,6782976,5939200,5963776⟩
theorem cut315 : split 'X' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨7356416,7372800,6766592,6782976,5914624,5963776⟩
theorem cut316 : split 'T' box316 = some (box308, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good308 good315

noncomputable def box317 : Box := ⟨7356416,7372800,6750208,6782976,5914624,5963776⟩
theorem cut317 : split 'Y' box317 = some (box307, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good307 good316

noncomputable def box318 : Box := ⟨7340032,7372800,6750208,6782976,5914624,5963776⟩
theorem cut318 : split 'X' box318 = some (box306, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good306 good317

noncomputable def box319 : Box := ⟨7340032,7372800,6750208,6782976,5865472,5963776⟩
theorem cut319 : split 'T' box319 = some (box305, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good305 good318

noncomputable def box320 : Box := ⟨7340032,7348224,6782976,6799360,5865472,5890048⟩
noncomputable def cert320 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7348224,7356416,6782976,6791168,5865472,5890048⟩
noncomputable def cert321 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7348224,7356416,6791168,6799360,5865472,5877760⟩
noncomputable def cert322 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7348224,7356416,6791168,6799360,5877760,5890048⟩
noncomputable def cert323 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7348224,7356416,6791168,6799360,5865472,5890048⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨7348224,7356416,6782976,6799360,5865472,5890048⟩
theorem cut325 : split 'Y' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨7340032,7356416,6782976,6799360,5865472,5890048⟩
theorem cut326 : split 'X' box326 = some (box320, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good320 good325

noncomputable def box327 : Box := ⟨7340032,7348224,6782976,6799360,5890048,5914624⟩
noncomputable def cert327 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7348224,7356416,6782976,6791168,5890048,5914624⟩
noncomputable def cert328 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7348224,7356416,6791168,6799360,5890048,5902336⟩
noncomputable def cert329 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7348224,7356416,6791168,6799360,5902336,5914624⟩
noncomputable def cert330 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 19 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7348224,7356416,6791168,6799360,5890048,5914624⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7348224,7356416,6782976,6799360,5890048,5914624⟩
theorem cut332 : split 'Y' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨7340032,7356416,6782976,6799360,5890048,5914624⟩
theorem cut333 : split 'X' box333 = some (box327, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good327 good332

noncomputable def box334 : Box := ⟨7340032,7356416,6782976,6799360,5865472,5914624⟩
theorem cut334 : split 'T' box334 = some (box326, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good326 good333

noncomputable def box335 : Box := ⟨7340032,7348224,6799360,6807552,5865472,5890048⟩
noncomputable def cert335 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7340032,7348224,6807552,6815744,5865472,5890048⟩
noncomputable def cert336 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7340032,7348224,6799360,6815744,5865472,5890048⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨7348224,7352320,6799360,6807552,5865472,5877760⟩
noncomputable def cert338 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTXLYLLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7352320,7356416,6799360,6807552,5865472,5877760⟩
noncomputable def cert339 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7348224,7356416,6799360,6807552,5865472,5877760⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7348224,7356416,6799360,6807552,5877760,5890048⟩
noncomputable def cert341 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 19 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7348224,7356416,6799360,6807552,5865472,5890048⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7348224,7356416,6807552,6815744,5865472,5890048⟩
noncomputable def cert343 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7348224,7356416,6799360,6815744,5865472,5890048⟩
theorem cut344 : split 'Y' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7340032,7356416,6799360,6815744,5865472,5890048⟩
theorem cut345 : split 'X' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨7340032,7348224,6799360,6815744,5890048,5914624⟩
noncomputable def cert346 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLTXLYTXLLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7348224,7352320,6799360,6807552,5890048,5902336⟩
noncomputable def cert347 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7352320,7356416,6799360,6803456,5890048,5902336⟩
noncomputable def cert348 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7352320,7356416,6803456,6807552,5890048,5902336⟩
noncomputable def cert349 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7352320,7356416,6799360,6807552,5890048,5902336⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7348224,7356416,6799360,6807552,5890048,5902336⟩
theorem cut351 : split 'X' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨7348224,7352320,6799360,6807552,5902336,5914624⟩
noncomputable def cert352 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7352320,7356416,6799360,6803456,5902336,5914624⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7352320,7356416,6803456,6807552,5902336,5914624⟩
noncomputable def cert354 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7352320,7356416,6799360,6807552,5902336,5914624⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7348224,7356416,6799360,6807552,5902336,5914624⟩
theorem cut356 : split 'X' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨7348224,7356416,6799360,6807552,5890048,5914624⟩
theorem cut357 : split 'T' box357 = some (box351, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good351 good356

noncomputable def box358 : Box := ⟨7348224,7356416,6807552,6815744,5890048,5914624⟩
noncomputable def cert358 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7348224,7356416,6799360,6815744,5890048,5914624⟩
theorem cut359 : split 'Y' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7340032,7356416,6799360,6815744,5890048,5914624⟩
theorem cut360 : split 'X' box360 = some (box346, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good346 good359

noncomputable def box361 : Box := ⟨7340032,7356416,6799360,6815744,5865472,5914624⟩
theorem cut361 : split 'T' box361 = some (box345, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good345 good360

noncomputable def box362 : Box := ⟨7340032,7356416,6782976,6815744,5865472,5914624⟩
theorem cut362 : split 'Y' box362 = some (box334, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good334 good361

noncomputable def box363 : Box := ⟨7356416,7364608,6782976,6791168,5865472,5877760⟩
noncomputable def cert363 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7356416,7360512,6782976,6791168,5877760,5890048⟩
noncomputable def cert364 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7360512,7364608,6782976,6791168,5877760,5890048⟩
noncomputable def cert365 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7356416,7364608,6782976,6791168,5877760,5890048⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨7356416,7364608,6782976,6791168,5865472,5890048⟩
theorem cut367 : split 'T' box367 = some (box363, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good363 good366

noncomputable def box368 : Box := ⟨7356416,7364608,6791168,6799360,5865472,5890048⟩
noncomputable def cert368 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7356416,7364608,6782976,6799360,5865472,5890048⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7364608,7372800,6782976,6799360,5865472,5890048⟩
noncomputable def cert370 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7356416,7372800,6782976,6799360,5865472,5890048⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7356416,7364608,6782976,6791168,5890048,5902336⟩
noncomputable def cert372 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7356416,7364608,6782976,6791168,5902336,5914624⟩
noncomputable def cert373 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7356416,7364608,6782976,6791168,5890048,5914624⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7356416,7364608,6791168,6799360,5890048,5902336⟩
noncomputable def cert375 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7356416,7364608,6791168,6799360,5902336,5914624⟩
noncomputable def cert376 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7356416,7364608,6791168,6799360,5890048,5914624⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨7356416,7364608,6782976,6799360,5890048,5914624⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨7364608,7372800,6782976,6799360,5890048,5914624⟩
noncomputable def cert379 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLXYLTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7356416,7372800,6782976,6799360,5890048,5914624⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7356416,7372800,6782976,6799360,5865472,5914624⟩
theorem cut381 : split 'T' box381 = some (box371, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good371 good380

noncomputable def box382 : Box := ⟨7356416,7372800,6799360,6815744,5865472,5914624⟩
noncomputable def cert382 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7356416,7372800,6782976,6815744,5865472,5914624⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7340032,7372800,6782976,6815744,5865472,5914624⟩
theorem cut384 : split 'X' box384 = some (box362, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good362 good383

noncomputable def box385 : Box := ⟨7340032,7348224,6782976,6799360,5914624,5939200⟩
noncomputable def cert385 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7348224,7356416,6782976,6791168,5914624,5939200⟩
noncomputable def cert386 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7348224,7352320,6791168,6799360,5914624,5926912⟩
noncomputable def cert387 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7352320,7356416,6791168,6795264,5914624,5926912⟩
noncomputable def cert388 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7352320,7356416,6795264,6799360,5914624,5926912⟩
noncomputable def cert389 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7352320,7356416,6791168,6799360,5914624,5926912⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7348224,7356416,6791168,6799360,5914624,5926912⟩
theorem cut391 : split 'X' box391 = some (box387, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good387 good390

noncomputable def box392 : Box := ⟨7348224,7352320,6791168,6799360,5926912,5939200⟩
noncomputable def cert392 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7352320,7356416,6791168,6795264,5926912,5939200⟩
noncomputable def cert393 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7352320,7356416,6795264,6799360,5926912,5933056⟩
noncomputable def cert394 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7352320,7356416,6795264,6799360,5933056,5939200⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 1, 3, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 0, 0, 1, 0, 5, 0, 0, 1, 0, 3, 0, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7352320,7356416,6795264,6799360,5926912,5939200⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7352320,7356416,6791168,6799360,5926912,5939200⟩
theorem cut397 : split 'Y' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨7348224,7356416,6791168,6799360,5926912,5939200⟩
theorem cut398 : split 'X' box398 = some (box392, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good392 good397

noncomputable def box399 : Box := ⟨7348224,7356416,6791168,6799360,5914624,5939200⟩
theorem cut399 : split 'T' box399 = some (box391, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good391 good398

noncomputable def box400 : Box := ⟨7348224,7356416,6782976,6799360,5914624,5939200⟩
theorem cut400 : split 'Y' box400 = some (box386, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good386 good399

noncomputable def box401 : Box := ⟨7340032,7356416,6782976,6799360,5914624,5939200⟩
theorem cut401 : split 'X' box401 = some (box385, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good385 good400

noncomputable def box402 : Box := ⟨7340032,7348224,6782976,6799360,5939200,5963776⟩
noncomputable def cert402 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 4, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7348224,7356416,6782976,6791168,5939200,5963776⟩
noncomputable def cert403 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7348224,7356416,6791168,6799360,5939200,5951488⟩
noncomputable def cert404 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7348224,7356416,6791168,6799360,5951488,5963776⟩
noncomputable def cert405 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7348224,7356416,6791168,6799360,5939200,5963776⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7348224,7356416,6782976,6799360,5939200,5963776⟩
theorem cut407 : split 'Y' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨7340032,7356416,6782976,6799360,5939200,5963776⟩
theorem cut408 : split 'X' box408 = some (box402, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good402 good407

noncomputable def box409 : Box := ⟨7340032,7356416,6782976,6799360,5914624,5963776⟩
theorem cut409 : split 'T' box409 = some (box401, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good401 good408

noncomputable def box410 : Box := ⟨7340032,7348224,6799360,6815744,5914624,5939200⟩
noncomputable def cert410 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 5, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLTXLYTXLLXLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 19 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7348224,7352320,6799360,6807552,5914624,5926912⟩
noncomputable def cert411 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7352320,7356416,6799360,6807552,5914624,5926912⟩
noncomputable def cert412 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 19 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7348224,7356416,6799360,6807552,5914624,5926912⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨7348224,7356416,6799360,6807552,5926912,5939200⟩
noncomputable def cert414 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7348224,7356416,6799360,6807552,5914624,5939200⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7348224,7356416,6807552,6815744,5914624,5939200⟩
noncomputable def cert416 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7348224,7356416,6799360,6815744,5914624,5939200⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7340032,7356416,6799360,6815744,5914624,5939200⟩
theorem cut418 : split 'X' box418 = some (box410, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good410 good417

noncomputable def box419 : Box := ⟨7340032,7348224,6799360,6815744,5939200,5963776⟩
noncomputable def cert419 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7348224,7356416,6799360,6807552,5939200,5951488⟩
noncomputable def cert420 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7348224,7356416,6799360,6807552,5951488,5963776⟩
noncomputable def cert421 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7348224,7356416,6799360,6807552,5939200,5963776⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7348224,7356416,6807552,6815744,5939200,5963776⟩
noncomputable def cert423 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7348224,7356416,6799360,6815744,5939200,5963776⟩
theorem cut424 : split 'Y' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7340032,7356416,6799360,6815744,5939200,5963776⟩
theorem cut425 : split 'X' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨7340032,7356416,6799360,6815744,5914624,5963776⟩
theorem cut426 : split 'T' box426 = some (box418, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good418 good425

noncomputable def box427 : Box := ⟨7340032,7356416,6782976,6815744,5914624,5963776⟩
theorem cut427 : split 'Y' box427 = some (box409, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good409 good426

noncomputable def box428 : Box := ⟨7356416,7364608,6782976,6791168,5914624,5939200⟩
noncomputable def cert428 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7356416,7364608,6791168,6799360,5914624,5926912⟩
noncomputable def cert429 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7356416,7360512,6791168,6795264,5926912,5939200⟩
noncomputable def cert430 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7356416,7360512,6795264,6799360,5926912,5939200⟩
noncomputable def cert431 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7356416,7360512,6791168,6799360,5926912,5939200⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7360512,7364608,6791168,6799360,5926912,5939200⟩
noncomputable def cert433 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7356416,7364608,6791168,6799360,5926912,5939200⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7356416,7364608,6791168,6799360,5914624,5939200⟩
theorem cut435 : split 'T' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨7356416,7364608,6782976,6799360,5914624,5939200⟩
theorem cut436 : split 'Y' box436 = some (box428, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good428 good435

noncomputable def box437 : Box := ⟨7364608,7372800,6782976,6791168,5914624,5926912⟩
noncomputable def cert437 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7364608,7368704,6782976,6791168,5926912,5939200⟩
noncomputable def cert438 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7368704,7372800,6782976,6791168,5926912,5939200⟩
noncomputable def cert439 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7364608,7372800,6782976,6791168,5926912,5939200⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨7364608,7372800,6782976,6791168,5914624,5939200⟩
theorem cut441 : split 'T' box441 = some (box437, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good437 good440

noncomputable def box442 : Box := ⟨7364608,7372800,6791168,6799360,5914624,5939200⟩
noncomputable def cert442 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7364608,7372800,6782976,6799360,5914624,5939200⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨7356416,7372800,6782976,6799360,5914624,5939200⟩
theorem cut444 : split 'X' box444 = some (box436, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good436 good443

noncomputable def box445 : Box := ⟨7356416,7364608,6782976,6791168,5939200,5963776⟩
noncomputable def cert445 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7356416,7360512,6791168,6795264,5939200,5951488⟩
noncomputable def cert446 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7356416,7360512,6795264,6799360,5939200,5951488⟩
noncomputable def cert447 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7356416,7360512,6791168,6799360,5939200,5951488⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7360512,7364608,6791168,6799360,5939200,5951488⟩
noncomputable def cert449 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7356416,7364608,6791168,6799360,5939200,5951488⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7356416,7360512,6791168,6795264,5951488,5963776⟩
noncomputable def cert451 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7356416,7360512,6795264,6799360,5951488,5957632⟩
noncomputable def cert452 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7356416,7360512,6795264,6799360,5957632,5963776⟩
noncomputable def cert453 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7356416,7360512,6795264,6799360,5951488,5963776⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨7356416,7360512,6791168,6799360,5951488,5963776⟩
theorem cut455 : split 'Y' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨7360512,7364608,6791168,6799360,5951488,5963776⟩
noncomputable def cert456 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7356416,7364608,6791168,6799360,5951488,5963776⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7356416,7364608,6791168,6799360,5939200,5963776⟩
theorem cut458 : split 'T' box458 = some (box450, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good450 good457

noncomputable def box459 : Box := ⟨7356416,7364608,6782976,6799360,5939200,5963776⟩
theorem cut459 : split 'Y' box459 = some (box445, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good445 good458

noncomputable def box460 : Box := ⟨7364608,7372800,6782976,6791168,5939200,5951488⟩
noncomputable def cert460 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLYLLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7364608,7372800,6782976,6791168,5951488,5963776⟩
noncomputable def cert461 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7364608,7372800,6782976,6791168,5939200,5963776⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨7364608,7372800,6791168,6799360,5939200,5963776⟩
noncomputable def cert463 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7364608,7372800,6782976,6799360,5939200,5963776⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨7356416,7372800,6782976,6799360,5939200,5963776⟩
theorem cut465 : split 'X' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨7356416,7372800,6782976,6799360,5914624,5963776⟩
theorem cut466 : split 'T' box466 = some (box444, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good444 good465

noncomputable def box467 : Box := ⟨7356416,7372800,6799360,6815744,5914624,5963776⟩
noncomputable def cert467 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7356416,7372800,6782976,6815744,5914624,5963776⟩
theorem cut468 : split 'Y' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7340032,7372800,6782976,6815744,5914624,5963776⟩
theorem cut469 : split 'X' box469 = some (box427, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good427 good468

noncomputable def box470 : Box := ⟨7340032,7372800,6782976,6815744,5865472,5963776⟩
theorem cut470 : split 'T' box470 = some (box384, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good384 good469

noncomputable def box471 : Box := ⟨7340032,7372800,6750208,6815744,5865472,5963776⟩
theorem cut471 : split 'Y' box471 = some (box319, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good319 good470

noncomputable def box472 : Box := ⟨7372800,7389184,6750208,6766592,5865472,5890048⟩
noncomputable def cert472 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7372800,7389184,6750208,6766592,5890048,5914624⟩
noncomputable def cert473 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7372800,7389184,6750208,6766592,5865472,5914624⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7372800,7380992,6766592,6774784,5865472,5877760⟩
noncomputable def cert475 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7372800,7380992,6766592,6774784,5877760,5890048⟩
noncomputable def cert476 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7372800,7380992,6766592,6774784,5865472,5890048⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7372800,7380992,6774784,6782976,5865472,5890048⟩
noncomputable def cert478 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7372800,7380992,6766592,6782976,5865472,5890048⟩
theorem cut479 : split 'Y' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7380992,7389184,6766592,6782976,5865472,5890048⟩
noncomputable def cert480 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7372800,7389184,6766592,6782976,5865472,5890048⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7372800,7380992,6766592,6774784,5890048,5902336⟩
noncomputable def cert482 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 19 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7372800,7380992,6766592,6774784,5902336,5914624⟩
noncomputable def cert483 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7372800,7380992,6766592,6774784,5890048,5914624⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7372800,7380992,6774784,6782976,5890048,5914624⟩
noncomputable def cert485 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7372800,7380992,6766592,6782976,5890048,5914624⟩
theorem cut486 : split 'Y' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7380992,7389184,6766592,6782976,5890048,5914624⟩
noncomputable def cert487 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7372800,7389184,6766592,6782976,5890048,5914624⟩
theorem cut488 : split 'X' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨7372800,7389184,6766592,6782976,5865472,5914624⟩
theorem cut489 : split 'T' box489 = some (box481, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good481 good488

noncomputable def box490 : Box := ⟨7372800,7389184,6750208,6782976,5865472,5914624⟩
theorem cut490 : split 'Y' box490 = some (box474, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good474 good489

noncomputable def box491 : Box := ⟨7389184,7405568,6750208,6766592,5865472,5890048⟩
noncomputable def cert491 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7389184,7397376,6750208,6758400,5890048,5914624⟩
noncomputable def cert492 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7389184,7397376,6758400,6766592,5890048,5914624⟩
noncomputable def cert493 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7389184,7397376,6750208,6766592,5890048,5914624⟩
theorem cut494 : split 'Y' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7397376,7405568,6750208,6766592,5890048,5914624⟩
noncomputable def cert495 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7389184,7405568,6750208,6766592,5890048,5914624⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨7389184,7405568,6750208,6766592,5865472,5914624⟩
theorem cut497 : split 'T' box497 = some (box491, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good491 good496

noncomputable def box498 : Box := ⟨7389184,7405568,6766592,6782976,5865472,5914624⟩
noncomputable def cert498 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7389184,7405568,6750208,6782976,5865472,5914624⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨7372800,7405568,6750208,6782976,5865472,5914624⟩
theorem cut500 : split 'X' box500 = some (box490, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good490 good499

noncomputable def box501 : Box := ⟨7372800,7389184,6750208,6766592,5914624,5939200⟩
noncomputable def cert501 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7372800,7389184,6750208,6766592,5939200,5963776⟩
noncomputable def cert502 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 19 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7372800,7389184,6750208,6766592,5914624,5963776⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7372800,7380992,6766592,6774784,5914624,5926912⟩
noncomputable def cert504 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7372800,7376896,6766592,6774784,5926912,5939200⟩
noncomputable def cert505 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7376896,7380992,6766592,6774784,5926912,5939200⟩
noncomputable def cert506 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7372800,7380992,6766592,6774784,5926912,5939200⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7372800,7380992,6766592,6774784,5914624,5939200⟩
theorem cut508 : split 'T' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨7372800,7380992,6774784,6782976,5914624,5939200⟩
noncomputable def cert509 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7372800,7380992,6766592,6782976,5914624,5939200⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7380992,7389184,6766592,6782976,5914624,5939200⟩
noncomputable def cert511 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7372800,7389184,6766592,6782976,5914624,5939200⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7372800,7380992,6766592,6774784,5939200,5951488⟩
noncomputable def cert513 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 19 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7372800,7380992,6766592,6774784,5951488,5963776⟩
noncomputable def cert514 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7372800,7380992,6766592,6774784,5939200,5963776⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7372800,7380992,6774784,6782976,5939200,5963776⟩
noncomputable def cert516 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7372800,7380992,6766592,6782976,5939200,5963776⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7380992,7389184,6766592,6782976,5939200,5963776⟩
noncomputable def cert518 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7372800,7389184,6766592,6782976,5939200,5963776⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7372800,7389184,6766592,6782976,5914624,5963776⟩
theorem cut520 : split 'T' box520 = some (box512, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good512 good519

noncomputable def box521 : Box := ⟨7372800,7389184,6750208,6782976,5914624,5963776⟩
theorem cut521 : split 'Y' box521 = some (box503, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good503 good520

noncomputable def box522 : Box := ⟨7389184,7405568,6750208,6766592,5914624,5939200⟩
noncomputable def cert522 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7389184,7405568,6750208,6766592,5939200,5963776⟩
noncomputable def cert523 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7389184,7405568,6750208,6766592,5914624,5963776⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7389184,7405568,6766592,6782976,5914624,5963776⟩
noncomputable def cert525 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 19 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7389184,7405568,6750208,6782976,5914624,5963776⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7372800,7405568,6750208,6782976,5914624,5963776⟩
theorem cut527 : split 'X' box527 = some (box521, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good521 good526

noncomputable def box528 : Box := ⟨7372800,7405568,6750208,6782976,5865472,5963776⟩
theorem cut528 : split 'T' box528 = some (box500, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := RootGood.of_split cut528 good500 good527

noncomputable def box529 : Box := ⟨7372800,7405568,6782976,6815744,5865472,5963776⟩
noncomputable def cert529 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7372800,7405568,6750208,6815744,5865472,5963776⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨7340032,7405568,6750208,6815744,5865472,5963776⟩
theorem cut531 : split 'X' box531 = some (box471, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good471 good530

noncomputable def box532 : Box := ⟨7340032,7405568,6750208,6815744,5767168,5963776⟩
theorem cut532 : split 'T' box532 = some (box286, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good286 good531

noncomputable def box533 : Box := ⟨7340032,7405568,6684672,6815744,5767168,5963776⟩
theorem cut533 : split 'Y' box533 = some (box123, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := RootGood.of_split cut533 good123 good532

noncomputable def box534 : Box := ⟨7405568,7421952,6684672,6717440,5767168,5816320⟩
noncomputable def cert534 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7421952,7438336,6684672,6717440,5767168,5816320⟩
noncomputable def cert535 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7405568,7438336,6684672,6717440,5767168,5816320⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7405568,7421952,6684672,6717440,5816320,5865472⟩
noncomputable def cert537 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7421952,7438336,6684672,6701056,5816320,5865472⟩
noncomputable def cert538 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7421952,7438336,6701056,6717440,5816320,5865472⟩
noncomputable def cert539 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7421952,7438336,6684672,6717440,5816320,5865472⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7405568,7438336,6684672,6717440,5816320,5865472⟩
theorem cut541 : split 'X' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨7405568,7438336,6684672,6717440,5767168,5865472⟩
theorem cut542 : split 'T' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨7405568,7438336,6717440,6750208,5767168,5816320⟩
noncomputable def cert543 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7405568,7438336,6717440,6750208,5816320,5865472⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7405568,7438336,6717440,6750208,5767168,5865472⟩
theorem cut545 : split 'T' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨7405568,7438336,6684672,6750208,5767168,5865472⟩
theorem cut546 : split 'Y' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨7438336,7471104,6684672,6750208,5767168,5865472⟩
noncomputable def cert547 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 2, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7405568,7471104,6684672,6750208,5767168,5865472⟩
theorem cut548 : split 'X' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7405568,7421952,6684672,6717440,5865472,5914624⟩
noncomputable def cert549 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 19 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7421952,7438336,6684672,6717440,5865472,5914624⟩
noncomputable def cert550 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTXLLLXLYLTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7405568,7438336,6684672,6717440,5865472,5914624⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨7405568,7438336,6684672,6717440,5914624,5963776⟩
noncomputable def cert552 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 19 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7405568,7438336,6684672,6717440,5865472,5963776⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7405568,7438336,6717440,6750208,5865472,5914624⟩
noncomputable def cert554 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 19 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨7405568,7421952,6717440,6733824,5914624,5939200⟩
noncomputable def cert555 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7405568,7421952,6717440,6733824,5939200,5963776⟩
noncomputable def cert556 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7405568,7421952,6717440,6733824,5914624,5963776⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7405568,7421952,6733824,6750208,5914624,5963776⟩
noncomputable def cert558 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7405568,7421952,6717440,6750208,5914624,5963776⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7421952,7438336,6717440,6750208,5914624,5963776⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7405568,7438336,6717440,6750208,5914624,5963776⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7405568,7438336,6717440,6750208,5865472,5963776⟩
theorem cut562 : split 'T' box562 = some (box554, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good554 good561

noncomputable def box563 : Box := ⟨7405568,7438336,6684672,6750208,5865472,5963776⟩
theorem cut563 : split 'Y' box563 = some (box553, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := RootGood.of_split cut563 good553 good562

noncomputable def box564 : Box := ⟨7438336,7471104,6684672,6750208,5865472,5963776⟩
noncomputable def cert564 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7405568,7471104,6684672,6750208,5865472,5963776⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7405568,7471104,6684672,6750208,5767168,5963776⟩
theorem cut566 : split 'T' box566 = some (box548, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good548 good565

noncomputable def box567 : Box := ⟨7405568,7471104,6750208,6815744,5767168,5963776⟩
noncomputable def cert567 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7405568,7471104,6684672,6815744,5767168,5963776⟩
theorem cut568 : split 'Y' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7340032,7471104,6684672,6815744,5767168,5963776⟩
theorem cut569 : split 'X' box569 = some (box533, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good533 good568

noncomputable def box570 : Box := ⟨7340032,7372800,6684672,6750208,5963776,6062080⟩
noncomputable def cert570 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 3, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7372800,7405568,6684672,6717440,5963776,6062080⟩
noncomputable def cert571 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7372800,7389184,6717440,6750208,5963776,6012928⟩
noncomputable def cert572 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7389184,7405568,6717440,6733824,5963776,6012928⟩
noncomputable def cert573 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7389184,7397376,6733824,6750208,5963776,5988352⟩
noncomputable def cert574 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7397376,7405568,6733824,6750208,5963776,5988352⟩
noncomputable def cert575 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7389184,7405568,6733824,6750208,5963776,5988352⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7389184,7405568,6733824,6750208,5988352,6012928⟩
noncomputable def cert577 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 6, 0, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 4, 0, 0, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7389184,7405568,6733824,6750208,5963776,6012928⟩
theorem cut578 : split 'T' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7389184,7405568,6717440,6750208,5963776,6012928⟩
theorem cut579 : split 'Y' box579 = some (box573, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good573 good578

noncomputable def box580 : Box := ⟨7372800,7405568,6717440,6750208,5963776,6012928⟩
theorem cut580 : split 'X' box580 = some (box572, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good572 good579

noncomputable def box581 : Box := ⟨7372800,7389184,6717440,6750208,6012928,6062080⟩
noncomputable def cert581 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7389184,7405568,6717440,6733824,6012928,6062080⟩
noncomputable def cert582 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7389184,7405568,6733824,6750208,6012928,6037504⟩
noncomputable def cert583 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7389184,7405568,6733824,6750208,6037504,6062080⟩
noncomputable def cert584 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7389184,7405568,6733824,6750208,6012928,6062080⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7389184,7405568,6717440,6750208,6012928,6062080⟩
theorem cut586 : split 'Y' box586 = some (box582, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good582 good585

noncomputable def box587 : Box := ⟨7372800,7405568,6717440,6750208,6012928,6062080⟩
theorem cut587 : split 'X' box587 = some (box581, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good581 good586

noncomputable def box588 : Box := ⟨7372800,7405568,6717440,6750208,5963776,6062080⟩
theorem cut588 : split 'T' box588 = some (box580, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good580 good587

noncomputable def box589 : Box := ⟨7372800,7405568,6684672,6750208,5963776,6062080⟩
theorem cut589 : split 'Y' box589 = some (box571, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good571 good588

noncomputable def box590 : Box := ⟨7340032,7405568,6684672,6750208,5963776,6062080⟩
theorem cut590 : split 'X' box590 = some (box570, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good570 good589

noncomputable def box591 : Box := ⟨7340032,7372800,6684672,6750208,6062080,6160384⟩
noncomputable def cert591 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 3, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7372800,7405568,6684672,6717440,6062080,6160384⟩
noncomputable def cert592 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 3, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7372800,7389184,6717440,6750208,6062080,6111232⟩
noncomputable def cert593 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7389184,7405568,6717440,6733824,6062080,6111232⟩
noncomputable def cert594 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7389184,7397376,6733824,6750208,6062080,6086656⟩
noncomputable def cert595 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7397376,7405568,6733824,6742016,6062080,6086656⟩
noncomputable def cert596 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7397376,7405568,6742016,6750208,6062080,6086656⟩
noncomputable def cert597 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7397376,7405568,6733824,6750208,6062080,6086656⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7389184,7405568,6733824,6750208,6062080,6086656⟩
theorem cut599 : split 'X' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨7389184,7405568,6733824,6750208,6086656,6111232⟩
noncomputable def cert600 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7389184,7405568,6733824,6750208,6062080,6111232⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨7389184,7405568,6717440,6750208,6062080,6111232⟩
theorem cut602 : split 'Y' box602 = some (box594, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := RootGood.of_split cut602 good594 good601

noncomputable def box603 : Box := ⟨7372800,7405568,6717440,6750208,6062080,6111232⟩
theorem cut603 : split 'X' box603 = some (box593, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good593 good602

noncomputable def box604 : Box := ⟨7372800,7389184,6717440,6750208,6111232,6160384⟩
noncomputable def cert604 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7389184,7405568,6717440,6733824,6111232,6160384⟩
noncomputable def cert605 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 4, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7389184,7405568,6733824,6750208,6111232,6160384⟩
noncomputable def cert606 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7389184,7405568,6717440,6750208,6111232,6160384⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7372800,7405568,6717440,6750208,6111232,6160384⟩
theorem cut608 : split 'X' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨7372800,7405568,6717440,6750208,6062080,6160384⟩
theorem cut609 : split 'T' box609 = some (box603, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good603 good608

noncomputable def box610 : Box := ⟨7372800,7405568,6684672,6750208,6062080,6160384⟩
theorem cut610 : split 'Y' box610 = some (box592, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good592 good609

noncomputable def box611 : Box := ⟨7340032,7405568,6684672,6750208,6062080,6160384⟩
theorem cut611 : split 'X' box611 = some (box591, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good591 good610

noncomputable def box612 : Box := ⟨7340032,7405568,6684672,6750208,5963776,6160384⟩
theorem cut612 : split 'T' box612 = some (box590, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := RootGood.of_split cut612 good590 good611

noncomputable def box613 : Box := ⟨7340032,7356416,6750208,6782976,5963776,6012928⟩
noncomputable def cert613 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7356416,7372800,6750208,6766592,5963776,6012928⟩
noncomputable def cert614 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7356416,7364608,6766592,6782976,5963776,5988352⟩
noncomputable def cert615 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7364608,7372800,6766592,6774784,5963776,5988352⟩
noncomputable def cert616 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7364608,7372800,6774784,6782976,5963776,5976064⟩
noncomputable def cert617 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7364608,7372800,6774784,6782976,5976064,5988352⟩
noncomputable def cert618 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLYLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 19 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7364608,7372800,6774784,6782976,5963776,5988352⟩
theorem cut619 : split 'T' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7364608,7372800,6766592,6782976,5963776,5988352⟩
theorem cut620 : split 'Y' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨7356416,7372800,6766592,6782976,5963776,5988352⟩
theorem cut621 : split 'X' box621 = some (box615, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good615 good620

noncomputable def box622 : Box := ⟨7356416,7364608,6766592,6782976,5988352,6012928⟩
noncomputable def cert622 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7364608,7372800,6766592,6774784,5988352,6012928⟩
noncomputable def cert623 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7364608,7372800,6774784,6782976,5988352,6000640⟩
noncomputable def cert624 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7364608,7372800,6774784,6782976,6000640,6012928⟩
noncomputable def cert625 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7364608,7372800,6774784,6782976,5988352,6012928⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7364608,7372800,6766592,6782976,5988352,6012928⟩
theorem cut627 : split 'Y' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨7356416,7372800,6766592,6782976,5988352,6012928⟩
theorem cut628 : split 'X' box628 = some (box622, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good622 good627

noncomputable def box629 : Box := ⟨7356416,7372800,6766592,6782976,5963776,6012928⟩
theorem cut629 : split 'T' box629 = some (box621, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good621 good628

noncomputable def box630 : Box := ⟨7356416,7372800,6750208,6782976,5963776,6012928⟩
theorem cut630 : split 'Y' box630 = some (box614, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good614 good629

noncomputable def box631 : Box := ⟨7340032,7372800,6750208,6782976,5963776,6012928⟩
theorem cut631 : split 'X' box631 = some (box613, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good613 good630

noncomputable def box632 : Box := ⟨7340032,7356416,6750208,6782976,6012928,6062080⟩
noncomputable def cert632 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7356416,7372800,6750208,6766592,6012928,6062080⟩
noncomputable def cert633 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 4, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7356416,7364608,6766592,6782976,6012928,6037504⟩
noncomputable def cert634 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7364608,7372800,6766592,6774784,6012928,6037504⟩
noncomputable def cert635 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7364608,7372800,6774784,6782976,6012928,6037504⟩
noncomputable def cert636 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7364608,7372800,6766592,6782976,6012928,6037504⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7356416,7372800,6766592,6782976,6012928,6037504⟩
theorem cut638 : split 'X' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨7356416,7364608,6766592,6782976,6037504,6062080⟩
noncomputable def cert639 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7364608,7372800,6766592,6774784,6037504,6062080⟩
noncomputable def cert640 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7364608,7372800,6774784,6782976,6037504,6049792⟩
noncomputable def cert641 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7364608,7372800,6774784,6782976,6049792,6062080⟩
noncomputable def cert642 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 19 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7364608,7372800,6774784,6782976,6037504,6062080⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨7364608,7372800,6766592,6782976,6037504,6062080⟩
theorem cut644 : split 'Y' box644 = some (box640, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good640 good643

noncomputable def box645 : Box := ⟨7356416,7372800,6766592,6782976,6037504,6062080⟩
theorem cut645 : split 'X' box645 = some (box639, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good639 good644

noncomputable def box646 : Box := ⟨7356416,7372800,6766592,6782976,6012928,6062080⟩
theorem cut646 : split 'T' box646 = some (box638, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good638 good645

noncomputable def box647 : Box := ⟨7356416,7372800,6750208,6782976,6012928,6062080⟩
theorem cut647 : split 'Y' box647 = some (box633, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good633 good646

noncomputable def box648 : Box := ⟨7340032,7372800,6750208,6782976,6012928,6062080⟩
theorem cut648 : split 'X' box648 = some (box632, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good632 good647

noncomputable def box649 : Box := ⟨7340032,7372800,6750208,6782976,5963776,6062080⟩
theorem cut649 : split 'T' box649 = some (box631, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good631 good648

noncomputable def box650 : Box := ⟨7340032,7356416,6782976,6799360,5963776,6012928⟩
noncomputable def cert650 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7340032,7348224,6799360,6815744,5963776,5988352⟩
noncomputable def cert651 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7348224,7356416,6799360,6807552,5963776,5976064⟩
noncomputable def cert652 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7348224,7356416,6799360,6807552,5976064,5988352⟩
noncomputable def cert653 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7348224,7356416,6799360,6807552,5963776,5988352⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7348224,7356416,6807552,6815744,5963776,5988352⟩
noncomputable def cert655 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7348224,7356416,6799360,6815744,5963776,5988352⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7340032,7356416,6799360,6815744,5963776,5988352⟩
theorem cut657 : split 'X' box657 = some (box651, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good651 good656

noncomputable def box658 : Box := ⟨7340032,7348224,6799360,6815744,5988352,6012928⟩
noncomputable def cert658 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7348224,7356416,6799360,6807552,5988352,6000640⟩
noncomputable def cert659 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨7348224,7356416,6799360,6807552,6000640,6012928⟩
noncomputable def cert660 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7348224,7356416,6799360,6807552,5988352,6012928⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7348224,7356416,6807552,6815744,5988352,6012928⟩
noncomputable def cert662 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7348224,7356416,6799360,6815744,5988352,6012928⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7340032,7356416,6799360,6815744,5988352,6012928⟩
theorem cut664 : split 'X' box664 = some (box658, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := RootGood.of_split cut664 good658 good663

noncomputable def box665 : Box := ⟨7340032,7356416,6799360,6815744,5963776,6012928⟩
theorem cut665 : split 'T' box665 = some (box657, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good657 good664

noncomputable def box666 : Box := ⟨7340032,7356416,6782976,6815744,5963776,6012928⟩
theorem cut666 : split 'Y' box666 = some (box650, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good650 good665

noncomputable def box667 : Box := ⟨7356416,7364608,6782976,6791168,5963776,5976064⟩
noncomputable def cert667 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7356416,7364608,6782976,6791168,5976064,5988352⟩
noncomputable def cert668 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 19 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7356416,7364608,6782976,6791168,5963776,5988352⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨7356416,7360512,6791168,6795264,5963776,5976064⟩
noncomputable def cert670 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7356416,7360512,6795264,6799360,5963776,5976064⟩
noncomputable def cert671 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLTLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7356416,7360512,6791168,6799360,5963776,5976064⟩
theorem cut672 : split 'Y' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7360512,7364608,6791168,6799360,5963776,5976064⟩
noncomputable def cert673 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 19 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7356416,7364608,6791168,6799360,5963776,5976064⟩
theorem cut674 : split 'X' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7356416,7360512,6791168,6795264,5976064,5982208⟩
noncomputable def cert675 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 19 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨7356416,7360512,6791168,6795264,5982208,5988352⟩
noncomputable def cert676 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7356416,7360512,6791168,6795264,5976064,5988352⟩
theorem cut677 : split 'T' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7356416,7360512,6795264,6799360,5976064,5988352⟩
noncomputable def cert678 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7356416,7360512,6791168,6799360,5976064,5988352⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7360512,7364608,6791168,6795264,5976064,5988352⟩
noncomputable def cert680 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7360512,7364608,6795264,6799360,5976064,5988352⟩
noncomputable def cert681 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7360512,7364608,6791168,6799360,5976064,5988352⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7356416,7364608,6791168,6799360,5976064,5988352⟩
theorem cut683 : split 'X' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨7356416,7364608,6791168,6799360,5963776,5988352⟩
theorem cut684 : split 'T' box684 = some (box674, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := RootGood.of_split cut684 good674 good683

noncomputable def box685 : Box := ⟨7356416,7364608,6782976,6799360,5963776,5988352⟩
theorem cut685 : split 'Y' box685 = some (box669, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good669 good684

noncomputable def box686 : Box := ⟨7364608,7372800,6782976,6791168,5963776,5976064⟩
noncomputable def cert686 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7364608,7372800,6782976,6791168,5976064,5988352⟩
noncomputable def cert687 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7364608,7372800,6782976,6791168,5963776,5988352⟩
theorem cut688 : split 'T' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨7364608,7372800,6791168,6799360,5963776,5988352⟩
noncomputable def cert689 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7364608,7372800,6782976,6799360,5963776,5988352⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7356416,7372800,6782976,6799360,5963776,5988352⟩
theorem cut691 : split 'X' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨7356416,7364608,6782976,6791168,5988352,6000640⟩
noncomputable def cert692 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7356416,7360512,6782976,6791168,6000640,6012928⟩
noncomputable def cert693 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7360512,7364608,6782976,6787072,6000640,6012928⟩
noncomputable def cert694 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7360512,7364608,6787072,6791168,6000640,6012928⟩
noncomputable def cert695 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 19 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7360512,7364608,6782976,6791168,6000640,6012928⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨7356416,7364608,6782976,6791168,6000640,6012928⟩
theorem cut697 : split 'X' box697 = some (box693, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good693 good696

noncomputable def box698 : Box := ⟨7356416,7364608,6782976,6791168,5988352,6012928⟩
theorem cut698 : split 'T' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨7356416,7360512,6791168,6795264,5988352,6000640⟩
noncomputable def cert699 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7356416,7360512,6795264,6799360,5988352,6000640⟩
noncomputable def cert700 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 19 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨7356416,7360512,6791168,6799360,5988352,6000640⟩
theorem cut701 : split 'Y' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨7360512,7364608,6791168,6795264,5988352,5994496⟩
noncomputable def cert702 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7360512,7364608,6791168,6795264,5994496,6000640⟩
noncomputable def cert703 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7360512,7364608,6791168,6795264,5988352,6000640⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7360512,7364608,6795264,6799360,5988352,6000640⟩
noncomputable def cert705 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7360512,7364608,6791168,6799360,5988352,6000640⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨7356416,7364608,6791168,6799360,5988352,6000640⟩
theorem cut707 : split 'X' box707 = some (box701, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good701 good706

noncomputable def box708 : Box := ⟨7356416,7360512,6791168,6799360,6000640,6012928⟩
noncomputable def cert708 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLTXLLXLLLXYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7360512,7364608,6791168,6799360,6000640,6012928⟩
noncomputable def cert709 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLYLTLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7356416,7364608,6791168,6799360,6000640,6012928⟩
theorem cut710 : split 'X' box710 = some (box708, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good708 good709

noncomputable def box711 : Box := ⟨7356416,7364608,6791168,6799360,5988352,6012928⟩
theorem cut711 : split 'T' box711 = some (box707, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good707 good710

noncomputable def box712 : Box := ⟨7356416,7364608,6782976,6799360,5988352,6012928⟩
theorem cut712 : split 'Y' box712 = some (box698, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good698 good711

noncomputable def box713 : Box := ⟨7364608,7372800,6782976,6791168,5988352,6000640⟩
noncomputable def cert713 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7364608,7372800,6782976,6791168,6000640,6012928⟩
noncomputable def cert714 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7364608,7372800,6782976,6791168,5988352,6012928⟩
theorem cut715 : split 'T' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7364608,7372800,6791168,6799360,5988352,6012928⟩
noncomputable def cert716 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7364608,7372800,6782976,6799360,5988352,6012928⟩
theorem cut717 : split 'Y' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7356416,7372800,6782976,6799360,5988352,6012928⟩
theorem cut718 : split 'X' box718 = some (box712, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good712 good717

noncomputable def box719 : Box := ⟨7356416,7372800,6782976,6799360,5963776,6012928⟩
theorem cut719 : split 'T' box719 = some (box691, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := RootGood.of_split cut719 good691 good718

noncomputable def box720 : Box := ⟨7356416,7372800,6799360,6815744,5963776,6012928⟩
noncomputable def cert720 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 19 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7356416,7372800,6782976,6815744,5963776,6012928⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨7340032,7372800,6782976,6815744,5963776,6012928⟩
theorem cut722 : split 'X' box722 = some (box666, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good666 good721

noncomputable def box723 : Box := ⟨7340032,7356416,6782976,6799360,6012928,6062080⟩
noncomputable def cert723 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨7340032,7348224,6799360,6815744,6012928,6037504⟩
noncomputable def cert724 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7348224,7356416,6799360,6807552,6012928,6037504⟩
noncomputable def cert725 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7348224,7356416,6807552,6815744,6012928,6037504⟩
noncomputable def cert726 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7348224,7356416,6799360,6815744,6012928,6037504⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7340032,7356416,6799360,6815744,6012928,6037504⟩
theorem cut728 : split 'X' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨7340032,7348224,6799360,6815744,6037504,6062080⟩
noncomputable def cert729 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7348224,7356416,6799360,6815744,6037504,6062080⟩
noncomputable def cert730 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7340032,7356416,6799360,6815744,6037504,6062080⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7340032,7356416,6799360,6815744,6012928,6062080⟩
theorem cut732 : split 'T' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨7340032,7356416,6782976,6815744,6012928,6062080⟩
theorem cut733 : split 'Y' box733 = some (box723, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good723 good732

noncomputable def box734 : Box := ⟨7356416,7364608,6782976,6791168,6012928,6025216⟩
noncomputable def cert734 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7356416,7364608,6782976,6791168,6025216,6037504⟩
noncomputable def cert735 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7356416,7364608,6782976,6791168,6012928,6037504⟩
theorem cut736 : split 'T' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7356416,7360512,6791168,6795264,6012928,6025216⟩
noncomputable def cert737 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 19 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7356416,7360512,6795264,6799360,6012928,6025216⟩
noncomputable def cert738 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLYLLXYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 19 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨7356416,7360512,6791168,6799360,6012928,6025216⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨7360512,7364608,6791168,6799360,6012928,6025216⟩
noncomputable def cert740 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7356416,7364608,6791168,6799360,6012928,6025216⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7356416,7360512,6791168,6795264,6025216,6037504⟩
noncomputable def cert742 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7356416,7360512,6795264,6799360,6025216,6037504⟩
noncomputable def cert743 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 19 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7356416,7360512,6791168,6799360,6025216,6037504⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨7360512,7364608,6791168,6799360,6025216,6037504⟩
noncomputable def cert745 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7356416,7364608,6791168,6799360,6025216,6037504⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7356416,7364608,6791168,6799360,6012928,6037504⟩
theorem cut747 : split 'T' box747 = some (box741, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := RootGood.of_split cut747 good741 good746

noncomputable def box748 : Box := ⟨7356416,7364608,6782976,6799360,6012928,6037504⟩
theorem cut748 : split 'Y' box748 = some (box736, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good736 good747

noncomputable def box749 : Box := ⟨7364608,7368704,6782976,6787072,6012928,6025216⟩
noncomputable def cert749 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨7364608,7368704,6787072,6791168,6012928,6025216⟩
noncomputable def cert750 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7364608,7368704,6782976,6791168,6012928,6025216⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨7368704,7372800,6782976,6791168,6012928,6025216⟩
noncomputable def cert752 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 19 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7364608,7372800,6782976,6791168,6012928,6025216⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨7364608,7368704,6782976,6787072,6025216,6037504⟩
noncomputable def cert754 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7364608,7368704,6787072,6791168,6025216,6037504⟩
noncomputable def cert755 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7364608,7368704,6782976,6791168,6025216,6037504⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7368704,7372800,6782976,6791168,6025216,6037504⟩
noncomputable def cert757 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7364608,7372800,6782976,6791168,6025216,6037504⟩
theorem cut758 : split 'X' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨7364608,7372800,6782976,6791168,6012928,6037504⟩
theorem cut759 : split 'T' box759 = some (box753, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good753 good758

noncomputable def box760 : Box := ⟨7364608,7372800,6791168,6799360,6012928,6037504⟩
noncomputable def cert760 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7364608,7372800,6782976,6799360,6012928,6037504⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7356416,7372800,6782976,6799360,6012928,6037504⟩
theorem cut762 : split 'X' box762 = some (box748, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good748 good761

noncomputable def box763 : Box := ⟨7356416,7364608,6782976,6791168,6037504,6062080⟩
noncomputable def cert763 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 19 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨7356416,7360512,6791168,6799360,6037504,6049792⟩
noncomputable def cert764 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTXLLXLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7360512,7364608,6791168,6799360,6037504,6049792⟩
noncomputable def cert765 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7356416,7364608,6791168,6799360,6037504,6049792⟩
theorem cut766 : split 'X' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7356416,7360512,6791168,6799360,6049792,6062080⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7360512,7364608,6791168,6799360,6049792,6062080⟩
noncomputable def cert768 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7356416,7364608,6791168,6799360,6049792,6062080⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨7356416,7364608,6791168,6799360,6037504,6062080⟩
theorem cut770 : split 'T' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨7356416,7364608,6782976,6799360,6037504,6062080⟩
theorem cut771 : split 'Y' box771 = some (box763, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good763 good770

noncomputable def box772 : Box := ⟨7364608,7368704,6782976,6787072,6037504,6049792⟩
noncomputable def cert772 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7364608,7368704,6787072,6791168,6037504,6049792⟩
noncomputable def cert773 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 19 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7364608,7368704,6782976,6791168,6037504,6049792⟩
theorem cut774 : split 'Y' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨7368704,7372800,6782976,6791168,6037504,6049792⟩
noncomputable def cert775 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 19 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨7364608,7372800,6782976,6791168,6037504,6049792⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨7364608,7372800,6782976,6791168,6049792,6062080⟩
noncomputable def cert777 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTLLLTXYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7364608,7372800,6782976,6791168,6037504,6062080⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7364608,7372800,6791168,6799360,6037504,6062080⟩
noncomputable def cert779 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7364608,7372800,6782976,6799360,6037504,6062080⟩
theorem cut780 : split 'Y' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7356416,7372800,6782976,6799360,6037504,6062080⟩
theorem cut781 : split 'X' box781 = some (box771, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good771 good780

noncomputable def box782 : Box := ⟨7356416,7372800,6782976,6799360,6012928,6062080⟩
theorem cut782 : split 'T' box782 = some (box762, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := RootGood.of_split cut782 good762 good781

noncomputable def box783 : Box := ⟨7356416,7372800,6799360,6815744,6012928,6062080⟩
noncomputable def cert783 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 19 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7356416,7372800,6782976,6815744,6012928,6062080⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨7340032,7372800,6782976,6815744,6012928,6062080⟩
theorem cut785 : split 'X' box785 = some (box733, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := RootGood.of_split cut785 good733 good784

noncomputable def box786 : Box := ⟨7340032,7372800,6782976,6815744,5963776,6062080⟩
theorem cut786 : split 'T' box786 = some (box722, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good722 good785

noncomputable def box787 : Box := ⟨7340032,7372800,6750208,6815744,5963776,6062080⟩
theorem cut787 : split 'Y' box787 = some (box649, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := RootGood.of_split cut787 good649 good786

noncomputable def box788 : Box := ⟨7372800,7380992,6750208,6766592,5963776,5988352⟩
noncomputable def cert788 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7380992,7389184,6750208,6758400,5963776,5988352⟩
noncomputable def cert789 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7380992,7389184,6758400,6766592,5963776,5976064⟩
noncomputable def cert790 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7380992,7389184,6758400,6766592,5976064,5988352⟩
noncomputable def cert791 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 19 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7380992,7389184,6758400,6766592,5963776,5988352⟩
theorem cut792 : split 'T' box792 = some (box790, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good790 good791

noncomputable def box793 : Box := ⟨7380992,7389184,6750208,6766592,5963776,5988352⟩
theorem cut793 : split 'Y' box793 = some (box789, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good789 good792

noncomputable def box794 : Box := ⟨7372800,7389184,6750208,6766592,5963776,5988352⟩
theorem cut794 : split 'X' box794 = some (box788, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := RootGood.of_split cut794 good788 good793

noncomputable def box795 : Box := ⟨7372800,7380992,6750208,6766592,5988352,6012928⟩
noncomputable def cert795 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7380992,7389184,6750208,6758400,5988352,6012928⟩
noncomputable def cert796 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨7380992,7385088,6758400,6766592,5988352,6000640⟩
noncomputable def cert797 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7385088,7389184,6758400,6766592,5988352,6000640⟩
noncomputable def cert798 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 19 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7380992,7389184,6758400,6766592,5988352,6000640⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7380992,7385088,6758400,6766592,6000640,6012928⟩
noncomputable def cert800 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7385088,7389184,6758400,6766592,6000640,6012928⟩
noncomputable def cert801 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7380992,7389184,6758400,6766592,6000640,6012928⟩
theorem cut802 : split 'X' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7380992,7389184,6758400,6766592,5988352,6012928⟩
theorem cut803 : split 'T' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨7380992,7389184,6750208,6766592,5988352,6012928⟩
theorem cut804 : split 'Y' box804 = some (box796, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good796 good803

noncomputable def box805 : Box := ⟨7372800,7389184,6750208,6766592,5988352,6012928⟩
theorem cut805 : split 'X' box805 = some (box795, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good795 good804

noncomputable def box806 : Box := ⟨7372800,7389184,6750208,6766592,5963776,6012928⟩
theorem cut806 : split 'T' box806 = some (box794, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good794 good805

noncomputable def box807 : Box := ⟨7372800,7380992,6766592,6774784,5963776,5976064⟩
noncomputable def cert807 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7372800,7380992,6766592,6774784,5976064,5988352⟩
noncomputable def cert808 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 19 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7372800,7380992,6766592,6774784,5963776,5988352⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨7372800,7380992,6774784,6782976,5963776,5988352⟩
noncomputable def cert810 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7372800,7380992,6766592,6782976,5963776,5988352⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨7380992,7389184,6766592,6782976,5963776,5988352⟩
noncomputable def cert812 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7372800,7389184,6766592,6782976,5963776,5988352⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7372800,7380992,6766592,6774784,5988352,6012928⟩
noncomputable def cert814 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7372800,7380992,6774784,6782976,5988352,6000640⟩
noncomputable def cert815 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7372800,7376896,6774784,6782976,6000640,6012928⟩
noncomputable def cert816 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 19 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7376896,7380992,6774784,6782976,6000640,6012928⟩
noncomputable def cert817 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 19 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7372800,7380992,6774784,6782976,6000640,6012928⟩
theorem cut818 : split 'X' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨7372800,7380992,6774784,6782976,5988352,6012928⟩
theorem cut819 : split 'T' box819 = some (box815, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good815 good818

noncomputable def box820 : Box := ⟨7372800,7380992,6766592,6782976,5988352,6012928⟩
theorem cut820 : split 'Y' box820 = some (box814, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good814 good819

noncomputable def box821 : Box := ⟨7380992,7389184,6766592,6782976,5988352,6012928⟩
noncomputable def cert821 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7372800,7389184,6766592,6782976,5988352,6012928⟩
theorem cut822 : split 'X' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨7372800,7389184,6766592,6782976,5963776,6012928⟩
theorem cut823 : split 'T' box823 = some (box813, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := RootGood.of_split cut823 good813 good822

noncomputable def box824 : Box := ⟨7372800,7389184,6750208,6782976,5963776,6012928⟩
theorem cut824 : split 'Y' box824 = some (box806, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good806 good823

noncomputable def box825 : Box := ⟨7389184,7405568,6750208,6766592,5963776,5988352⟩
noncomputable def cert825 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLLLXYLTXYLTLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7389184,7405568,6750208,6766592,5988352,6012928⟩
noncomputable def cert826 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 19 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7389184,7405568,6750208,6766592,5963776,6012928⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7389184,7405568,6766592,6782976,5963776,6012928⟩
noncomputable def cert828 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7389184,7405568,6750208,6782976,5963776,6012928⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7372800,7405568,6750208,6782976,5963776,6012928⟩
theorem cut830 : split 'X' box830 = some (box824, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good824 good829

noncomputable def box831 : Box := ⟨7372800,7380992,6750208,6766592,6012928,6037504⟩
noncomputable def cert831 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 19 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨7380992,7389184,6750208,6758400,6012928,6037504⟩
noncomputable def cert832 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 19 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨7380992,7389184,6758400,6766592,6012928,6025216⟩
noncomputable def cert833 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 19 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨7380992,7389184,6758400,6766592,6025216,6037504⟩
noncomputable def cert834 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7380992,7389184,6758400,6766592,6012928,6037504⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7380992,7389184,6750208,6766592,6012928,6037504⟩
theorem cut836 : split 'Y' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨7372800,7389184,6750208,6766592,6012928,6037504⟩
theorem cut837 : split 'X' box837 = some (box831, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good831 good836

noncomputable def box838 : Box := ⟨7372800,7389184,6750208,6766592,6037504,6062080⟩
noncomputable def cert838 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYTXLYLTLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7372800,7389184,6750208,6766592,6012928,6062080⟩
theorem cut839 : split 'T' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨7372800,7380992,6766592,6774784,6012928,6025216⟩
noncomputable def cert840 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 19 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨7372800,7380992,6766592,6774784,6025216,6037504⟩
noncomputable def cert841 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7372800,7380992,6766592,6774784,6012928,6037504⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7372800,7380992,6774784,6782976,6012928,6037504⟩
noncomputable def cert843 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 19 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7372800,7380992,6766592,6782976,6012928,6037504⟩
theorem cut844 : split 'Y' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7380992,7389184,6766592,6782976,6012928,6037504⟩
noncomputable def cert845 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7372800,7389184,6766592,6782976,6012928,6037504⟩
theorem cut846 : split 'X' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨7372800,7380992,6766592,6774784,6037504,6062080⟩
noncomputable def cert847 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXYLTLLLXYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7372800,7380992,6774784,6782976,6037504,6062080⟩
noncomputable def cert848 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 19 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨7372800,7380992,6766592,6782976,6037504,6062080⟩
theorem cut849 : split 'Y' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨7380992,7389184,6766592,6774784,6037504,6049792⟩
noncomputable def cert850 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7380992,7389184,6766592,6774784,6049792,6062080⟩
noncomputable def cert851 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 19 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7380992,7389184,6766592,6774784,6037504,6062080⟩
theorem cut852 : split 'T' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨7380992,7389184,6774784,6782976,6037504,6062080⟩
noncomputable def cert853 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7380992,7389184,6766592,6782976,6037504,6062080⟩
theorem cut854 : split 'Y' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨7372800,7389184,6766592,6782976,6037504,6062080⟩
theorem cut855 : split 'X' box855 = some (box849, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good849 good854

noncomputable def box856 : Box := ⟨7372800,7389184,6766592,6782976,6012928,6062080⟩
theorem cut856 : split 'T' box856 = some (box846, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := RootGood.of_split cut856 good846 good855

noncomputable def box857 : Box := ⟨7372800,7389184,6750208,6782976,6012928,6062080⟩
theorem cut857 : split 'Y' box857 = some (box839, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good839 good856

noncomputable def box858 : Box := ⟨7389184,7397376,6750208,6758400,6012928,6037504⟩
noncomputable def cert858 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7389184,7397376,6758400,6766592,6012928,6037504⟩
noncomputable def cert859 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7389184,7397376,6750208,6766592,6012928,6037504⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨7397376,7405568,6750208,6766592,6012928,6037504⟩
noncomputable def cert861 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7389184,7405568,6750208,6766592,6012928,6037504⟩
theorem cut862 : split 'X' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7389184,7397376,6750208,6758400,6037504,6049792⟩
noncomputable def cert863 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7389184,7397376,6750208,6758400,6049792,6062080⟩
noncomputable def cert864 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7389184,7397376,6750208,6758400,6037504,6062080⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨7389184,7397376,6758400,6766592,6037504,6062080⟩
noncomputable def cert866 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7389184,7397376,6750208,6766592,6037504,6062080⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨7397376,7405568,6750208,6766592,6037504,6062080⟩
noncomputable def cert868 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7389184,7405568,6750208,6766592,6037504,6062080⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨7389184,7405568,6750208,6766592,6012928,6062080⟩
theorem cut870 : split 'T' box870 = some (box862, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := RootGood.of_split cut870 good862 good869

noncomputable def box871 : Box := ⟨7389184,7405568,6766592,6782976,6012928,6062080⟩
noncomputable def cert871 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7389184,7405568,6750208,6782976,6012928,6062080⟩
theorem cut872 : split 'Y' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨7372800,7405568,6750208,6782976,6012928,6062080⟩
theorem cut873 : split 'X' box873 = some (box857, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good857 good872

noncomputable def box874 : Box := ⟨7372800,7405568,6750208,6782976,5963776,6062080⟩
theorem cut874 : split 'T' box874 = some (box830, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := RootGood.of_split cut874 good830 good873

noncomputable def box875 : Box := ⟨7372800,7405568,6782976,6815744,5963776,6062080⟩
noncomputable def cert875 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨7372800,7405568,6750208,6815744,5963776,6062080⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨7340032,7405568,6750208,6815744,5963776,6062080⟩
theorem cut877 : split 'X' box877 = some (box787, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good787 good876

noncomputable def box878 : Box := ⟨7340032,7356416,6750208,6782976,6062080,6111232⟩
noncomputable def cert878 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 5, 0, 0, 0, 0, 7, 0, 6, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 3, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 19 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨7356416,7372800,6750208,6766592,6062080,6111232⟩
noncomputable def cert879 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 4, 5, 0, 0, 0, 0, 7, 7, 5, 1, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7356416,7364608,6766592,6782976,6062080,6086656⟩
noncomputable def cert880 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 4, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 12, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7364608,7372800,6766592,6774784,6062080,6086656⟩
noncomputable def cert881 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7364608,7372800,6774784,6782976,6062080,6074368⟩
noncomputable def cert882 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 19 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7364608,7372800,6774784,6782976,6074368,6086656⟩
noncomputable def cert883 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7364608,7372800,6774784,6782976,6062080,6086656⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨7364608,7372800,6766592,6782976,6062080,6086656⟩
theorem cut885 : split 'Y' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨7356416,7372800,6766592,6782976,6062080,6086656⟩
theorem cut886 : split 'X' box886 = some (box880, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good880 good885

noncomputable def box887 : Box := ⟨7356416,7372800,6766592,6782976,6086656,6111232⟩
noncomputable def cert887 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 19 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨7356416,7372800,6766592,6782976,6062080,6111232⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨7356416,7372800,6750208,6782976,6062080,6111232⟩
theorem cut889 : split 'Y' box889 = some (box879, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good879 good888

noncomputable def box890 : Box := ⟨7340032,7372800,6750208,6782976,6062080,6111232⟩
theorem cut890 : split 'X' box890 = some (box878, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good878 good889

noncomputable def box891 : Box := ⟨7340032,7372800,6750208,6782976,6111232,6160384⟩
noncomputable def cert891 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7340032,7372800,6750208,6782976,6062080,6160384⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨7340032,7356416,6782976,6799360,6062080,6111232⟩
noncomputable def cert893 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7340032,7356416,6799360,6815744,6062080,6086656⟩
noncomputable def cert894 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨7340032,7356416,6799360,6815744,6086656,6111232⟩
noncomputable def cert895 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7340032,7356416,6799360,6815744,6062080,6111232⟩
theorem cut896 : split 'T' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7340032,7356416,6782976,6815744,6062080,6111232⟩
theorem cut897 : split 'Y' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨7356416,7364608,6782976,6791168,6062080,6086656⟩
noncomputable def cert898 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨7356416,7360512,6791168,6799360,6062080,6074368⟩
noncomputable def cert899 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨7360512,7364608,6791168,6795264,6062080,6074368⟩
noncomputable def cert900 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7360512,7364608,6795264,6799360,6062080,6074368⟩
noncomputable def cert901 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7360512,7364608,6791168,6799360,6062080,6074368⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨7356416,7364608,6791168,6799360,6062080,6074368⟩
theorem cut903 : split 'X' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨7356416,7360512,6791168,6799360,6074368,6086656⟩
noncomputable def cert904 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7360512,7364608,6791168,6799360,6074368,6086656⟩
noncomputable def cert905 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLYLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨7356416,7364608,6791168,6799360,6074368,6086656⟩
theorem cut906 : split 'X' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨7356416,7364608,6791168,6799360,6062080,6086656⟩
theorem cut907 : split 'T' box907 = some (box903, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good903 good906

noncomputable def box908 : Box := ⟨7356416,7364608,6782976,6799360,6062080,6086656⟩
theorem cut908 : split 'Y' box908 = some (box898, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good898 good907

noncomputable def box909 : Box := ⟨7364608,7372800,6782976,6791168,6062080,6074368⟩
noncomputable def cert909 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7364608,7368704,6782976,6791168,6074368,6086656⟩
noncomputable def cert910 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 19 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7368704,7372800,6782976,6791168,6074368,6086656⟩
noncomputable def cert911 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 5, 0, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7364608,7372800,6782976,6791168,6074368,6086656⟩
theorem cut912 : split 'X' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7364608,7372800,6782976,6791168,6062080,6086656⟩
theorem cut913 : split 'T' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨7364608,7372800,6791168,6799360,6062080,6086656⟩
noncomputable def cert914 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7364608,7372800,6782976,6799360,6062080,6086656⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7356416,7372800,6782976,6799360,6062080,6086656⟩
theorem cut916 : split 'X' box916 = some (box908, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good908 good915

noncomputable def box917 : Box := ⟨7356416,7364608,6782976,6791168,6086656,6111232⟩
noncomputable def cert917 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7356416,7360512,6791168,6799360,6086656,6098944⟩
noncomputable def cert918 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7360512,7364608,6791168,6799360,6086656,6098944⟩
noncomputable def cert919 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYTXLYLLXLYLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 19 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7356416,7364608,6791168,6799360,6086656,6098944⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7356416,7364608,6791168,6799360,6098944,6111232⟩
noncomputable def cert921 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7356416,7364608,6791168,6799360,6086656,6111232⟩
theorem cut922 : split 'T' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7356416,7364608,6782976,6799360,6086656,6111232⟩
theorem cut923 : split 'Y' box923 = some (box917, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good917 good922

noncomputable def box924 : Box := ⟨7364608,7368704,6782976,6791168,6086656,6098944⟩
noncomputable def cert924 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 19 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7368704,7372800,6782976,6791168,6086656,6098944⟩
noncomputable def cert925 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 19 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7364608,7372800,6782976,6791168,6086656,6098944⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7364608,7368704,6782976,6791168,6098944,6111232⟩
noncomputable def cert927 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXYLTXLYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7368704,7372800,6782976,6791168,6098944,6111232⟩
noncomputable def cert928 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7364608,7372800,6782976,6791168,6098944,6111232⟩
theorem cut929 : split 'X' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨7364608,7372800,6782976,6791168,6086656,6111232⟩
theorem cut930 : split 'T' box930 = some (box926, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := RootGood.of_split cut930 good926 good929

noncomputable def box931 : Box := ⟨7364608,7372800,6791168,6799360,6086656,6111232⟩
noncomputable def cert931 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7364608,7372800,6782976,6799360,6086656,6111232⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨7356416,7372800,6782976,6799360,6086656,6111232⟩
theorem cut933 : split 'X' box933 = some (box923, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good923 good932

noncomputable def box934 : Box := ⟨7356416,7372800,6782976,6799360,6062080,6111232⟩
theorem cut934 : split 'T' box934 = some (box916, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good916 good933

noncomputable def box935 : Box := ⟨7356416,7372800,6799360,6815744,6062080,6111232⟩
noncomputable def cert935 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7356416,7372800,6782976,6815744,6062080,6111232⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨7340032,7372800,6782976,6815744,6062080,6111232⟩
theorem cut937 : split 'X' box937 = some (box897, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good897 good936

noncomputable def box938 : Box := ⟨7340032,7356416,6782976,6815744,6111232,6160384⟩
noncomputable def cert938 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTXLYLLXLYLLLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7356416,7364608,6782976,6791168,6111232,6135808⟩
noncomputable def cert939 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨7356416,7364608,6791168,6799360,6111232,6123520⟩
noncomputable def cert940 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 19 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7356416,7364608,6791168,6799360,6123520,6135808⟩
noncomputable def cert941 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7356416,7364608,6791168,6799360,6111232,6135808⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨7356416,7364608,6782976,6799360,6111232,6135808⟩
theorem cut943 : split 'Y' box943 = some (box939, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good939 good942

noncomputable def box944 : Box := ⟨7364608,7368704,6782976,6791168,6111232,6123520⟩
noncomputable def cert944 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7368704,7372800,6782976,6791168,6111232,6123520⟩
noncomputable def cert945 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLYLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 19 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7364608,7372800,6782976,6791168,6111232,6123520⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7364608,7372800,6782976,6791168,6123520,6135808⟩
noncomputable def cert947 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7364608,7372800,6782976,6791168,6111232,6135808⟩
theorem cut948 : split 'T' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7364608,7372800,6791168,6799360,6111232,6135808⟩
noncomputable def cert949 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7364608,7372800,6782976,6799360,6111232,6135808⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨7356416,7372800,6782976,6799360,6111232,6135808⟩
theorem cut951 : split 'X' box951 = some (box943, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := RootGood.of_split cut951 good943 good950

noncomputable def box952 : Box := ⟨7356416,7364608,6782976,6799360,6135808,6160384⟩
noncomputable def cert952 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTXLYLTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 19 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨7364608,7372800,6782976,6791168,6135808,6148096⟩
noncomputable def cert953 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨7364608,7368704,6782976,6791168,6148096,6160384⟩
noncomputable def cert954 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7368704,7372800,6782976,6791168,6148096,6160384⟩
noncomputable def cert955 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7364608,7372800,6782976,6791168,6148096,6160384⟩
theorem cut956 : split 'X' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7364608,7372800,6782976,6791168,6135808,6160384⟩
theorem cut957 : split 'T' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨7364608,7372800,6791168,6799360,6135808,6160384⟩
noncomputable def cert958 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7364608,7372800,6782976,6799360,6135808,6160384⟩
theorem cut959 : split 'Y' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨7356416,7372800,6782976,6799360,6135808,6160384⟩
theorem cut960 : split 'X' box960 = some (box952, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := RootGood.of_split cut960 good952 good959

noncomputable def box961 : Box := ⟨7356416,7372800,6782976,6799360,6111232,6160384⟩
theorem cut961 : split 'T' box961 = some (box951, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good951 good960

noncomputable def box962 : Box := ⟨7356416,7372800,6799360,6815744,6111232,6160384⟩
noncomputable def cert962 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7356416,7372800,6782976,6815744,6111232,6160384⟩
theorem cut963 : split 'Y' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨7340032,7372800,6782976,6815744,6111232,6160384⟩
theorem cut964 : split 'X' box964 = some (box938, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good938 good963

noncomputable def box965 : Box := ⟨7340032,7372800,6782976,6815744,6062080,6160384⟩
theorem cut965 : split 'T' box965 = some (box937, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good937 good964

noncomputable def box966 : Box := ⟨7340032,7372800,6750208,6815744,6062080,6160384⟩
theorem cut966 : split 'Y' box966 = some (box892, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := RootGood.of_split cut966 good892 good965

noncomputable def box967 : Box := ⟨7372800,7380992,6750208,6766592,6062080,6086656⟩
noncomputable def cert967 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7380992,7389184,6750208,6758400,6062080,6086656⟩
noncomputable def cert968 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7380992,7389184,6758400,6766592,6062080,6074368⟩
noncomputable def cert969 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7380992,7389184,6758400,6766592,6074368,6086656⟩
noncomputable def cert970 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7380992,7389184,6758400,6766592,6062080,6086656⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7380992,7389184,6750208,6766592,6062080,6086656⟩
theorem cut972 : split 'Y' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨7372800,7389184,6750208,6766592,6062080,6086656⟩
theorem cut973 : split 'X' box973 = some (box967, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good967 good972

noncomputable def box974 : Box := ⟨7372800,7389184,6750208,6766592,6086656,6111232⟩
noncomputable def cert974 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXYLTLLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 19 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7372800,7389184,6750208,6766592,6062080,6111232⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨7372800,7380992,6766592,6774784,6062080,6086656⟩
noncomputable def cert976 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7372800,7380992,6774784,6782976,6062080,6074368⟩
noncomputable def cert977 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨7372800,7380992,6774784,6782976,6074368,6086656⟩
noncomputable def cert978 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7372800,7380992,6774784,6782976,6062080,6086656⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7372800,7380992,6766592,6782976,6062080,6086656⟩
theorem cut980 : split 'Y' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨7380992,7389184,6766592,6782976,6062080,6086656⟩
noncomputable def cert981 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXYLTLLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7372800,7389184,6766592,6782976,6062080,6086656⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨7372800,7380992,6766592,6774784,6086656,6098944⟩
noncomputable def cert983 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 19 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7372800,7380992,6766592,6774784,6098944,6111232⟩
noncomputable def cert984 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 19 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨7372800,7380992,6766592,6774784,6086656,6111232⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨7372800,7380992,6774784,6782976,6086656,6098944⟩
noncomputable def cert986 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLYLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7372800,7380992,6774784,6782976,6098944,6111232⟩
noncomputable def cert987 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7372800,7380992,6774784,6782976,6086656,6111232⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7372800,7380992,6766592,6782976,6086656,6111232⟩
theorem cut989 : split 'Y' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨7380992,7389184,6766592,6774784,6086656,6111232⟩
noncomputable def cert990 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 19 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7380992,7389184,6774784,6782976,6086656,6111232⟩
noncomputable def cert991 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 19 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7380992,7389184,6766592,6782976,6086656,6111232⟩
theorem cut992 : split 'Y' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7372800,7389184,6766592,6782976,6086656,6111232⟩
theorem cut993 : split 'X' box993 = some (box989, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good989 good992

noncomputable def box994 : Box := ⟨7372800,7389184,6766592,6782976,6062080,6111232⟩
theorem cut994 : split 'T' box994 = some (box982, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good982 good993

noncomputable def box995 : Box := ⟨7372800,7389184,6750208,6782976,6062080,6111232⟩
theorem cut995 : split 'Y' box995 = some (box975, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good975 good994

noncomputable def box996 : Box := ⟨7389184,7397376,6750208,6758400,6062080,6086656⟩
noncomputable def cert996 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTXLYLLXLYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7389184,7397376,6758400,6766592,6062080,6086656⟩
noncomputable def cert997 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7389184,7397376,6750208,6766592,6062080,6086656⟩
theorem cut998 : split 'Y' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨7397376,7405568,6750208,6766592,6062080,6086656⟩
noncomputable def cert999 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7389184,7405568,6750208,6766592,6062080,6086656⟩
theorem cut1000 : split 'X' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7389184,7405568,6750208,6766592,6086656,6111232⟩
noncomputable def cert1001 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 19 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7389184,7405568,6750208,6766592,6062080,6111232⟩
theorem cut1002 : split 'T' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨7389184,7405568,6766592,6782976,6062080,6111232⟩
noncomputable def cert1003 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7389184,7405568,6750208,6782976,6062080,6111232⟩
theorem cut1004 : split 'Y' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7372800,7405568,6750208,6782976,6062080,6111232⟩
theorem cut1005 : split 'X' box1005 = some (box995, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := RootGood.of_split cut1005 good995 good1004

noncomputable def box1006 : Box := ⟨7372800,7380992,6750208,6766592,6111232,6135808⟩
noncomputable def cert1006 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7380992,7389184,6750208,6758400,6111232,6135808⟩
noncomputable def cert1007 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7380992,7389184,6758400,6766592,6111232,6135808⟩
noncomputable def cert1008 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 19 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7380992,7389184,6750208,6766592,6111232,6135808⟩
theorem cut1009 : split 'Y' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7372800,7389184,6750208,6766592,6111232,6135808⟩
theorem cut1010 : split 'X' box1010 = some (box1006, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1006 good1009

noncomputable def box1011 : Box := ⟨7372800,7380992,6750208,6766592,6135808,6160384⟩
noncomputable def cert1011 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 6, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 13, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7380992,7389184,6750208,6758400,6135808,6160384⟩
noncomputable def cert1012 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7380992,7389184,6758400,6766592,6135808,6148096⟩
noncomputable def cert1013 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7380992,7389184,6758400,6766592,6148096,6160384⟩
noncomputable def cert1014 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 19 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7380992,7389184,6758400,6766592,6135808,6160384⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨7380992,7389184,6750208,6766592,6135808,6160384⟩
theorem cut1016 : split 'Y' box1016 = some (box1012, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1012 good1015

noncomputable def box1017 : Box := ⟨7372800,7389184,6750208,6766592,6135808,6160384⟩
theorem cut1017 : split 'X' box1017 = some (box1011, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1011 good1016

noncomputable def box1018 : Box := ⟨7372800,7389184,6750208,6766592,6111232,6160384⟩
theorem cut1018 : split 'T' box1018 = some (box1010, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := RootGood.of_split cut1018 good1010 good1017

noncomputable def box1019 : Box := ⟨7372800,7380992,6766592,6774784,6111232,6135808⟩
noncomputable def cert1019 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7372800,7380992,6774784,6782976,6111232,6135808⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLLXYLTLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7372800,7380992,6766592,6782976,6111232,6135808⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨7380992,7389184,6766592,6774784,6111232,6123520⟩
noncomputable def cert1022 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 19 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7380992,7389184,6766592,6774784,6123520,6135808⟩
noncomputable def cert1023 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 19 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7380992,7389184,6766592,6774784,6111232,6135808⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7380992,7389184,6774784,6782976,6111232,6135808⟩
noncomputable def cert1025 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 19 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7380992,7389184,6766592,6782976,6111232,6135808⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7372800,7389184,6766592,6782976,6111232,6135808⟩
theorem cut1027 : split 'X' box1027 = some (box1021, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := RootGood.of_split cut1027 good1021 good1026

noncomputable def box1028 : Box := ⟨7372800,7380992,6766592,6774784,6135808,6160384⟩
noncomputable def cert1028 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7372800,7380992,6774784,6782976,6135808,6148096⟩
noncomputable def cert1029 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXYLTXLLLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 19 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7372800,7376896,6774784,6782976,6148096,6160384⟩
noncomputable def cert1030 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7376896,7380992,6774784,6782976,6148096,6160384⟩
noncomputable def cert1031 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨7372800,7380992,6774784,6782976,6148096,6160384⟩
theorem cut1032 : split 'X' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨7372800,7380992,6774784,6782976,6135808,6160384⟩
theorem cut1033 : split 'T' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨7372800,7380992,6766592,6782976,6135808,6160384⟩
theorem cut1034 : split 'Y' box1034 = some (box1028, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1028 good1033

noncomputable def box1035 : Box := ⟨7380992,7389184,6766592,6782976,6135808,6160384⟩
noncomputable def cert1035 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 19 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7372800,7389184,6766592,6782976,6135808,6160384⟩
theorem cut1036 : split 'X' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨7372800,7389184,6766592,6782976,6111232,6160384⟩
theorem cut1037 : split 'T' box1037 = some (box1027, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := RootGood.of_split cut1037 good1027 good1036

noncomputable def box1038 : Box := ⟨7372800,7389184,6750208,6782976,6111232,6160384⟩
theorem cut1038 : split 'Y' box1038 = some (box1018, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1018 good1037

noncomputable def box1039 : Box := ⟨7389184,7397376,6750208,6766592,6111232,6135808⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7397376,7405568,6750208,6766592,6111232,6135808⟩
noncomputable def cert1040 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7389184,7405568,6750208,6766592,6111232,6135808⟩
theorem cut1041 : split 'X' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7389184,7397376,6750208,6758400,6135808,6160384⟩
noncomputable def cert1042 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7389184,7397376,6758400,6766592,6135808,6160384⟩
noncomputable def cert1043 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 19 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨7389184,7397376,6750208,6766592,6135808,6160384⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨7397376,7405568,6750208,6766592,6135808,6160384⟩
noncomputable def cert1045 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 19 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨7389184,7405568,6750208,6766592,6135808,6160384⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨7389184,7405568,6750208,6766592,6111232,6160384⟩
theorem cut1047 : split 'T' box1047 = some (box1041, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1041 good1046

noncomputable def box1048 : Box := ⟨7389184,7405568,6766592,6782976,6111232,6160384⟩
noncomputable def cert1048 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 19 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨7389184,7405568,6750208,6782976,6111232,6160384⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨7372800,7405568,6750208,6782976,6111232,6160384⟩
theorem cut1050 : split 'X' box1050 = some (box1038, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good1038 good1049

noncomputable def box1051 : Box := ⟨7372800,7405568,6750208,6782976,6062080,6160384⟩
theorem cut1051 : split 'T' box1051 = some (box1005, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := RootGood.of_split cut1051 good1005 good1050

noncomputable def box1052 : Box := ⟨7372800,7405568,6782976,6815744,6062080,6160384⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 7, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 19 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7372800,7405568,6750208,6815744,6062080,6160384⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨7340032,7405568,6750208,6815744,6062080,6160384⟩
theorem cut1054 : split 'X' box1054 = some (box966, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := RootGood.of_split cut1054 good966 good1053

noncomputable def box1055 : Box := ⟨7340032,7405568,6750208,6815744,5963776,6160384⟩
theorem cut1055 : split 'T' box1055 = some (box877, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := RootGood.of_split cut1055 good877 good1054

noncomputable def box1056 : Box := ⟨7340032,7405568,6684672,6815744,5963776,6160384⟩
theorem cut1056 : split 'Y' box1056 = some (box612, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := RootGood.of_split cut1056 good612 good1055

noncomputable def box1057 : Box := ⟨7405568,7438336,6684672,6717440,5963776,6012928⟩
noncomputable def cert1057 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 19 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7405568,7438336,6684672,6717440,6012928,6062080⟩
noncomputable def cert1058 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 19 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨7405568,7438336,6684672,6717440,5963776,6062080⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨7405568,7421952,6717440,6733824,5963776,5988352⟩
noncomputable def cert1060 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 19 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨7405568,7413760,6717440,6733824,5988352,6012928⟩
noncomputable def cert1061 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 19 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨7413760,7421952,6717440,6733824,5988352,6012928⟩
noncomputable def cert1062 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 19 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7405568,7421952,6717440,6733824,5988352,6012928⟩
theorem cut1063 : split 'X' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨7405568,7421952,6717440,6733824,5963776,6012928⟩
theorem cut1064 : split 'T' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨7405568,7421952,6733824,6750208,5963776,6012928⟩
noncomputable def cert1065 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 19 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7405568,7421952,6717440,6750208,5963776,6012928⟩
theorem cut1066 : split 'Y' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨7421952,7438336,6717440,6750208,5963776,6012928⟩
noncomputable def cert1067 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 19 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7405568,7438336,6717440,6750208,5963776,6012928⟩
theorem cut1068 : split 'X' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7405568,7413760,6717440,6733824,6012928,6037504⟩
noncomputable def cert1069 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 19 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨7413760,7421952,6717440,6733824,6012928,6037504⟩
noncomputable def cert1070 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 19 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨7405568,7421952,6717440,6733824,6012928,6037504⟩
theorem cut1071 : split 'X' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨7405568,7421952,6717440,6733824,6037504,6062080⟩
noncomputable def cert1072 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7405568,7421952,6717440,6733824,6012928,6062080⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7405568,7421952,6733824,6750208,6012928,6062080⟩
noncomputable def cert1074 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 19 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7405568,7421952,6717440,6750208,6012928,6062080⟩
theorem cut1075 : split 'Y' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨7421952,7438336,6717440,6750208,6012928,6062080⟩
noncomputable def cert1076 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 19 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨7405568,7438336,6717440,6750208,6012928,6062080⟩
theorem cut1077 : split 'X' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨7405568,7438336,6717440,6750208,5963776,6062080⟩
theorem cut1078 : split 'T' box1078 = some (box1068, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := RootGood.of_split cut1078 good1068 good1077

noncomputable def box1079 : Box := ⟨7405568,7438336,6684672,6750208,5963776,6062080⟩
theorem cut1079 : split 'Y' box1079 = some (box1059, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := RootGood.of_split cut1079 good1059 good1078

noncomputable def box1080 : Box := ⟨7438336,7471104,6684672,6717440,5963776,6012928⟩
noncomputable def cert1080 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 19 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7438336,7471104,6684672,6717440,6012928,6062080⟩
noncomputable def cert1081 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 19 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨7438336,7471104,6684672,6717440,5963776,6062080⟩
theorem cut1082 : split 'T' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨7438336,7471104,6717440,6750208,5963776,6062080⟩
noncomputable def cert1083 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 19 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨7438336,7471104,6684672,6750208,5963776,6062080⟩
theorem cut1084 : split 'Y' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨7405568,7471104,6684672,6750208,5963776,6062080⟩
theorem cut1085 : split 'X' box1085 = some (box1079, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := RootGood.of_split cut1085 good1079 good1084

noncomputable def box1086 : Box := ⟨7405568,7421952,6684672,6717440,6062080,6111232⟩
noncomputable def cert1086 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 6, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 19 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨7421952,7438336,6684672,6701056,6062080,6111232⟩
noncomputable def cert1087 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 8, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 19 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7421952,7438336,6701056,6717440,6062080,6086656⟩
noncomputable def cert1088 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 19 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨7421952,7438336,6701056,6717440,6086656,6111232⟩
noncomputable def cert1089 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 19 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7421952,7438336,6701056,6717440,6062080,6111232⟩
theorem cut1090 : split 'T' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7421952,7438336,6684672,6717440,6062080,6111232⟩
theorem cut1091 : split 'Y' box1091 = some (box1087, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := RootGood.of_split cut1091 good1087 good1090

noncomputable def box1092 : Box := ⟨7405568,7438336,6684672,6717440,6062080,6111232⟩
theorem cut1092 : split 'X' box1092 = some (box1086, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := RootGood.of_split cut1092 good1086 good1091

noncomputable def box1093 : Box := ⟨7405568,7438336,6684672,6717440,6111232,6160384⟩
noncomputable def cert1093 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYTXLYLTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 19 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨7405568,7438336,6684672,6717440,6062080,6160384⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨7405568,7421952,6717440,6733824,6062080,6111232⟩
noncomputable def cert1095 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 19 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7405568,7421952,6733824,6750208,6062080,6086656⟩
noncomputable def cert1096 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 19 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7405568,7421952,6733824,6750208,6086656,6111232⟩
noncomputable def cert1097 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 19 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7405568,7421952,6733824,6750208,6062080,6111232⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7405568,7421952,6717440,6750208,6062080,6111232⟩
theorem cut1099 : split 'Y' box1099 = some (box1095, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := RootGood.of_split cut1099 good1095 good1098

noncomputable def box1100 : Box := ⟨7421952,7438336,6717440,6750208,6062080,6111232⟩
noncomputable def cert1100 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 19 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨7405568,7438336,6717440,6750208,6062080,6111232⟩
theorem cut1101 : split 'X' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨7405568,7421952,6717440,6733824,6111232,6135808⟩
noncomputable def cert1102 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 19 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7405568,7421952,6717440,6733824,6135808,6160384⟩
noncomputable def cert1103 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 19 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7405568,7421952,6717440,6733824,6111232,6160384⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨7405568,7421952,6733824,6750208,6111232,6160384⟩
noncomputable def cert1105 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 2, 2, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 3, 2, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXYLTLLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 19 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7405568,7421952,6717440,6750208,6111232,6160384⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨7421952,7438336,6717440,6750208,6111232,6160384⟩
noncomputable def cert1107 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 19 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7405568,7438336,6717440,6750208,6111232,6160384⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨7405568,7438336,6717440,6750208,6062080,6160384⟩
theorem cut1109 : split 'T' box1109 = some (box1101, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := RootGood.of_split cut1109 good1101 good1108

noncomputable def box1110 : Box := ⟨7405568,7438336,6684672,6750208,6062080,6160384⟩
theorem cut1110 : split 'Y' box1110 = some (box1094, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1094 good1109

noncomputable def box1111 : Box := ⟨7438336,7471104,6684672,6717440,6062080,6111232⟩
noncomputable def cert1111 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 19 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨7438336,7454720,6684672,6701056,6111232,6135808⟩
noncomputable def cert1112 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 19 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7438336,7454720,6684672,6701056,6135808,6160384⟩
noncomputable def cert1113 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 19 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7438336,7454720,6684672,6701056,6111232,6160384⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7438336,7454720,6701056,6717440,6111232,6160384⟩
noncomputable def cert1115 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 19 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7438336,7454720,6684672,6717440,6111232,6160384⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨7454720,7471104,6684672,6717440,6111232,6160384⟩
noncomputable def cert1117 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 19 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7438336,7471104,6684672,6717440,6111232,6160384⟩
theorem cut1118 : split 'X' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨7438336,7471104,6684672,6717440,6062080,6160384⟩
theorem cut1119 : split 'T' box1119 = some (box1111, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := RootGood.of_split cut1119 good1111 good1118

noncomputable def box1120 : Box := ⟨7438336,7471104,6717440,6750208,6062080,6160384⟩
noncomputable def cert1120 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 1, 7, 7, 5, 0, 0, 1, 1],
  [4, 2, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 19 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7438336,7471104,6684672,6750208,6062080,6160384⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨7405568,7471104,6684672,6750208,6062080,6160384⟩
theorem cut1122 : split 'X' box1122 = some (box1110, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := RootGood.of_split cut1122 good1110 good1121

noncomputable def box1123 : Box := ⟨7405568,7471104,6684672,6750208,5963776,6160384⟩
theorem cut1123 : split 'T' box1123 = some (box1085, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := RootGood.of_split cut1123 good1085 good1122

noncomputable def box1124 : Box := ⟨7405568,7471104,6750208,6815744,5963776,6160384⟩
noncomputable def cert1124 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 4, 1, 2, 5, 0, 0, 0, 0, 7, 7, 5, 0, 0, 1, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 8, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 0, 6, 1, 6, 2, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 19 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7405568,7471104,6684672,6815744,5963776,6160384⟩
theorem cut1125 : split 'Y' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨7340032,7471104,6684672,6815744,5963776,6160384⟩
theorem cut1126 : split 'X' box1126 = some (box1056, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := RootGood.of_split cut1126 good1056 good1125

noncomputable def box1127 : Box := ⟨7340032,7471104,6684672,6815744,5767168,6160384⟩
theorem cut1127 : split 'T' box1127 = some (box569, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := RootGood.of_split cut1127 good569 good1126

noncomputable def box1128 : Box := ⟨7340032,7471104,6553600,6815744,5767168,6160384⟩
theorem cut1128 : split 'Y' box1128 = some (box76, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := RootGood.of_split cut1128 good76 good1127

theorem top : box1128 = (⟨7340032,7471104,6553600,6815744,5767168,6160384⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨7340032,7471104,6553600,6815744,5767168,6160384⟩ : Box)) := top ▸ good1128

#print axioms good

end SqPack.T5.F19f.S_14_12_4_7
