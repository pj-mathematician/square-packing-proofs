import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.S_13_13_4_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 40)]), (4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4718592, [(5767168, 6291456, 20)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5767168, [(4718592, 5242880, 20)]), (5767168, [(8388608, 8912896, 10)]), (5767168, [(8912896, 9437184, 10)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14238910)]), (6291456, [(4718592, 5242880, 70)]), (6291456, [(5242880, 5767168, 10)]), (6291456, [(5767168, 6291456, 10)]), (6291456, [(6291456, 6815744, 10)]), (6291456, [(6815744, 7340032, 10)]), (6291456, [(7340032, 7864320, 10)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6291456, [(9437184, 9961472, 40)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(10485760, 11010048, 20)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(5242880, 5767168, 10)]), (6815744, [(5767168, 6291456, 10)]), (6815744, [(6291456, 6815744, 10)]), (6815744, [(6815744, 7340032, 20)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (7340032, [(3670016, 4194304, 30)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(5242880, 5767168, 10)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(3670016, 4194304, 40)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8388608, [(5242880, 5767168, 10)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8912896, [(5767168, 6291456, 30)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(8388608, 8912896, 20)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 40)]), (4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4718592, [(5767168, 6291456, 20)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5767168, [(4718592, 5242880, 20)]), (5767168, [(5242880, 5767168, 10)]), (5767168, [(5767168, 6291456, 10)]), (5767168, [(6291456, 6815744, 10)]), (5767168, [(6815744, 7340032, 10)]), (5767168, [(7340032, 7864320, 10)]), (5767168, [(7864320, 8388608, 10)]), (5767168, [(8388608, 8912896, 10)]), (6291456, [(3670016, 4194304, 10)]), (6291456, [(4194304, 4718592, 20)]), (6291456, [(4718592, 5242880, 70)]), (6291456, [(5242880, 5767168, 10)]), (6291456, [(5767168, 6291456, 10)]), (6291456, [(6291456, 6815744, 10)]), (6291456, [(6815744, 7340032, 10)]), (6291456, [(7340032, 7864320, 10)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6815744, [(3670016, 4194304, 10)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(5242880, 5767168, 10)]), (6815744, [(5767168, 6291456, 10)]), (6815744, [(6291456, 6815744, 10)]), (6815744, [(6815744, 7340032, 20)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (7340032, [(3670016, 4194304, 30)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(5242880, 5767168, 10)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8388608, [(5242880, 5767168, 10)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8388608, [(9961472, 10485760, 70)]), (8912896, [(4718592, 5242880, 420)]), (8912896, [(5242880, 5767168, 10)]), (8912896, [(5767168, 6291456, 30)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (8912896, [(8912896, 9437184, 20)]), (9437184, [(4718592, 5242880, 330)]), (9437184, [(5242880, 5767168, 10)]), (9437184, [(5767168, 6291456, 20)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(5767168, 6291456, 50)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 13 7 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 13 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7077888,7208960,6815744,6946816,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 31, 8, 2, 0, 8, 1, 7, 5, 3, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 34, 8, 1, 0, 8, 0, 1, 7, 9, 7, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7077888,7208960,6946816,7077888,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 3, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7077888,7143424,6946816,7077888,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 32, 8, 2, 0, 8, 1, 7, 5, 3, 2, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 33, 8, 0, 1, 8, 0, 1, 7, 9, 7, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7143424,7208960,6946816,7012352,4390912,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 0, 0, 7, 5, 1, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 5, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7143424,7208960,7012352,7077888,4390912,4489216⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 16, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7143424,7208960,7012352,7077888,4489216,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7143424,7208960,7012352,7077888,4390912,4587520⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7143424,7208960,6946816,7077888,4390912,4587520⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨7077888,7208960,6946816,7077888,4390912,4587520⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨7077888,7208960,6946816,7077888,4194304,4587520⟩
theorem cut9 : split 'T' box9 = some (box1, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good1 good8

noncomputable def box10 : Box := ⟨7077888,7208960,6815744,7077888,4194304,4587520⟩
theorem cut10 : split 'Y' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨7208960,7274496,6815744,6946816,4194304,4390912⟩
noncomputable def cert11 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 1, 1, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 1, 0, 8, 0, 1, 7, 9, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7274496,7340032,6815744,6881280,4194304,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 0, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7274496,7340032,6881280,6946816,4194304,4292608⟩
noncomputable def cert13 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLTLLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7274496,7340032,6881280,6946816,4292608,4390912⟩
noncomputable def cert14 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 0, 0, 0],
  "XYLTXLYLTXLLXLLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7274496,7340032,6881280,6946816,4194304,4390912⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7274496,7340032,6815744,6946816,4194304,4390912⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨7208960,7340032,6815744,6946816,4194304,4390912⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨7208960,7274496,6815744,6946816,4390912,4587520⟩
noncomputable def cert18 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7274496,7340032,6815744,6881280,4390912,4587520⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7274496,7307264,6881280,6914048,4390912,4489216⟩
noncomputable def cert20 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7274496,7307264,6914048,6946816,4390912,4440064⟩
noncomputable def cert21 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7274496,7307264,6914048,6946816,4440064,4489216⟩
noncomputable def cert22 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7274496,7307264,6914048,6946816,4390912,4489216⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7274496,7307264,6881280,6946816,4390912,4489216⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨7307264,7340032,6881280,6946816,4390912,4489216⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7274496,7340032,6881280,6946816,4390912,4489216⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7274496,7307264,6881280,6914048,4489216,4587520⟩
noncomputable def cert27 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7274496,7307264,6914048,6946816,4489216,4538368⟩
noncomputable def cert28 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTXLLXLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7274496,7307264,6914048,6946816,4538368,4587520⟩
noncomputable def cert29 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7274496,7307264,6914048,6946816,4489216,4587520⟩
theorem cut30 : split 'T' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7274496,7307264,6881280,6946816,4489216,4587520⟩
theorem cut31 : split 'Y' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨7307264,7340032,6881280,6946816,4489216,4587520⟩
noncomputable def cert32 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7274496,7340032,6881280,6946816,4489216,4587520⟩
theorem cut33 : split 'X' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7274496,7340032,6881280,6946816,4390912,4587520⟩
theorem cut34 : split 'T' box34 = some (box26, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := RootGood.of_split cut34 good26 good33

noncomputable def box35 : Box := ⟨7274496,7340032,6815744,6946816,4390912,4587520⟩
theorem cut35 : split 'Y' box35 = some (box19, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good19 good34

noncomputable def box36 : Box := ⟨7208960,7340032,6815744,6946816,4390912,4587520⟩
theorem cut36 : split 'X' box36 = some (box18, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good18 good35

noncomputable def box37 : Box := ⟨7208960,7340032,6815744,6946816,4194304,4587520⟩
theorem cut37 : split 'T' box37 = some (box17, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good17 good36

noncomputable def box38 : Box := ⟨7208960,7241728,6946816,7012352,4194304,4292608⟩
noncomputable def cert38 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 2, 0, 8, 0, 0, 7, 5, 1, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7241728,7274496,6946816,6979584,4194304,4292608⟩
noncomputable def cert39 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 1, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7241728,7274496,6979584,7012352,4194304,4243456⟩
noncomputable def cert40 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7241728,7274496,6979584,7012352,4243456,4292608⟩
noncomputable def cert41 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7241728,7274496,6979584,7012352,4194304,4292608⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7241728,7274496,6946816,7012352,4194304,4292608⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨7208960,7274496,6946816,7012352,4194304,4292608⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨7208960,7241728,6946816,7012352,4292608,4390912⟩
noncomputable def cert45 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 19 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7241728,7274496,6946816,6979584,4292608,4390912⟩
noncomputable def cert46 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7241728,7258112,6979584,7012352,4292608,4341760⟩
noncomputable def cert47 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7258112,7274496,6979584,6995968,4292608,4341760⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7258112,7274496,6995968,7012352,4292608,4341760⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7258112,7274496,6979584,7012352,4292608,4341760⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7241728,7274496,6979584,7012352,4292608,4341760⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨7241728,7258112,6979584,6995968,4341760,4390912⟩
noncomputable def cert52 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 21, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7241728,7258112,6995968,7012352,4341760,4366336⟩
noncomputable def cert53 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7241728,7258112,6995968,7012352,4366336,4390912⟩
noncomputable def cert54 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7241728,7258112,6995968,7012352,4341760,4390912⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7241728,7258112,6979584,7012352,4341760,4390912⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨7258112,7274496,6979584,6995968,4341760,4390912⟩
noncomputable def cert57 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7258112,7274496,6995968,7012352,4341760,4390912⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7258112,7274496,6979584,7012352,4341760,4390912⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7241728,7274496,6979584,7012352,4341760,4390912⟩
theorem cut60 : split 'X' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨7241728,7274496,6979584,7012352,4292608,4390912⟩
theorem cut61 : split 'T' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨7241728,7274496,6946816,7012352,4292608,4390912⟩
theorem cut62 : split 'Y' box62 = some (box46, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good46 good61

noncomputable def box63 : Box := ⟨7208960,7274496,6946816,7012352,4292608,4390912⟩
theorem cut63 : split 'X' box63 = some (box45, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good45 good62

noncomputable def box64 : Box := ⟨7208960,7274496,6946816,7012352,4194304,4390912⟩
theorem cut64 : split 'T' box64 = some (box44, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good44 good63

noncomputable def box65 : Box := ⟨7208960,7241728,7012352,7045120,4194304,4292608⟩
noncomputable def cert65 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7208960,7241728,7045120,7077888,4194304,4243456⟩
noncomputable def cert66 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7208960,7225344,7045120,7077888,4243456,4292608⟩
noncomputable def cert67 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7225344,7241728,7045120,7061504,4243456,4292608⟩
noncomputable def cert68 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7225344,7241728,7061504,7077888,4243456,4292608⟩
noncomputable def cert69 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7225344,7241728,7045120,7077888,4243456,4292608⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7208960,7241728,7045120,7077888,4243456,4292608⟩
theorem cut71 : split 'X' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨7208960,7241728,7045120,7077888,4194304,4292608⟩
theorem cut72 : split 'T' box72 = some (box66, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good66 good71

noncomputable def box73 : Box := ⟨7208960,7241728,7012352,7077888,4194304,4292608⟩
theorem cut73 : split 'Y' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨7241728,7258112,7012352,7028736,4194304,4243456⟩
noncomputable def cert74 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7241728,7258112,7028736,7045120,4194304,4243456⟩
noncomputable def cert75 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYTLXLYLTLLLXYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7241728,7258112,7012352,7045120,4194304,4243456⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7258112,7274496,7012352,7045120,4194304,4243456⟩
noncomputable def cert77 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7241728,7274496,7012352,7045120,4194304,4243456⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7241728,7258112,7012352,7028736,4243456,4292608⟩
noncomputable def cert79 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7241728,7258112,7028736,7045120,4243456,4268032⟩
noncomputable def cert80 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7241728,7258112,7028736,7045120,4268032,4292608⟩
noncomputable def cert81 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7241728,7258112,7028736,7045120,4243456,4292608⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7241728,7258112,7012352,7045120,4243456,4292608⟩
theorem cut83 : split 'Y' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7258112,7274496,7012352,7045120,4243456,4292608⟩
noncomputable def cert84 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7241728,7274496,7012352,7045120,4243456,4292608⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7241728,7274496,7012352,7045120,4194304,4292608⟩
theorem cut86 : split 'T' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨7241728,7274496,7045120,7077888,4194304,4243456⟩
noncomputable def cert87 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTLXLYLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7241728,7274496,7045120,7077888,4243456,4292608⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7241728,7274496,7045120,7077888,4194304,4292608⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7241728,7274496,7012352,7077888,4194304,4292608⟩
theorem cut90 : split 'Y' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7208960,7274496,7012352,7077888,4194304,4292608⟩
theorem cut91 : split 'X' box91 = some (box73, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good73 good90

noncomputable def box92 : Box := ⟨7208960,7241728,7012352,7045120,4292608,4341760⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7208960,7225344,7012352,7045120,4341760,4390912⟩
noncomputable def cert93 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 1, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7225344,7241728,7012352,7045120,4341760,4390912⟩
noncomputable def cert94 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7208960,7241728,7012352,7045120,4341760,4390912⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨7208960,7241728,7012352,7045120,4292608,4390912⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨7208960,7225344,7045120,7077888,4292608,4341760⟩
noncomputable def cert97 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7225344,7241728,7045120,7077888,4292608,4341760⟩
noncomputable def cert98 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYTLXLYLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 19 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7208960,7241728,7045120,7077888,4292608,4341760⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7208960,7225344,7045120,7077888,4341760,4390912⟩
noncomputable def cert100 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7225344,7241728,7045120,7061504,4341760,4390912⟩
noncomputable def cert101 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTLXLYLLYTXLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7225344,7241728,7061504,7077888,4341760,4390912⟩
noncomputable def cert102 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 19 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨7225344,7241728,7045120,7077888,4341760,4390912⟩
theorem cut103 : split 'Y' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨7208960,7241728,7045120,7077888,4341760,4390912⟩
theorem cut104 : split 'X' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨7208960,7241728,7045120,7077888,4292608,4390912⟩
theorem cut105 : split 'T' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨7208960,7241728,7012352,7077888,4292608,4390912⟩
theorem cut106 : split 'Y' box106 = some (box96, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good96 good105

noncomputable def box107 : Box := ⟨7241728,7258112,7012352,7028736,4292608,4317184⟩
noncomputable def cert107 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7241728,7258112,7012352,7028736,4317184,4341760⟩
noncomputable def cert108 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7241728,7258112,7012352,7028736,4292608,4341760⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7241728,7249920,7028736,7045120,4292608,4317184⟩
noncomputable def cert110 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7249920,7258112,7028736,7045120,4292608,4317184⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7241728,7258112,7028736,7045120,4292608,4317184⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7241728,7258112,7028736,7045120,4317184,4341760⟩
noncomputable def cert113 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYTLLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7241728,7258112,7028736,7045120,4292608,4341760⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7241728,7258112,7012352,7045120,4292608,4341760⟩
theorem cut115 : split 'Y' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨7258112,7274496,7012352,7045120,4292608,4341760⟩
noncomputable def cert116 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7241728,7274496,7012352,7045120,4292608,4341760⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7241728,7258112,7012352,7028736,4341760,4366336⟩
noncomputable def cert118 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLTLXLYLLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7241728,7249920,7012352,7028736,4366336,4390912⟩
noncomputable def cert119 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7249920,7258112,7012352,7028736,4366336,4390912⟩
noncomputable def cert120 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7241728,7258112,7012352,7028736,4366336,4390912⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7241728,7258112,7012352,7028736,4341760,4390912⟩
theorem cut122 : split 'T' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨7241728,7258112,7028736,7045120,4341760,4366336⟩
noncomputable def cert123 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7241728,7258112,7028736,7045120,4366336,4390912⟩
noncomputable def cert124 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTXLLXLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7241728,7258112,7028736,7045120,4341760,4390912⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨7241728,7258112,7012352,7045120,4341760,4390912⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨7258112,7274496,7012352,7045120,4341760,4390912⟩
noncomputable def cert127 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7241728,7274496,7012352,7045120,4341760,4390912⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7241728,7274496,7012352,7045120,4292608,4390912⟩
theorem cut129 : split 'T' box129 = some (box117, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := RootGood.of_split cut129 good117 good128

noncomputable def box130 : Box := ⟨7241728,7274496,7045120,7077888,4292608,4390912⟩
noncomputable def cert130 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7241728,7274496,7012352,7077888,4292608,4390912⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7208960,7274496,7012352,7077888,4292608,4390912⟩
theorem cut132 : split 'X' box132 = some (box106, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good106 good131

noncomputable def box133 : Box := ⟨7208960,7274496,7012352,7077888,4194304,4390912⟩
theorem cut133 : split 'T' box133 = some (box91, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good91 good132

noncomputable def box134 : Box := ⟨7208960,7274496,6946816,7077888,4194304,4390912⟩
theorem cut134 : split 'Y' box134 = some (box64, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good64 good133

noncomputable def box135 : Box := ⟨7274496,7340032,6946816,7012352,4194304,4292608⟩
noncomputable def cert135 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTLXLYLLLXYLTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7274496,7307264,6946816,6979584,4292608,4341760⟩
noncomputable def cert136 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7274496,7307264,6946816,6979584,4341760,4390912⟩
noncomputable def cert137 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7274496,7307264,6946816,6979584,4292608,4390912⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7274496,7307264,6979584,7012352,4292608,4390912⟩
noncomputable def cert139 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7274496,7307264,6946816,7012352,4292608,4390912⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7307264,7340032,6946816,7012352,4292608,4390912⟩
noncomputable def cert141 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7274496,7340032,6946816,7012352,4292608,4390912⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨7274496,7340032,6946816,7012352,4194304,4390912⟩
theorem cut143 : split 'T' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨7274496,7340032,7012352,7077888,4194304,4390912⟩
noncomputable def cert144 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7274496,7340032,6946816,7077888,4194304,4390912⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7208960,7340032,6946816,7077888,4194304,4390912⟩
theorem cut146 : split 'X' box146 = some (box134, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good134 good145

noncomputable def box147 : Box := ⟨7208960,7241728,6946816,7012352,4390912,4489216⟩
noncomputable def cert147 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7241728,7274496,6946816,6979584,4390912,4440064⟩
noncomputable def cert148 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7241728,7274496,6946816,6979584,4440064,4489216⟩
noncomputable def cert149 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7241728,7274496,6946816,6979584,4390912,4489216⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7241728,7258112,6979584,6995968,4390912,4440064⟩
noncomputable def cert151 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7241728,7258112,6995968,7012352,4390912,4415488⟩
noncomputable def cert152 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7241728,7249920,6995968,7012352,4415488,4440064⟩
noncomputable def cert153 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7249920,7258112,6995968,7004160,4415488,4440064⟩
noncomputable def cert154 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7249920,7258112,7004160,7012352,4415488,4440064⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTLLLXYLTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7249920,7258112,6995968,7012352,4415488,4440064⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7241728,7258112,6995968,7012352,4415488,4440064⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨7241728,7258112,6995968,7012352,4390912,4440064⟩
theorem cut158 : split 'T' box158 = some (box152, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good152 good157

noncomputable def box159 : Box := ⟨7241728,7258112,6979584,7012352,4390912,4440064⟩
theorem cut159 : split 'Y' box159 = some (box151, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good151 good158

noncomputable def box160 : Box := ⟨7258112,7274496,6979584,6995968,4390912,4440064⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7258112,7274496,6995968,7012352,4390912,4440064⟩
noncomputable def cert161 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7258112,7274496,6979584,7012352,4390912,4440064⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7241728,7274496,6979584,7012352,4390912,4440064⟩
theorem cut163 : split 'X' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨7241728,7258112,6979584,6995968,4440064,4489216⟩
noncomputable def cert164 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7241728,7249920,6995968,7012352,4440064,4464640⟩
noncomputable def cert165 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7249920,7258112,6995968,7004160,4440064,4464640⟩
noncomputable def cert166 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7249920,7258112,7004160,7012352,4440064,4464640⟩
noncomputable def cert167 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7249920,7258112,6995968,7012352,4440064,4464640⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7241728,7258112,6995968,7012352,4440064,4464640⟩
theorem cut169 : split 'X' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨7241728,7249920,6995968,7012352,4464640,4489216⟩
noncomputable def cert170 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 19 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7249920,7258112,6995968,7004160,4464640,4489216⟩
noncomputable def cert171 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYTLLLXYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7249920,7258112,7004160,7012352,4464640,4476928⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7249920,7258112,7004160,7012352,4476928,4489216⟩
noncomputable def cert173 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7249920,7258112,7004160,7012352,4464640,4489216⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7249920,7258112,6995968,7012352,4464640,4489216⟩
theorem cut175 : split 'Y' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨7241728,7258112,6995968,7012352,4464640,4489216⟩
theorem cut176 : split 'X' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨7241728,7258112,6995968,7012352,4440064,4489216⟩
theorem cut177 : split 'T' box177 = some (box169, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good169 good176

noncomputable def box178 : Box := ⟨7241728,7258112,6979584,7012352,4440064,4489216⟩
theorem cut178 : split 'Y' box178 = some (box164, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good164 good177

noncomputable def box179 : Box := ⟨7258112,7274496,6979584,6995968,4440064,4464640⟩
noncomputable def cert179 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7258112,7274496,6979584,6995968,4464640,4489216⟩
noncomputable def cert180 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7258112,7274496,6979584,6995968,4440064,4489216⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7258112,7274496,6995968,7012352,4440064,4489216⟩
noncomputable def cert182 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7258112,7274496,6979584,7012352,4440064,4489216⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨7241728,7274496,6979584,7012352,4440064,4489216⟩
theorem cut184 : split 'X' box184 = some (box178, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good178 good183

noncomputable def box185 : Box := ⟨7241728,7274496,6979584,7012352,4390912,4489216⟩
theorem cut185 : split 'T' box185 = some (box163, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good163 good184

noncomputable def box186 : Box := ⟨7241728,7274496,6946816,7012352,4390912,4489216⟩
theorem cut186 : split 'Y' box186 = some (box150, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good150 good185

noncomputable def box187 : Box := ⟨7208960,7274496,6946816,7012352,4390912,4489216⟩
theorem cut187 : split 'X' box187 = some (box147, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good147 good186

noncomputable def box188 : Box := ⟨7208960,7241728,6946816,7012352,4489216,4587520⟩
noncomputable def cert188 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7241728,7258112,6946816,6979584,4489216,4538368⟩
noncomputable def cert189 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7258112,7274496,6946816,6963200,4489216,4538368⟩
noncomputable def cert190 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7258112,7274496,6963200,6979584,4489216,4513792⟩
noncomputable def cert191 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨7258112,7274496,6963200,6979584,4513792,4538368⟩
noncomputable def cert192 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7258112,7274496,6963200,6979584,4489216,4538368⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7258112,7274496,6946816,6979584,4489216,4538368⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨7241728,7274496,6946816,6979584,4489216,4538368⟩
theorem cut195 : split 'X' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨7241728,7258112,6946816,6979584,4538368,4587520⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7258112,7274496,6946816,6963200,4538368,4587520⟩
noncomputable def cert197 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7258112,7274496,6963200,6979584,4538368,4562944⟩
noncomputable def cert198 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTLXLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7258112,7274496,6963200,6979584,4562944,4587520⟩
noncomputable def cert199 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 19 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨7258112,7274496,6963200,6979584,4538368,4587520⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨7258112,7274496,6946816,6979584,4538368,4587520⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨7241728,7274496,6946816,6979584,4538368,4587520⟩
theorem cut202 : split 'X' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨7241728,7274496,6946816,6979584,4489216,4587520⟩
theorem cut203 : split 'T' box203 = some (box195, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good195 good202

noncomputable def box204 : Box := ⟨7241728,7258112,6979584,6995968,4489216,4513792⟩
noncomputable def cert204 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7241728,7249920,6979584,6995968,4513792,4538368⟩
noncomputable def cert205 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7249920,7258112,6979584,6995968,4513792,4538368⟩
noncomputable def cert206 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 6, 0, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7241728,7258112,6979584,6995968,4513792,4538368⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7241728,7258112,6979584,6995968,4489216,4538368⟩
theorem cut208 : split 'T' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨7241728,7249920,6995968,7004160,4489216,4513792⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7241728,7249920,7004160,7012352,4489216,4513792⟩
noncomputable def cert210 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLYTLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7241728,7249920,6995968,7012352,4489216,4513792⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7249920,7258112,6995968,7004160,4489216,4501504⟩
noncomputable def cert212 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 6, 0, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7249920,7258112,6995968,7004160,4501504,4513792⟩
noncomputable def cert213 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7249920,7258112,6995968,7004160,4489216,4513792⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7249920,7258112,7004160,7012352,4489216,4513792⟩
noncomputable def cert215 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7249920,7258112,6995968,7012352,4489216,4513792⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7241728,7258112,6995968,7012352,4489216,4513792⟩
theorem cut217 : split 'X' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨7241728,7249920,6995968,7004160,4513792,4538368⟩
noncomputable def cert218 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7241728,7249920,7004160,7012352,4513792,4526080⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7241728,7249920,7004160,7012352,4526080,4538368⟩
noncomputable def cert220 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 19 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7241728,7249920,7004160,7012352,4513792,4538368⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7241728,7249920,6995968,7012352,4513792,4538368⟩
theorem cut222 : split 'Y' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨7249920,7258112,6995968,7004160,4513792,4526080⟩
noncomputable def cert223 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXYLTLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7249920,7254016,6995968,7000064,4526080,4538368⟩
noncomputable def cert224 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7249920,7254016,7000064,7004160,4526080,4538368⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7249920,7254016,6995968,7004160,4526080,4538368⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨7254016,7258112,6995968,7004160,4526080,4538368⟩
noncomputable def cert227 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7249920,7258112,6995968,7004160,4526080,4538368⟩
theorem cut228 : split 'X' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨7249920,7258112,6995968,7004160,4513792,4538368⟩
theorem cut229 : split 'T' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨7249920,7258112,7004160,7012352,4513792,4538368⟩
noncomputable def cert230 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7249920,7258112,6995968,7012352,4513792,4538368⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7241728,7258112,6995968,7012352,4513792,4538368⟩
theorem cut232 : split 'X' box232 = some (box222, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good222 good231

noncomputable def box233 : Box := ⟨7241728,7258112,6995968,7012352,4489216,4538368⟩
theorem cut233 : split 'T' box233 = some (box217, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good217 good232

noncomputable def box234 : Box := ⟨7241728,7258112,6979584,7012352,4489216,4538368⟩
theorem cut234 : split 'Y' box234 = some (box208, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good208 good233

noncomputable def box235 : Box := ⟨7258112,7274496,6979584,6995968,4489216,4513792⟩
noncomputable def cert235 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7258112,7274496,6979584,6995968,4513792,4538368⟩
noncomputable def cert236 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 19 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨7258112,7274496,6979584,6995968,4489216,4538368⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨7258112,7274496,6995968,7012352,4489216,4538368⟩
noncomputable def cert238 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7258112,7274496,6979584,7012352,4489216,4538368⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨7241728,7274496,6979584,7012352,4489216,4538368⟩
theorem cut240 : split 'X' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨7241728,7249920,6979584,6995968,4538368,4562944⟩
noncomputable def cert241 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7249920,7258112,6979584,6987776,4538368,4562944⟩
noncomputable def cert242 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7249920,7258112,6987776,6995968,4538368,4550656⟩
noncomputable def cert243 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7249920,7258112,6987776,6995968,4550656,4562944⟩
noncomputable def cert244 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7249920,7258112,6987776,6995968,4538368,4562944⟩
theorem cut245 : split 'T' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨7249920,7258112,6979584,6995968,4538368,4562944⟩
theorem cut246 : split 'Y' box246 = some (box242, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good242 good245

noncomputable def box247 : Box := ⟨7241728,7258112,6979584,6995968,4538368,4562944⟩
theorem cut247 : split 'X' box247 = some (box241, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good241 good246

noncomputable def box248 : Box := ⟨7241728,7249920,6979584,6995968,4562944,4587520⟩
noncomputable def cert248 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7249920,7258112,6979584,6987776,4562944,4587520⟩
noncomputable def cert249 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7249920,7254016,6987776,6995968,4562944,4575232⟩
noncomputable def cert250 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7254016,7258112,6987776,6995968,4562944,4575232⟩
noncomputable def cert251 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7249920,7258112,6987776,6995968,4562944,4575232⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨7249920,7258112,6987776,6995968,4575232,4587520⟩
noncomputable def cert253 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYTLLLXLYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7249920,7258112,6987776,6995968,4562944,4587520⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7249920,7258112,6979584,6995968,4562944,4587520⟩
theorem cut255 : split 'Y' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨7241728,7258112,6979584,6995968,4562944,4587520⟩
theorem cut256 : split 'X' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨7241728,7258112,6979584,6995968,4538368,4587520⟩
theorem cut257 : split 'T' box257 = some (box247, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := RootGood.of_split cut257 good247 good256

noncomputable def box258 : Box := ⟨7241728,7249920,6995968,7004160,4538368,4550656⟩
noncomputable def cert258 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7241728,7249920,6995968,7004160,4550656,4562944⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7241728,7249920,6995968,7004160,4538368,4562944⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7241728,7249920,7004160,7012352,4538368,4550656⟩
noncomputable def cert261 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7241728,7249920,7004160,7012352,4550656,4562944⟩
noncomputable def cert262 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7241728,7249920,7004160,7012352,4538368,4562944⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7241728,7249920,6995968,7012352,4538368,4562944⟩
theorem cut264 : split 'Y' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨7249920,7254016,6995968,7000064,4538368,4550656⟩
noncomputable def cert265 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7249920,7254016,7000064,7004160,4538368,4550656⟩
noncomputable def cert266 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7249920,7254016,6995968,7004160,4538368,4550656⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7254016,7258112,6995968,7004160,4538368,4550656⟩
noncomputable def cert268 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7249920,7258112,6995968,7004160,4538368,4550656⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7249920,7258112,6995968,7004160,4550656,4562944⟩
noncomputable def cert270 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7249920,7258112,6995968,7004160,4538368,4562944⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨7249920,7258112,7004160,7012352,4538368,4562944⟩
noncomputable def cert272 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7249920,7258112,6995968,7012352,4538368,4562944⟩
theorem cut273 : split 'Y' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨7241728,7258112,6995968,7012352,4538368,4562944⟩
theorem cut274 : split 'X' box274 = some (box264, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good264 good273

noncomputable def box275 : Box := ⟨7241728,7249920,6995968,7004160,4562944,4575232⟩
noncomputable def cert275 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7241728,7249920,6995968,7004160,4575232,4587520⟩
noncomputable def cert276 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7241728,7249920,6995968,7004160,4562944,4587520⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7241728,7249920,7004160,7012352,4562944,4575232⟩
noncomputable def cert278 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7241728,7249920,7004160,7012352,4575232,4587520⟩
noncomputable def cert279 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7241728,7249920,7004160,7012352,4562944,4587520⟩
theorem cut280 : split 'T' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7241728,7249920,6995968,7012352,4562944,4587520⟩
theorem cut281 : split 'Y' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨7249920,7258112,6995968,7004160,4562944,4575232⟩
noncomputable def cert282 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTXLLXLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7249920,7254016,6995968,7000064,4575232,4587520⟩
noncomputable def cert283 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLTLXLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7249920,7254016,7000064,7004160,4575232,4587520⟩
noncomputable def cert284 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7249920,7254016,6995968,7004160,4575232,4587520⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7254016,7258112,6995968,7004160,4575232,4587520⟩
noncomputable def cert286 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7249920,7258112,6995968,7004160,4575232,4587520⟩
theorem cut287 : split 'X' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7249920,7258112,6995968,7004160,4562944,4587520⟩
theorem cut288 : split 'T' box288 = some (box282, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good282 good287

noncomputable def box289 : Box := ⟨7249920,7258112,7004160,7012352,4562944,4587520⟩
noncomputable def cert289 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7249920,7258112,6995968,7012352,4562944,4587520⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7241728,7258112,6995968,7012352,4562944,4587520⟩
theorem cut291 : split 'X' box291 = some (box281, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good281 good290

noncomputable def box292 : Box := ⟨7241728,7258112,6995968,7012352,4538368,4587520⟩
theorem cut292 : split 'T' box292 = some (box274, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good274 good291

noncomputable def box293 : Box := ⟨7241728,7258112,6979584,7012352,4538368,4587520⟩
theorem cut293 : split 'Y' box293 = some (box257, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good257 good292

noncomputable def box294 : Box := ⟨7258112,7274496,6979584,6995968,4538368,4587520⟩
noncomputable def cert294 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXYLLLXYTLLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7258112,7274496,6995968,7012352,4538368,4587520⟩
noncomputable def cert295 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7258112,7274496,6979584,7012352,4538368,4587520⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7241728,7274496,6979584,7012352,4538368,4587520⟩
theorem cut297 : split 'X' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨7241728,7274496,6979584,7012352,4489216,4587520⟩
theorem cut298 : split 'T' box298 = some (box240, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good240 good297

noncomputable def box299 : Box := ⟨7241728,7274496,6946816,7012352,4489216,4587520⟩
theorem cut299 : split 'Y' box299 = some (box203, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good203 good298

noncomputable def box300 : Box := ⟨7208960,7274496,6946816,7012352,4489216,4587520⟩
theorem cut300 : split 'X' box300 = some (box188, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good188 good299

noncomputable def box301 : Box := ⟨7208960,7274496,6946816,7012352,4390912,4587520⟩
theorem cut301 : split 'T' box301 = some (box187, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good187 good300

noncomputable def box302 : Box := ⟨7208960,7225344,7012352,7045120,4390912,4440064⟩
noncomputable def cert302 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7225344,7241728,7012352,7028736,4390912,4440064⟩
noncomputable def cert303 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7225344,7241728,7028736,7045120,4390912,4415488⟩
noncomputable def cert304 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7225344,7241728,7028736,7045120,4415488,4440064⟩
noncomputable def cert305 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7225344,7241728,7028736,7045120,4390912,4440064⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨7225344,7241728,7012352,7045120,4390912,4440064⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨7208960,7241728,7012352,7045120,4390912,4440064⟩
theorem cut308 : split 'X' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨7208960,7225344,7012352,7045120,4440064,4489216⟩
noncomputable def cert309 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7225344,7241728,7012352,7028736,4440064,4464640⟩
noncomputable def cert310 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7225344,7241728,7012352,7028736,4464640,4489216⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7225344,7241728,7012352,7028736,4440064,4489216⟩
theorem cut312 : split 'T' box312 = some (box310, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good310 good311

noncomputable def box313 : Box := ⟨7225344,7241728,7028736,7045120,4440064,4464640⟩
noncomputable def cert313 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7225344,7233536,7028736,7045120,4464640,4489216⟩
noncomputable def cert314 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7233536,7241728,7028736,7045120,4464640,4489216⟩
noncomputable def cert315 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7225344,7241728,7028736,7045120,4464640,4489216⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7225344,7241728,7028736,7045120,4440064,4489216⟩
theorem cut317 : split 'T' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨7225344,7241728,7012352,7045120,4440064,4489216⟩
theorem cut318 : split 'Y' box318 = some (box312, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good312 good317

noncomputable def box319 : Box := ⟨7208960,7241728,7012352,7045120,4440064,4489216⟩
theorem cut319 : split 'X' box319 = some (box309, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good309 good318

noncomputable def box320 : Box := ⟨7208960,7241728,7012352,7045120,4390912,4489216⟩
theorem cut320 : split 'T' box320 = some (box308, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good308 good319

noncomputable def box321 : Box := ⟨7208960,7225344,7045120,7077888,4390912,4440064⟩
noncomputable def cert321 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLTXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7225344,7241728,7045120,7077888,4390912,4440064⟩
noncomputable def cert322 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7208960,7241728,7045120,7077888,4390912,4440064⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7208960,7225344,7045120,7061504,4440064,4489216⟩
noncomputable def cert324 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7208960,7225344,7061504,7077888,4440064,4489216⟩
noncomputable def cert325 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7208960,7225344,7045120,7077888,4440064,4489216⟩
theorem cut326 : split 'Y' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨7225344,7241728,7045120,7077888,4440064,4489216⟩
noncomputable def cert327 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7208960,7241728,7045120,7077888,4440064,4489216⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7208960,7241728,7045120,7077888,4390912,4489216⟩
theorem cut329 : split 'T' box329 = some (box323, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good323 good328

noncomputable def box330 : Box := ⟨7208960,7241728,7012352,7077888,4390912,4489216⟩
theorem cut330 : split 'Y' box330 = some (box320, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good320 good329

noncomputable def box331 : Box := ⟨7241728,7249920,7012352,7020544,4390912,4415488⟩
noncomputable def cert331 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7241728,7249920,7020544,7028736,4390912,4415488⟩
noncomputable def cert332 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYTXLYLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7241728,7249920,7012352,7028736,4390912,4415488⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7249920,7258112,7012352,7028736,4390912,4415488⟩
noncomputable def cert334 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLXLYLLLLXYTXLYLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7241728,7258112,7012352,7028736,4390912,4415488⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7241728,7249920,7012352,7020544,4415488,4440064⟩
noncomputable def cert336 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨7241728,7249920,7020544,7028736,4415488,4440064⟩
noncomputable def cert337 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7241728,7249920,7012352,7028736,4415488,4440064⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7249920,7258112,7012352,7028736,4415488,4440064⟩
noncomputable def cert339 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7241728,7258112,7012352,7028736,4415488,4440064⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7241728,7258112,7012352,7028736,4390912,4440064⟩
theorem cut341 : split 'T' box341 = some (box335, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good335 good340

noncomputable def box342 : Box := ⟨7241728,7258112,7028736,7045120,4390912,4440064⟩
noncomputable def cert342 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7241728,7258112,7012352,7045120,4390912,4440064⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7258112,7274496,7012352,7045120,4390912,4440064⟩
noncomputable def cert344 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7241728,7274496,7012352,7045120,4390912,4440064⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7241728,7249920,7012352,7020544,4440064,4452352⟩
noncomputable def cert346 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7241728,7249920,7012352,7020544,4452352,4464640⟩
noncomputable def cert347 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 19 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7241728,7249920,7012352,7020544,4440064,4464640⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨7241728,7249920,7020544,7028736,4440064,4464640⟩
noncomputable def cert349 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7241728,7249920,7012352,7028736,4440064,4464640⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7249920,7258112,7012352,7028736,4440064,4464640⟩
noncomputable def cert351 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7241728,7258112,7012352,7028736,4440064,4464640⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7241728,7249920,7012352,7020544,4464640,4476928⟩
noncomputable def cert353 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7241728,7249920,7012352,7020544,4476928,4489216⟩
noncomputable def cert354 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7241728,7249920,7012352,7020544,4464640,4489216⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7241728,7249920,7020544,7028736,4464640,4489216⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7241728,7249920,7012352,7028736,4464640,4489216⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7249920,7258112,7012352,7028736,4464640,4489216⟩
noncomputable def cert358 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7241728,7258112,7012352,7028736,4464640,4489216⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7241728,7258112,7012352,7028736,4440064,4489216⟩
theorem cut360 : split 'T' box360 = some (box352, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good352 good359

noncomputable def box361 : Box := ⟨7241728,7258112,7028736,7045120,4440064,4489216⟩
noncomputable def cert361 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7241728,7258112,7012352,7045120,4440064,4489216⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7258112,7274496,7012352,7045120,4440064,4489216⟩
noncomputable def cert363 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7241728,7274496,7012352,7045120,4440064,4489216⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7241728,7274496,7012352,7045120,4390912,4489216⟩
theorem cut365 : split 'T' box365 = some (box345, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good345 good364

noncomputable def box366 : Box := ⟨7241728,7274496,7045120,7077888,4390912,4489216⟩
noncomputable def cert366 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7241728,7274496,7012352,7077888,4390912,4489216⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7208960,7274496,7012352,7077888,4390912,4489216⟩
theorem cut368 : split 'X' box368 = some (box330, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good330 good367

noncomputable def box369 : Box := ⟨7208960,7225344,7012352,7045120,4489216,4538368⟩
noncomputable def cert369 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7225344,7241728,7012352,7028736,4489216,4513792⟩
noncomputable def cert370 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7225344,7241728,7012352,7028736,4513792,4538368⟩
noncomputable def cert371 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨7225344,7241728,7012352,7028736,4489216,4538368⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨7225344,7241728,7028736,7045120,4489216,4513792⟩
noncomputable def cert373 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7225344,7241728,7028736,7045120,4513792,4538368⟩
noncomputable def cert374 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLXLYLTLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7225344,7241728,7028736,7045120,4489216,4538368⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨7225344,7241728,7012352,7045120,4489216,4538368⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨7208960,7241728,7012352,7045120,4489216,4538368⟩
theorem cut377 : split 'X' box377 = some (box369, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good369 good376

noncomputable def box378 : Box := ⟨7208960,7225344,7012352,7045120,4538368,4587520⟩
noncomputable def cert378 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7225344,7233536,7012352,7028736,4538368,4562944⟩
noncomputable def cert379 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7233536,7241728,7012352,7020544,4538368,4562944⟩
noncomputable def cert380 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨7233536,7241728,7020544,7028736,4538368,4562944⟩
noncomputable def cert381 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7233536,7241728,7012352,7028736,4538368,4562944⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨7225344,7241728,7012352,7028736,4538368,4562944⟩
theorem cut383 : split 'X' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨7225344,7233536,7012352,7028736,4562944,4587520⟩
noncomputable def cert384 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7233536,7241728,7012352,7028736,4562944,4587520⟩
noncomputable def cert385 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYTLLLXLYTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7225344,7241728,7012352,7028736,4562944,4587520⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7225344,7241728,7012352,7028736,4538368,4587520⟩
theorem cut387 : split 'T' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨7225344,7241728,7028736,7045120,4538368,4587520⟩
noncomputable def cert388 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLLXLYTLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7225344,7241728,7012352,7045120,4538368,4587520⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7208960,7241728,7012352,7045120,4538368,4587520⟩
theorem cut390 : split 'X' box390 = some (box378, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good378 good389

noncomputable def box391 : Box := ⟨7208960,7241728,7012352,7045120,4489216,4587520⟩
theorem cut391 : split 'T' box391 = some (box377, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good377 good390

noncomputable def box392 : Box := ⟨7208960,7241728,7045120,7077888,4489216,4538368⟩
noncomputable def cert392 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYTLLLXLYTLXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7208960,7241728,7045120,7077888,4538368,4587520⟩
noncomputable def cert393 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYTXLLXLLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7208960,7241728,7045120,7077888,4489216,4587520⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7208960,7241728,7012352,7077888,4489216,4587520⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨7241728,7249920,7012352,7020544,4489216,4501504⟩
noncomputable def cert396 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7241728,7249920,7012352,7020544,4501504,4513792⟩
noncomputable def cert397 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTLXLYLTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7241728,7249920,7012352,7020544,4489216,4513792⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨7241728,7249920,7020544,7028736,4489216,4513792⟩
noncomputable def cert399 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7241728,7249920,7012352,7028736,4489216,4513792⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7249920,7258112,7012352,7028736,4489216,4513792⟩
noncomputable def cert401 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7241728,7258112,7012352,7028736,4489216,4513792⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨7241728,7249920,7012352,7020544,4513792,4526080⟩
noncomputable def cert403 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7241728,7249920,7012352,7020544,4526080,4538368⟩
noncomputable def cert404 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7241728,7249920,7012352,7020544,4513792,4538368⟩
theorem cut405 : split 'T' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7241728,7249920,7020544,7028736,4513792,4538368⟩
noncomputable def cert406 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7241728,7249920,7012352,7028736,4513792,4538368⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7249920,7258112,7012352,7028736,4513792,4538368⟩
noncomputable def cert408 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7241728,7258112,7012352,7028736,4513792,4538368⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7241728,7258112,7012352,7028736,4489216,4538368⟩
theorem cut410 : split 'T' box410 = some (box402, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good402 good409

noncomputable def box411 : Box := ⟨7241728,7258112,7028736,7045120,4489216,4538368⟩
noncomputable def cert411 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 19 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7241728,7258112,7012352,7045120,4489216,4538368⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7258112,7274496,7012352,7045120,4489216,4538368⟩
noncomputable def cert413 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7241728,7274496,7012352,7045120,4489216,4538368⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7241728,7274496,7012352,7045120,4538368,4587520⟩
noncomputable def cert415 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTXYTLLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7241728,7274496,7012352,7045120,4489216,4587520⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7241728,7274496,7045120,7077888,4489216,4587520⟩
noncomputable def cert417 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7241728,7274496,7012352,7077888,4489216,4587520⟩
theorem cut418 : split 'Y' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7208960,7274496,7012352,7077888,4489216,4587520⟩
theorem cut419 : split 'X' box419 = some (box395, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good395 good418

noncomputable def box420 : Box := ⟨7208960,7274496,7012352,7077888,4390912,4587520⟩
theorem cut420 : split 'T' box420 = some (box368, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good368 good419

noncomputable def box421 : Box := ⟨7208960,7274496,6946816,7077888,4390912,4587520⟩
theorem cut421 : split 'Y' box421 = some (box301, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good301 good420

noncomputable def box422 : Box := ⟨7274496,7307264,6946816,6979584,4390912,4440064⟩
noncomputable def cert422 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7274496,7307264,6946816,6979584,4440064,4489216⟩
noncomputable def cert423 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTLXLYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7274496,7307264,6946816,6979584,4390912,4489216⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7274496,7307264,6979584,7012352,4390912,4489216⟩
noncomputable def cert425 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7274496,7307264,6946816,7012352,4390912,4489216⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7307264,7340032,6946816,7012352,4390912,4489216⟩
noncomputable def cert427 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7274496,7340032,6946816,7012352,4390912,4489216⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7274496,7340032,6946816,7012352,4489216,4587520⟩
noncomputable def cert429 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTLLTLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7274496,7340032,6946816,7012352,4390912,4587520⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨7274496,7340032,7012352,7077888,4390912,4587520⟩
noncomputable def cert431 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7274496,7340032,6946816,7077888,4390912,4587520⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨7208960,7340032,6946816,7077888,4390912,4587520⟩
theorem cut433 : split 'X' box433 = some (box421, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good421 good432

noncomputable def box434 : Box := ⟨7208960,7340032,6946816,7077888,4194304,4587520⟩
theorem cut434 : split 'T' box434 = some (box146, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good146 good433

noncomputable def box435 : Box := ⟨7208960,7340032,6815744,7077888,4194304,4587520⟩
theorem cut435 : split 'Y' box435 = some (box37, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good37 good434

noncomputable def box436 : Box := ⟨7077888,7340032,6815744,7077888,4194304,4587520⟩
theorem cut436 : split 'X' box436 = some (box10, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good10 good435

noncomputable def box437 : Box := ⟨7077888,7208960,6815744,6946816,4587520,4980736⟩
noncomputable def cert437 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 2, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 19 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨7077888,7143424,6946816,7077888,4587520,4784128⟩
noncomputable def cert438 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 32, 7, 0, 2, 0, 8, 0, 0, 7, 5, 3, 2, 1, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 33, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 7, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7143424,7208960,6946816,7012352,4587520,4784128⟩
noncomputable def cert439 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7143424,7208960,7012352,7077888,4587520,4685824⟩
noncomputable def cert440 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7143424,7176192,7012352,7077888,4685824,4784128⟩
noncomputable def cert441 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 1, 1, 2, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7176192,7208960,7012352,7045120,4685824,4784128⟩
noncomputable def cert442 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7176192,7208960,7045120,7077888,4685824,4734976⟩
noncomputable def cert443 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7176192,7208960,7045120,7077888,4734976,4784128⟩
noncomputable def cert444 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7176192,7208960,7045120,7077888,4685824,4784128⟩
theorem cut445 : split 'T' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨7176192,7208960,7012352,7077888,4685824,4784128⟩
theorem cut446 : split 'Y' box446 = some (box442, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good442 good445

noncomputable def box447 : Box := ⟨7143424,7208960,7012352,7077888,4685824,4784128⟩
theorem cut447 : split 'X' box447 = some (box441, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good441 good446

noncomputable def box448 : Box := ⟨7143424,7208960,7012352,7077888,4587520,4784128⟩
theorem cut448 : split 'T' box448 = some (box440, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good440 good447

noncomputable def box449 : Box := ⟨7143424,7208960,6946816,7077888,4587520,4784128⟩
theorem cut449 : split 'Y' box449 = some (box439, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good439 good448

noncomputable def box450 : Box := ⟨7077888,7208960,6946816,7077888,4587520,4784128⟩
theorem cut450 : split 'X' box450 = some (box438, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good438 good449

noncomputable def box451 : Box := ⟨7077888,7143424,6946816,7077888,4784128,4980736⟩
noncomputable def cert451 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 32, 7, 0, 0, 1, 0, 8, 1, 7, 5, 1, 1, 2, 1, 0],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 29, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7143424,7208960,6946816,7012352,4784128,4980736⟩
noncomputable def cert452 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7143424,7176192,7012352,7077888,4784128,4882432⟩
noncomputable def cert453 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 19 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨7176192,7208960,7012352,7045120,4784128,4882432⟩
noncomputable def cert454 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7176192,7208960,7045120,7077888,4784128,4833280⟩
noncomputable def cert455 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7176192,7208960,7045120,7077888,4833280,4882432⟩
noncomputable def cert456 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7176192,7208960,7045120,7077888,4784128,4882432⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7176192,7208960,7012352,7077888,4784128,4882432⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨7143424,7208960,7012352,7077888,4784128,4882432⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨7143424,7176192,7012352,7077888,4882432,4980736⟩
noncomputable def cert460 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 16, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 19 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7176192,7208960,7012352,7045120,4882432,4980736⟩
noncomputable def cert461 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7176192,7208960,7045120,7077888,4882432,4980736⟩
noncomputable def cert462 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7176192,7208960,7012352,7077888,4882432,4980736⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7143424,7208960,7012352,7077888,4882432,4980736⟩
theorem cut464 : split 'X' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨7143424,7208960,7012352,7077888,4784128,4980736⟩
theorem cut465 : split 'T' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨7143424,7208960,6946816,7077888,4784128,4980736⟩
theorem cut466 : split 'Y' box466 = some (box452, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good452 good465

noncomputable def box467 : Box := ⟨7077888,7208960,6946816,7077888,4784128,4980736⟩
theorem cut467 : split 'X' box467 = some (box451, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good451 good466

noncomputable def box468 : Box := ⟨7077888,7208960,6946816,7077888,4587520,4980736⟩
theorem cut468 : split 'T' box468 = some (box450, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good450 good467

noncomputable def box469 : Box := ⟨7077888,7208960,6815744,7077888,4587520,4980736⟩
theorem cut469 : split 'Y' box469 = some (box437, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good437 good468

noncomputable def box470 : Box := ⟨7208960,7274496,6815744,6881280,4587520,4784128⟩
noncomputable def cert470 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 31, 7, 0, 2, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 1, 0, 0, 0, 0, 0, 34, 7, 0, 1, 0, 8, 0, 1, 7, 9, 5, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7208960,7274496,6881280,6946816,4587520,4685824⟩
noncomputable def cert471 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 19 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨7208960,7241728,6881280,6946816,4685824,4784128⟩
noncomputable def cert472 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 31, 7, 0, 0, 1, 0, 8, 1, 7, 5, 1, 1, 2, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7241728,7274496,6881280,6914048,4685824,4784128⟩
noncomputable def cert473 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7241728,7274496,6914048,6946816,4685824,4734976⟩
noncomputable def cert474 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 19 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨7241728,7258112,6914048,6946816,4734976,4784128⟩
noncomputable def cert475 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7258112,7274496,6914048,6930432,4734976,4784128⟩
noncomputable def cert476 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7258112,7274496,6930432,6946816,4734976,4759552⟩
noncomputable def cert477 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7258112,7274496,6930432,6946816,4759552,4784128⟩
noncomputable def cert478 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7258112,7274496,6930432,6946816,4734976,4784128⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7258112,7274496,6914048,6946816,4734976,4784128⟩
theorem cut480 : split 'Y' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨7241728,7274496,6914048,6946816,4734976,4784128⟩
theorem cut481 : split 'X' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨7241728,7274496,6914048,6946816,4685824,4784128⟩
theorem cut482 : split 'T' box482 = some (box474, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good474 good481

noncomputable def box483 : Box := ⟨7241728,7274496,6881280,6946816,4685824,4784128⟩
theorem cut483 : split 'Y' box483 = some (box473, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good473 good482

noncomputable def box484 : Box := ⟨7208960,7274496,6881280,6946816,4685824,4784128⟩
theorem cut484 : split 'X' box484 = some (box472, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good472 good483

noncomputable def box485 : Box := ⟨7208960,7274496,6881280,6946816,4587520,4784128⟩
theorem cut485 : split 'T' box485 = some (box471, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := RootGood.of_split cut485 good471 good484

noncomputable def box486 : Box := ⟨7208960,7274496,6815744,6946816,4587520,4784128⟩
theorem cut486 : split 'Y' box486 = some (box470, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good470 good485

noncomputable def box487 : Box := ⟨7274496,7340032,6815744,6881280,4587520,4685824⟩
noncomputable def cert487 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXYLTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 19 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨7274496,7307264,6815744,6881280,4685824,4784128⟩
noncomputable def cert488 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7307264,7340032,6815744,6848512,4685824,4784128⟩
noncomputable def cert489 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 19 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7307264,7340032,6848512,6881280,4685824,4784128⟩
noncomputable def cert490 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 0, 0, 0],
  "TLXYLTXLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7307264,7340032,6815744,6881280,4685824,4784128⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨7274496,7340032,6815744,6881280,4685824,4784128⟩
theorem cut492 : split 'X' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨7274496,7340032,6815744,6881280,4587520,4784128⟩
theorem cut493 : split 'T' box493 = some (box487, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := RootGood.of_split cut493 good487 good492

noncomputable def box494 : Box := ⟨7274496,7307264,6881280,6914048,4587520,4685824⟩
noncomputable def cert494 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7274496,7290880,6914048,6946816,4587520,4636672⟩
noncomputable def cert495 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLTXYLTLXLYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨7290880,7307264,6914048,6946816,4587520,4636672⟩
noncomputable def cert496 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7274496,7307264,6914048,6946816,4587520,4636672⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7274496,7290880,6914048,6930432,4636672,4685824⟩
noncomputable def cert498 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7274496,7290880,6930432,6946816,4636672,4685824⟩
noncomputable def cert499 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7274496,7290880,6914048,6946816,4636672,4685824⟩
theorem cut500 : split 'Y' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨7290880,7307264,6914048,6946816,4636672,4685824⟩
noncomputable def cert501 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7274496,7307264,6914048,6946816,4636672,4685824⟩
theorem cut502 : split 'X' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨7274496,7307264,6914048,6946816,4587520,4685824⟩
theorem cut503 : split 'T' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨7274496,7307264,6881280,6946816,4587520,4685824⟩
theorem cut504 : split 'Y' box504 = some (box494, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good494 good503

noncomputable def box505 : Box := ⟨7307264,7340032,6881280,6946816,4587520,4685824⟩
noncomputable def cert505 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7274496,7340032,6881280,6946816,4587520,4685824⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7274496,7307264,6881280,6914048,4685824,4734976⟩
noncomputable def cert507 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7274496,7290880,6881280,6914048,4734976,4784128⟩
noncomputable def cert508 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 19 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7290880,7307264,6881280,6897664,4734976,4784128⟩
noncomputable def cert509 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 19 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7290880,7307264,6897664,6914048,4734976,4784128⟩
noncomputable def cert510 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7290880,7307264,6881280,6914048,4734976,4784128⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨7274496,7307264,6881280,6914048,4734976,4784128⟩
theorem cut512 : split 'X' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨7274496,7307264,6881280,6914048,4685824,4784128⟩
theorem cut513 : split 'T' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨7274496,7290880,6914048,6930432,4685824,4734976⟩
noncomputable def cert514 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7274496,7290880,6930432,6946816,4685824,4734976⟩
noncomputable def cert515 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7274496,7290880,6914048,6946816,4685824,4734976⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨7290880,7307264,6914048,6946816,4685824,4734976⟩
noncomputable def cert517 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7274496,7307264,6914048,6946816,4685824,4734976⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7274496,7290880,6914048,6930432,4734976,4759552⟩
noncomputable def cert519 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7274496,7290880,6914048,6930432,4759552,4784128⟩
noncomputable def cert520 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 19 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7274496,7290880,6914048,6930432,4734976,4784128⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7274496,7290880,6930432,6946816,4734976,4784128⟩
noncomputable def cert522 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLLXLLLLXYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7274496,7290880,6914048,6946816,4734976,4784128⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7290880,7307264,6914048,6946816,4734976,4784128⟩
noncomputable def cert524 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7274496,7307264,6914048,6946816,4734976,4784128⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7274496,7307264,6914048,6946816,4685824,4784128⟩
theorem cut526 : split 'T' box526 = some (box518, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good518 good525

noncomputable def box527 : Box := ⟨7274496,7307264,6881280,6946816,4685824,4784128⟩
theorem cut527 : split 'Y' box527 = some (box513, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good513 good526

noncomputable def box528 : Box := ⟨7307264,7340032,6881280,6946816,4685824,4784128⟩
noncomputable def cert528 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7274496,7340032,6881280,6946816,4685824,4784128⟩
theorem cut529 : split 'X' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨7274496,7340032,6881280,6946816,4587520,4784128⟩
theorem cut530 : split 'T' box530 = some (box506, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := RootGood.of_split cut530 good506 good529

noncomputable def box531 : Box := ⟨7274496,7340032,6815744,6946816,4587520,4784128⟩
theorem cut531 : split 'Y' box531 = some (box493, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good493 good530

noncomputable def box532 : Box := ⟨7208960,7340032,6815744,6946816,4587520,4784128⟩
theorem cut532 : split 'X' box532 = some (box486, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good486 good531

noncomputable def box533 : Box := ⟨7208960,7274496,6815744,6881280,4784128,4980736⟩
noncomputable def cert533 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7208960,7241728,6881280,6946816,4784128,4882432⟩
noncomputable def cert534 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 1, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7241728,7274496,6881280,6914048,4784128,4882432⟩
noncomputable def cert535 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 19 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7241728,7258112,6914048,6946816,4784128,4833280⟩
noncomputable def cert536 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7258112,7274496,6914048,6930432,4784128,4833280⟩
noncomputable def cert537 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7258112,7274496,6930432,6946816,4784128,4808704⟩
noncomputable def cert538 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨7258112,7274496,6930432,6946816,4808704,4833280⟩
noncomputable def cert539 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7258112,7274496,6930432,6946816,4784128,4833280⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨7258112,7274496,6914048,6946816,4784128,4833280⟩
theorem cut541 : split 'Y' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨7241728,7274496,6914048,6946816,4784128,4833280⟩
theorem cut542 : split 'X' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨7241728,7258112,6914048,6946816,4833280,4882432⟩
noncomputable def cert543 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7258112,7274496,6914048,6930432,4833280,4882432⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7258112,7266304,6930432,6946816,4833280,4857856⟩
noncomputable def cert545 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7266304,7274496,6930432,6938624,4833280,4857856⟩
noncomputable def cert546 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨7266304,7274496,6938624,6946816,4833280,4857856⟩
noncomputable def cert547 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7266304,7274496,6930432,6946816,4833280,4857856⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7258112,7274496,6930432,6946816,4833280,4857856⟩
theorem cut549 : split 'X' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨7258112,7266304,6930432,6946816,4857856,4882432⟩
noncomputable def cert550 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7266304,7274496,6930432,6946816,4857856,4882432⟩
noncomputable def cert551 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYLTXLLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7258112,7274496,6930432,6946816,4857856,4882432⟩
theorem cut552 : split 'X' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7258112,7274496,6930432,6946816,4833280,4882432⟩
theorem cut553 : split 'T' box553 = some (box549, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good549 good552

noncomputable def box554 : Box := ⟨7258112,7274496,6914048,6946816,4833280,4882432⟩
theorem cut554 : split 'Y' box554 = some (box544, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good544 good553

noncomputable def box555 : Box := ⟨7241728,7274496,6914048,6946816,4833280,4882432⟩
theorem cut555 : split 'X' box555 = some (box543, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good543 good554

noncomputable def box556 : Box := ⟨7241728,7274496,6914048,6946816,4784128,4882432⟩
theorem cut556 : split 'T' box556 = some (box542, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := RootGood.of_split cut556 good542 good555

noncomputable def box557 : Box := ⟨7241728,7274496,6881280,6946816,4784128,4882432⟩
theorem cut557 : split 'Y' box557 = some (box535, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good535 good556

noncomputable def box558 : Box := ⟨7208960,7274496,6881280,6946816,4784128,4882432⟩
theorem cut558 : split 'X' box558 = some (box534, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := RootGood.of_split cut558 good534 good557

noncomputable def box559 : Box := ⟨7208960,7241728,6881280,6946816,4882432,4980736⟩
noncomputable def cert559 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 19 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7241728,7274496,6881280,6914048,4882432,4980736⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7241728,7258112,6914048,6946816,4882432,4931584⟩
noncomputable def cert561 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7258112,7274496,6914048,6930432,4882432,4931584⟩
noncomputable def cert562 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7258112,7266304,6930432,6946816,4882432,4907008⟩
noncomputable def cert563 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7266304,7274496,6930432,6946816,4882432,4907008⟩
noncomputable def cert564 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 19 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7258112,7274496,6930432,6946816,4882432,4907008⟩
theorem cut565 : split 'X' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨7258112,7266304,6930432,6946816,4907008,4931584⟩
noncomputable def cert566 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨7266304,7274496,6930432,6946816,4907008,4931584⟩
noncomputable def cert567 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7258112,7274496,6930432,6946816,4907008,4931584⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7258112,7274496,6930432,6946816,4882432,4931584⟩
theorem cut569 : split 'T' box569 = some (box565, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good565 good568

noncomputable def box570 : Box := ⟨7258112,7274496,6914048,6946816,4882432,4931584⟩
theorem cut570 : split 'Y' box570 = some (box562, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good562 good569

noncomputable def box571 : Box := ⟨7241728,7274496,6914048,6946816,4882432,4931584⟩
theorem cut571 : split 'X' box571 = some (box561, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good561 good570

noncomputable def box572 : Box := ⟨7241728,7258112,6914048,6946816,4931584,4980736⟩
noncomputable def cert572 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨7258112,7274496,6914048,6930432,4931584,4980736⟩
noncomputable def cert573 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7258112,7266304,6930432,6946816,4931584,4956160⟩
noncomputable def cert574 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7266304,7274496,6930432,6946816,4931584,4956160⟩
noncomputable def cert575 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7258112,7274496,6930432,6946816,4931584,4956160⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7258112,7266304,6930432,6946816,4956160,4980736⟩
noncomputable def cert577 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7266304,7274496,6930432,6946816,4956160,4980736⟩
noncomputable def cert578 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 19 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7258112,7274496,6930432,6946816,4956160,4980736⟩
theorem cut579 : split 'X' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7258112,7274496,6930432,6946816,4931584,4980736⟩
theorem cut580 : split 'T' box580 = some (box576, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := RootGood.of_split cut580 good576 good579

noncomputable def box581 : Box := ⟨7258112,7274496,6914048,6946816,4931584,4980736⟩
theorem cut581 : split 'Y' box581 = some (box573, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := RootGood.of_split cut581 good573 good580

noncomputable def box582 : Box := ⟨7241728,7274496,6914048,6946816,4931584,4980736⟩
theorem cut582 : split 'X' box582 = some (box572, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good572 good581

noncomputable def box583 : Box := ⟨7241728,7274496,6914048,6946816,4882432,4980736⟩
theorem cut583 : split 'T' box583 = some (box571, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := RootGood.of_split cut583 good571 good582

noncomputable def box584 : Box := ⟨7241728,7274496,6881280,6946816,4882432,4980736⟩
theorem cut584 : split 'Y' box584 = some (box560, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good560 good583

noncomputable def box585 : Box := ⟨7208960,7274496,6881280,6946816,4882432,4980736⟩
theorem cut585 : split 'X' box585 = some (box559, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := RootGood.of_split cut585 good559 good584

noncomputable def box586 : Box := ⟨7208960,7274496,6881280,6946816,4784128,4980736⟩
theorem cut586 : split 'T' box586 = some (box558, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := RootGood.of_split cut586 good558 good585

noncomputable def box587 : Box := ⟨7208960,7274496,6815744,6946816,4784128,4980736⟩
theorem cut587 : split 'Y' box587 = some (box533, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good533 good586

noncomputable def box588 : Box := ⟨7274496,7307264,6815744,6881280,4784128,4882432⟩
noncomputable def cert588 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7307264,7340032,6815744,6848512,4784128,4882432⟩
noncomputable def cert589 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 19 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7307264,7340032,6848512,6881280,4784128,4833280⟩
noncomputable def cert590 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTLXLYLTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 19 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨7307264,7323648,6848512,6864896,4833280,4882432⟩
noncomputable def cert591 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7307264,7323648,6864896,6881280,4833280,4857856⟩
noncomputable def cert592 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 19 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7307264,7323648,6864896,6881280,4857856,4882432⟩
noncomputable def cert593 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7307264,7323648,6864896,6881280,4833280,4882432⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7307264,7323648,6848512,6881280,4833280,4882432⟩
theorem cut595 : split 'Y' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨7323648,7340032,6848512,6881280,4833280,4882432⟩
noncomputable def cert596 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7307264,7340032,6848512,6881280,4833280,4882432⟩
theorem cut597 : split 'X' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨7307264,7340032,6848512,6881280,4784128,4882432⟩
theorem cut598 : split 'T' box598 = some (box590, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good590 good597

noncomputable def box599 : Box := ⟨7307264,7340032,6815744,6881280,4784128,4882432⟩
theorem cut599 : split 'Y' box599 = some (box589, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good589 good598

noncomputable def box600 : Box := ⟨7274496,7340032,6815744,6881280,4784128,4882432⟩
theorem cut600 : split 'X' box600 = some (box588, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good588 good599

noncomputable def box601 : Box := ⟨7274496,7307264,6815744,6848512,4882432,4980736⟩
noncomputable def cert601 : PieceCert := ⟨[6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 1, 0, 8, 0, 1, 7, 9, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7274496,7307264,6848512,6881280,4882432,4931584⟩
noncomputable def cert602 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7274496,7290880,6848512,6881280,4931584,4980736⟩
noncomputable def cert603 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 26, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 19 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7290880,7307264,6848512,6864896,4931584,4980736⟩
noncomputable def cert604 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 21, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7290880,7307264,6864896,6881280,4931584,4956160⟩
noncomputable def cert605 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7290880,7307264,6864896,6881280,4956160,4980736⟩
noncomputable def cert606 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7290880,7307264,6864896,6881280,4931584,4980736⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨7290880,7307264,6848512,6881280,4931584,4980736⟩
theorem cut608 : split 'Y' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨7274496,7307264,6848512,6881280,4931584,4980736⟩
theorem cut609 : split 'X' box609 = some (box603, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good603 good608

noncomputable def box610 : Box := ⟨7274496,7307264,6848512,6881280,4882432,4980736⟩
theorem cut610 : split 'T' box610 = some (box602, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good602 good609

noncomputable def box611 : Box := ⟨7274496,7307264,6815744,6881280,4882432,4980736⟩
theorem cut611 : split 'Y' box611 = some (box601, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good601 good610

noncomputable def box612 : Box := ⟨7307264,7340032,6815744,6848512,4882432,4931584⟩
noncomputable def cert612 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7307264,7340032,6815744,6848512,4931584,4980736⟩
noncomputable def cert613 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 1, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7307264,7340032,6815744,6848512,4882432,4980736⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7307264,7323648,6848512,6864896,4882432,4931584⟩
noncomputable def cert615 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLLXYLTLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7307264,7323648,6864896,6881280,4882432,4907008⟩
noncomputable def cert616 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7307264,7323648,6864896,6881280,4907008,4931584⟩
noncomputable def cert617 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXLYTLXLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7307264,7323648,6864896,6881280,4882432,4931584⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7307264,7323648,6848512,6881280,4882432,4931584⟩
theorem cut619 : split 'Y' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨7323648,7340032,6848512,6881280,4882432,4931584⟩
noncomputable def cert620 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 19 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7307264,7340032,6848512,6881280,4882432,4931584⟩
theorem cut621 : split 'X' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨7307264,7323648,6848512,6864896,4931584,4956160⟩
noncomputable def cert622 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7307264,7315456,6848512,6864896,4956160,4980736⟩
noncomputable def cert623 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7315456,7323648,6848512,6856704,4956160,4980736⟩
noncomputable def cert624 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7315456,7323648,6856704,6864896,4956160,4980736⟩
noncomputable def cert625 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLXYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨7315456,7323648,6848512,6864896,4956160,4980736⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨7307264,7323648,6848512,6864896,4956160,4980736⟩
theorem cut627 : split 'X' box627 = some (box623, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good623 good626

noncomputable def box628 : Box := ⟨7307264,7323648,6848512,6864896,4931584,4980736⟩
theorem cut628 : split 'T' box628 = some (box622, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good622 good627

noncomputable def box629 : Box := ⟨7307264,7315456,6864896,6873088,4931584,4943872⟩
noncomputable def cert629 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7307264,7315456,6864896,6873088,4943872,4956160⟩
noncomputable def cert630 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 19 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7307264,7315456,6864896,6873088,4931584,4956160⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨7307264,7315456,6873088,6881280,4931584,4956160⟩
noncomputable def cert632 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7307264,7315456,6864896,6881280,4931584,4956160⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7315456,7323648,6864896,6881280,4931584,4956160⟩
noncomputable def cert634 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7307264,7323648,6864896,6881280,4931584,4956160⟩
theorem cut635 : split 'X' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨7307264,7315456,6864896,6873088,4956160,4968448⟩
noncomputable def cert636 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7307264,7315456,6864896,6873088,4968448,4980736⟩
noncomputable def cert637 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTLXLLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 19 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7307264,7315456,6864896,6873088,4956160,4980736⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7307264,7315456,6873088,6881280,4956160,4980736⟩
noncomputable def cert639 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7307264,7315456,6864896,6881280,4956160,4980736⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7315456,7323648,6864896,6881280,4956160,4980736⟩
noncomputable def cert641 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 19 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7307264,7323648,6864896,6881280,4956160,4980736⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨7307264,7323648,6864896,6881280,4931584,4980736⟩
theorem cut643 : split 'T' box643 = some (box635, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good635 good642

noncomputable def box644 : Box := ⟨7307264,7323648,6848512,6881280,4931584,4980736⟩
theorem cut644 : split 'Y' box644 = some (box628, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good628 good643

noncomputable def box645 : Box := ⟨7323648,7340032,6848512,6881280,4931584,4980736⟩
noncomputable def cert645 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7307264,7340032,6848512,6881280,4931584,4980736⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7307264,7340032,6848512,6881280,4882432,4980736⟩
theorem cut647 : split 'T' box647 = some (box621, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good621 good646

noncomputable def box648 : Box := ⟨7307264,7340032,6815744,6881280,4882432,4980736⟩
theorem cut648 : split 'Y' box648 = some (box614, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := RootGood.of_split cut648 good614 good647

noncomputable def box649 : Box := ⟨7274496,7340032,6815744,6881280,4882432,4980736⟩
theorem cut649 : split 'X' box649 = some (box611, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good611 good648

noncomputable def box650 : Box := ⟨7274496,7340032,6815744,6881280,4784128,4980736⟩
theorem cut650 : split 'T' box650 = some (box600, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := RootGood.of_split cut650 good600 good649

noncomputable def box651 : Box := ⟨7274496,7290880,6881280,6914048,4784128,4833280⟩
noncomputable def cert651 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7290880,7307264,6881280,6897664,4784128,4833280⟩
noncomputable def cert652 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7290880,7307264,6897664,6914048,4784128,4833280⟩
noncomputable def cert653 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7290880,7307264,6881280,6914048,4784128,4833280⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7274496,7307264,6881280,6914048,4784128,4833280⟩
theorem cut655 : split 'X' box655 = some (box651, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := RootGood.of_split cut655 good651 good654

noncomputable def box656 : Box := ⟨7274496,7290880,6881280,6914048,4833280,4882432⟩
noncomputable def cert656 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨7290880,7307264,6881280,6897664,4833280,4857856⟩
noncomputable def cert657 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7290880,7307264,6881280,6897664,4857856,4882432⟩
noncomputable def cert658 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7290880,7307264,6881280,6897664,4833280,4882432⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7290880,7307264,6897664,6914048,4833280,4882432⟩
noncomputable def cert660 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 19 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7290880,7307264,6881280,6914048,4833280,4882432⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7274496,7307264,6881280,6914048,4833280,4882432⟩
theorem cut662 : split 'X' box662 = some (box656, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good656 good661

noncomputable def box663 : Box := ⟨7274496,7307264,6881280,6914048,4784128,4882432⟩
theorem cut663 : split 'T' box663 = some (box655, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good655 good662

noncomputable def box664 : Box := ⟨7274496,7290880,6914048,6930432,4784128,4808704⟩
noncomputable def cert664 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7274496,7290880,6914048,6930432,4808704,4833280⟩
noncomputable def cert665 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨7274496,7290880,6914048,6930432,4784128,4833280⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨7274496,7290880,6930432,6946816,4784128,4833280⟩
noncomputable def cert667 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 19 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨7274496,7290880,6914048,6946816,4784128,4833280⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨7290880,7307264,6914048,6946816,4784128,4833280⟩
noncomputable def cert669 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7274496,7307264,6914048,6946816,4784128,4833280⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7274496,7290880,6914048,6946816,4833280,4882432⟩
noncomputable def cert671 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLLXLLLXYLTXLLXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7290880,7307264,6914048,6946816,4833280,4882432⟩
noncomputable def cert672 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨7274496,7307264,6914048,6946816,4833280,4882432⟩
theorem cut673 : split 'X' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨7274496,7307264,6914048,6946816,4784128,4882432⟩
theorem cut674 : split 'T' box674 = some (box670, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good670 good673

noncomputable def box675 : Box := ⟨7274496,7307264,6881280,6946816,4784128,4882432⟩
theorem cut675 : split 'Y' box675 = some (box663, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good663 good674

noncomputable def box676 : Box := ⟨7307264,7340032,6881280,6946816,4784128,4882432⟩
noncomputable def cert676 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 19 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨7274496,7340032,6881280,6946816,4784128,4882432⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨7274496,7290880,6881280,6914048,4882432,4931584⟩
noncomputable def cert678 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7290880,7307264,6881280,6897664,4882432,4907008⟩
noncomputable def cert679 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7290880,7299072,6881280,6897664,4907008,4931584⟩
noncomputable def cert680 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7299072,7307264,6881280,6897664,4907008,4931584⟩
noncomputable def cert681 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨7290880,7307264,6881280,6897664,4907008,4931584⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨7290880,7307264,6881280,6897664,4882432,4931584⟩
theorem cut683 : split 'T' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨7290880,7307264,6897664,6914048,4882432,4931584⟩
noncomputable def cert684 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7290880,7307264,6881280,6914048,4882432,4931584⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7274496,7307264,6881280,6914048,4882432,4931584⟩
theorem cut686 : split 'X' box686 = some (box678, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good678 good685

noncomputable def box687 : Box := ⟨7274496,7290880,6881280,6897664,4931584,4980736⟩
noncomputable def cert687 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨7274496,7282688,6897664,6914048,4931584,4956160⟩
noncomputable def cert688 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 19 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7282688,7290880,6897664,6914048,4931584,4956160⟩
noncomputable def cert689 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLXLYLTLLTXYLTLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7274496,7290880,6897664,6914048,4931584,4956160⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7274496,7282688,6897664,6914048,4956160,4980736⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7282688,7290880,6897664,6905856,4956160,4980736⟩
noncomputable def cert692 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 19 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨7282688,7290880,6905856,6914048,4956160,4980736⟩
noncomputable def cert693 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 19 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7282688,7290880,6897664,6914048,4956160,4980736⟩
theorem cut694 : split 'Y' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7274496,7290880,6897664,6914048,4956160,4980736⟩
theorem cut695 : split 'X' box695 = some (box691, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good691 good694

noncomputable def box696 : Box := ⟨7274496,7290880,6897664,6914048,4931584,4980736⟩
theorem cut696 : split 'T' box696 = some (box690, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good690 good695

noncomputable def box697 : Box := ⟨7274496,7290880,6881280,6914048,4931584,4980736⟩
theorem cut697 : split 'Y' box697 = some (box687, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := RootGood.of_split cut697 good687 good696

noncomputable def box698 : Box := ⟨7290880,7299072,6881280,6897664,4931584,4956160⟩
noncomputable def cert698 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7299072,7307264,6881280,6897664,4931584,4956160⟩
noncomputable def cert699 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 19 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7290880,7307264,6881280,6897664,4931584,4956160⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7290880,7299072,6881280,6897664,4956160,4980736⟩
noncomputable def cert701 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7299072,7307264,6881280,6897664,4956160,4980736⟩
noncomputable def cert702 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLLXYTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7290880,7307264,6881280,6897664,4956160,4980736⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨7290880,7307264,6881280,6897664,4931584,4980736⟩
theorem cut704 : split 'T' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨7290880,7307264,6897664,6914048,4931584,4980736⟩
noncomputable def cert705 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨7290880,7307264,6881280,6914048,4931584,4980736⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨7274496,7307264,6881280,6914048,4931584,4980736⟩
theorem cut707 : split 'X' box707 = some (box697, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good697 good706

noncomputable def box708 : Box := ⟨7274496,7307264,6881280,6914048,4882432,4980736⟩
theorem cut708 : split 'T' box708 = some (box686, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := RootGood.of_split cut708 good686 good707

noncomputable def box709 : Box := ⟨7274496,7290880,6914048,6930432,4882432,4907008⟩
noncomputable def cert709 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 19 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7274496,7290880,6914048,6930432,4907008,4931584⟩
noncomputable def cert710 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7274496,7290880,6914048,6930432,4882432,4931584⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7274496,7290880,6930432,6946816,4882432,4931584⟩
noncomputable def cert712 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 19 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨7274496,7290880,6914048,6946816,4882432,4931584⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨7290880,7307264,6914048,6946816,4882432,4931584⟩
noncomputable def cert714 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7274496,7307264,6914048,6946816,4882432,4931584⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7274496,7290880,6914048,6930432,4931584,4956160⟩
noncomputable def cert716 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7274496,7290880,6914048,6930432,4956160,4980736⟩
noncomputable def cert717 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 19 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨7274496,7290880,6914048,6930432,4931584,4980736⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨7274496,7290880,6930432,6946816,4931584,4980736⟩
noncomputable def cert719 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7274496,7290880,6914048,6946816,4931584,4980736⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7290880,7307264,6914048,6946816,4931584,4980736⟩
noncomputable def cert721 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7274496,7307264,6914048,6946816,4931584,4980736⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7274496,7307264,6914048,6946816,4882432,4980736⟩
theorem cut723 : split 'T' box723 = some (box715, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good715 good722

noncomputable def box724 : Box := ⟨7274496,7307264,6881280,6946816,4882432,4980736⟩
theorem cut724 : split 'Y' box724 = some (box708, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good708 good723

noncomputable def box725 : Box := ⟨7307264,7340032,6881280,6946816,4882432,4980736⟩
noncomputable def cert725 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7274496,7340032,6881280,6946816,4882432,4980736⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7274496,7340032,6881280,6946816,4784128,4980736⟩
theorem cut727 : split 'T' box727 = some (box677, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good677 good726

noncomputable def box728 : Box := ⟨7274496,7340032,6815744,6946816,4784128,4980736⟩
theorem cut728 : split 'Y' box728 = some (box650, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good650 good727

noncomputable def box729 : Box := ⟨7208960,7340032,6815744,6946816,4784128,4980736⟩
theorem cut729 : split 'X' box729 = some (box587, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := RootGood.of_split cut729 good587 good728

noncomputable def box730 : Box := ⟨7208960,7340032,6815744,6946816,4587520,4980736⟩
theorem cut730 : split 'T' box730 = some (box532, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good532 good729

noncomputable def box731 : Box := ⟨7208960,7241728,6946816,6979584,4587520,4685824⟩
noncomputable def cert731 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 19 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7208960,7225344,6979584,7012352,4587520,4636672⟩
noncomputable def cert732 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 1, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨7225344,7241728,6979584,6995968,4587520,4636672⟩
noncomputable def cert733 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7225344,7241728,6995968,7012352,4587520,4612096⟩
noncomputable def cert734 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7225344,7233536,6995968,7012352,4612096,4636672⟩
noncomputable def cert735 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7233536,7241728,6995968,7012352,4612096,4636672⟩
noncomputable def cert736 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLYLTLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨7225344,7241728,6995968,7012352,4612096,4636672⟩
theorem cut737 : split 'X' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨7225344,7241728,6995968,7012352,4587520,4636672⟩
theorem cut738 : split 'T' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨7225344,7241728,6979584,7012352,4587520,4636672⟩
theorem cut739 : split 'Y' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨7208960,7241728,6979584,7012352,4587520,4636672⟩
theorem cut740 : split 'X' box740 = some (box732, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := RootGood.of_split cut740 good732 good739

noncomputable def box741 : Box := ⟨7208960,7225344,6979584,7012352,4636672,4685824⟩
noncomputable def cert741 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 19 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7225344,7241728,6979584,6995968,4636672,4685824⟩
noncomputable def cert742 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7225344,7241728,6995968,7012352,4636672,4661248⟩
noncomputable def cert743 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYTLLLXLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 19 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨7225344,7233536,6995968,7012352,4661248,4685824⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 19 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7233536,7241728,6995968,7012352,4661248,4685824⟩
noncomputable def cert745 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLXLYLTLLTXLYTXLYLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨7225344,7241728,6995968,7012352,4661248,4685824⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨7225344,7241728,6995968,7012352,4636672,4685824⟩
theorem cut747 : split 'T' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨7225344,7241728,6979584,7012352,4636672,4685824⟩
theorem cut748 : split 'Y' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨7208960,7241728,6979584,7012352,4636672,4685824⟩
theorem cut749 : split 'X' box749 = some (box741, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := RootGood.of_split cut749 good741 good748

noncomputable def box750 : Box := ⟨7208960,7241728,6979584,7012352,4587520,4685824⟩
theorem cut750 : split 'T' box750 = some (box740, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good740 good749

noncomputable def box751 : Box := ⟨7208960,7241728,6946816,7012352,4587520,4685824⟩
theorem cut751 : split 'Y' box751 = some (box731, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := RootGood.of_split cut751 good731 good750

noncomputable def box752 : Box := ⟨7241728,7258112,6946816,6979584,4587520,4636672⟩
noncomputable def cert752 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 19 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨7258112,7274496,6946816,6963200,4587520,4636672⟩
noncomputable def cert753 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7258112,7266304,6963200,6979584,4587520,4612096⟩
noncomputable def cert754 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7266304,7274496,6963200,6979584,4587520,4612096⟩
noncomputable def cert755 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7258112,7274496,6963200,6979584,4587520,4612096⟩
theorem cut756 : split 'X' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨7258112,7266304,6963200,6971392,4612096,4636672⟩
noncomputable def cert757 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7258112,7266304,6971392,6979584,4612096,4636672⟩
noncomputable def cert758 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7258112,7266304,6963200,6979584,4612096,4636672⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7266304,7274496,6963200,6979584,4612096,4636672⟩
noncomputable def cert760 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7258112,7274496,6963200,6979584,4612096,4636672⟩
theorem cut761 : split 'X' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7258112,7274496,6963200,6979584,4587520,4636672⟩
theorem cut762 : split 'T' box762 = some (box756, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := RootGood.of_split cut762 good756 good761

noncomputable def box763 : Box := ⟨7258112,7274496,6946816,6979584,4587520,4636672⟩
theorem cut763 : split 'Y' box763 = some (box753, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good753 good762

noncomputable def box764 : Box := ⟨7241728,7274496,6946816,6979584,4587520,4636672⟩
theorem cut764 : split 'X' box764 = some (box752, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := RootGood.of_split cut764 good752 good763

noncomputable def box765 : Box := ⟨7241728,7258112,6946816,6963200,4636672,4685824⟩
noncomputable def cert765 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7241728,7258112,6963200,6979584,4636672,4661248⟩
noncomputable def cert766 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 19 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7241728,7249920,6963200,6979584,4661248,4685824⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7249920,7258112,6963200,6971392,4661248,4685824⟩
noncomputable def cert768 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 19 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨7249920,7258112,6971392,6979584,4661248,4673536⟩
noncomputable def cert769 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7249920,7258112,6971392,6979584,4673536,4685824⟩
noncomputable def cert770 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 19 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨7249920,7258112,6971392,6979584,4661248,4685824⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨7249920,7258112,6963200,6979584,4661248,4685824⟩
theorem cut772 : split 'Y' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨7241728,7258112,6963200,6979584,4661248,4685824⟩
theorem cut773 : split 'X' box773 = some (box767, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := RootGood.of_split cut773 good767 good772

noncomputable def box774 : Box := ⟨7241728,7258112,6963200,6979584,4636672,4685824⟩
theorem cut774 : split 'T' box774 = some (box766, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good766 good773

noncomputable def box775 : Box := ⟨7241728,7258112,6946816,6979584,4636672,4685824⟩
theorem cut775 : split 'Y' box775 = some (box765, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good765 good774

noncomputable def box776 : Box := ⟨7258112,7274496,6946816,6963200,4636672,4661248⟩
noncomputable def cert776 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7258112,7274496,6946816,6963200,4661248,4685824⟩
noncomputable def cert777 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7258112,7274496,6946816,6963200,4636672,4685824⟩
theorem cut778 : split 'T' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7258112,7266304,6963200,6971392,4636672,4661248⟩
noncomputable def cert779 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7258112,7266304,6971392,6979584,4636672,4661248⟩
noncomputable def cert780 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 19 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨7258112,7266304,6963200,6979584,4636672,4661248⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨7266304,7274496,6963200,6979584,4636672,4661248⟩
noncomputable def cert782 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7258112,7274496,6963200,6979584,4636672,4661248⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7258112,7266304,6963200,6971392,4661248,4685824⟩
noncomputable def cert784 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 19 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7258112,7266304,6971392,6979584,4661248,4685824⟩
noncomputable def cert785 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7258112,7266304,6963200,6979584,4661248,4685824⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7266304,7274496,6963200,6979584,4661248,4685824⟩
noncomputable def cert787 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7258112,7274496,6963200,6979584,4661248,4685824⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨7258112,7274496,6963200,6979584,4636672,4685824⟩
theorem cut789 : split 'T' box789 = some (box783, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good783 good788

noncomputable def box790 : Box := ⟨7258112,7274496,6946816,6979584,4636672,4685824⟩
theorem cut790 : split 'Y' box790 = some (box778, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := RootGood.of_split cut790 good778 good789

noncomputable def box791 : Box := ⟨7241728,7274496,6946816,6979584,4636672,4685824⟩
theorem cut791 : split 'X' box791 = some (box775, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good775 good790

noncomputable def box792 : Box := ⟨7241728,7274496,6946816,6979584,4587520,4685824⟩
theorem cut792 : split 'T' box792 = some (box764, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good764 good791

noncomputable def box793 : Box := ⟨7241728,7249920,6979584,6995968,4587520,4612096⟩
noncomputable def cert793 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 19 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨7249920,7258112,6979584,6987776,4587520,4599808⟩
noncomputable def cert794 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7249920,7258112,6979584,6987776,4599808,4612096⟩
noncomputable def cert795 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 19 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨7249920,7258112,6979584,6987776,4587520,4612096⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨7249920,7254016,6987776,6991872,4587520,4599808⟩
noncomputable def cert797 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7249920,7254016,6991872,6995968,4587520,4599808⟩
noncomputable def cert798 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 0, 0, 1, 0, 7, 0, 0, 1, 0, 5, 2, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 2, 7, 0, 1, 0, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 0],
  "TXYLTLXLYLLLXYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 19 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7249920,7254016,6987776,6995968,4587520,4599808⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7254016,7258112,6987776,6995968,4587520,4599808⟩
noncomputable def cert800 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7249920,7258112,6987776,6995968,4587520,4599808⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨7249920,7254016,6987776,6991872,4599808,4612096⟩
noncomputable def cert802 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 19 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7249920,7254016,6991872,6995968,4599808,4612096⟩
noncomputable def cert803 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7249920,7254016,6987776,6995968,4599808,4612096⟩
theorem cut804 : split 'Y' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7254016,7258112,6987776,6995968,4599808,4612096⟩
noncomputable def cert805 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 19 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7249920,7258112,6987776,6995968,4599808,4612096⟩
theorem cut806 : split 'X' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7249920,7258112,6987776,6995968,4587520,4612096⟩
theorem cut807 : split 'T' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨7249920,7258112,6979584,6995968,4587520,4612096⟩
theorem cut808 : split 'Y' box808 = some (box796, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := RootGood.of_split cut808 good796 good807

noncomputable def box809 : Box := ⟨7241728,7258112,6979584,6995968,4587520,4612096⟩
theorem cut809 : split 'X' box809 = some (box793, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good793 good808

noncomputable def box810 : Box := ⟨7241728,7249920,6979584,6987776,4612096,4636672⟩
noncomputable def cert810 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7241728,7249920,6987776,6995968,4612096,4624384⟩
noncomputable def cert811 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7241728,7249920,6987776,6995968,4624384,4636672⟩
noncomputable def cert812 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 19 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7241728,7249920,6987776,6995968,4612096,4636672⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨7241728,7249920,6979584,6995968,4612096,4636672⟩
theorem cut814 : split 'Y' box814 = some (box810, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good810 good813

noncomputable def box815 : Box := ⟨7249920,7258112,6979584,6987776,4612096,4624384⟩
noncomputable def cert815 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7249920,7258112,6979584,6987776,4624384,4636672⟩
noncomputable def cert816 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 19 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨7249920,7258112,6979584,6987776,4612096,4636672⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨7249920,7254016,6987776,6991872,4612096,4624384⟩
noncomputable def cert818 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 19 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7249920,7254016,6991872,6995968,4612096,4624384⟩
noncomputable def cert819 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7249920,7254016,6987776,6995968,4612096,4624384⟩
theorem cut820 : split 'Y' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨7254016,7258112,6987776,6995968,4612096,4624384⟩
noncomputable def cert821 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7249920,7258112,6987776,6995968,4612096,4624384⟩
theorem cut822 : split 'X' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨7249920,7254016,6987776,6991872,4624384,4630528⟩
noncomputable def cert823 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7249920,7254016,6987776,6991872,4630528,4636672⟩
noncomputable def cert824 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLTLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 19 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7249920,7254016,6987776,6991872,4624384,4636672⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7249920,7254016,6991872,6995968,4624384,4636672⟩
noncomputable def cert826 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 19 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7249920,7254016,6987776,6995968,4624384,4636672⟩
theorem cut827 : split 'Y' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7254016,7258112,6987776,6995968,4624384,4636672⟩
noncomputable def cert828 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7249920,7258112,6987776,6995968,4624384,4636672⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨7249920,7258112,6987776,6995968,4612096,4636672⟩
theorem cut830 : split 'T' box830 = some (box822, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good822 good829

noncomputable def box831 : Box := ⟨7249920,7258112,6979584,6995968,4612096,4636672⟩
theorem cut831 : split 'Y' box831 = some (box817, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := RootGood.of_split cut831 good817 good830

noncomputable def box832 : Box := ⟨7241728,7258112,6979584,6995968,4612096,4636672⟩
theorem cut832 : split 'X' box832 = some (box814, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good814 good831

noncomputable def box833 : Box := ⟨7241728,7258112,6979584,6995968,4587520,4636672⟩
theorem cut833 : split 'T' box833 = some (box809, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good809 good832

noncomputable def box834 : Box := ⟨7241728,7245824,6995968,7004160,4587520,4599808⟩
noncomputable def cert834 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7245824,7249920,6995968,7000064,4587520,4599808⟩
noncomputable def cert835 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨7245824,7249920,7000064,7004160,4587520,4599808⟩
noncomputable def cert836 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7245824,7249920,6995968,7004160,4587520,4599808⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨7241728,7249920,6995968,7004160,4587520,4599808⟩
theorem cut838 : split 'X' box838 = some (box834, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := RootGood.of_split cut838 good834 good837

noncomputable def box839 : Box := ⟨7241728,7249920,6995968,7004160,4599808,4612096⟩
noncomputable def cert839 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7241728,7249920,6995968,7004160,4587520,4612096⟩
theorem cut840 : split 'T' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7241728,7249920,7004160,7012352,4587520,4612096⟩
noncomputable def cert841 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7241728,7249920,6995968,7012352,4587520,4612096⟩
theorem cut842 : split 'Y' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨7249920,7258112,6995968,7012352,4587520,4612096⟩
noncomputable def cert843 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 19 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7241728,7258112,6995968,7012352,4587520,4612096⟩
theorem cut844 : split 'X' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7241728,7249920,6995968,7004160,4612096,4624384⟩
noncomputable def cert845 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨7241728,7245824,6995968,7004160,4624384,4636672⟩
noncomputable def cert846 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨7245824,7249920,6995968,7004160,4624384,4636672⟩
noncomputable def cert847 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨7241728,7249920,6995968,7004160,4624384,4636672⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨7241728,7249920,6995968,7004160,4612096,4636672⟩
theorem cut849 : split 'T' box849 = some (box845, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good845 good848

noncomputable def box850 : Box := ⟨7241728,7249920,7004160,7012352,4612096,4636672⟩
noncomputable def cert850 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨7241728,7249920,6995968,7012352,4612096,4636672⟩
theorem cut851 : split 'Y' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨7249920,7258112,6995968,7012352,4612096,4636672⟩
noncomputable def cert852 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7241728,7258112,6995968,7012352,4612096,4636672⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨7241728,7258112,6995968,7012352,4587520,4636672⟩
theorem cut854 : split 'T' box854 = some (box844, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good844 good853

noncomputable def box855 : Box := ⟨7241728,7258112,6979584,7012352,4587520,4636672⟩
theorem cut855 : split 'Y' box855 = some (box833, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good833 good854

noncomputable def box856 : Box := ⟨7258112,7274496,6979584,7012352,4587520,4636672⟩
noncomputable def cert856 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7241728,7274496,6979584,7012352,4587520,4636672⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7241728,7249920,6979584,6987776,4636672,4661248⟩
noncomputable def cert858 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨7241728,7249920,6987776,6995968,4636672,4648960⟩
noncomputable def cert859 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7241728,7249920,6987776,6995968,4648960,4661248⟩
noncomputable def cert860 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLYTXLYLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7241728,7249920,6987776,6995968,4636672,4661248⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨7241728,7249920,6979584,6995968,4636672,4661248⟩
theorem cut862 : split 'Y' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨7249920,7254016,6979584,6987776,4636672,4648960⟩
noncomputable def cert863 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 19 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨7254016,7258112,6979584,6987776,4636672,4648960⟩
noncomputable def cert864 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 19 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨7249920,7258112,6979584,6987776,4636672,4648960⟩
theorem cut865 : split 'X' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨7249920,7254016,6979584,6987776,4648960,4661248⟩
noncomputable def cert866 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨7254016,7258112,6979584,6987776,4648960,4661248⟩
noncomputable def cert867 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7249920,7258112,6979584,6987776,4648960,4661248⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨7249920,7258112,6979584,6987776,4636672,4661248⟩
theorem cut869 : split 'T' box869 = some (box865, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good865 good868

noncomputable def box870 : Box := ⟨7249920,7254016,6987776,6995968,4636672,4648960⟩
noncomputable def cert870 : PieceCert := ⟨[4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 5, 2, 0, 0, 5, 0, 0, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 3, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 19 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7254016,7258112,6987776,6995968,4636672,4648960⟩
noncomputable def cert871 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7249920,7258112,6987776,6995968,4636672,4648960⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨7249920,7254016,6987776,6995968,4648960,4661248⟩
noncomputable def cert873 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLXLYLTLLLLXYTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 19 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨7254016,7258112,6987776,6995968,4648960,4661248⟩
noncomputable def cert874 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 19 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨7249920,7258112,6987776,6995968,4648960,4661248⟩
theorem cut875 : split 'X' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨7249920,7258112,6987776,6995968,4636672,4661248⟩
theorem cut876 : split 'T' box876 = some (box872, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good872 good875

noncomputable def box877 : Box := ⟨7249920,7258112,6979584,6995968,4636672,4661248⟩
theorem cut877 : split 'Y' box877 = some (box869, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good869 good876

noncomputable def box878 : Box := ⟨7241728,7258112,6979584,6995968,4636672,4661248⟩
theorem cut878 : split 'X' box878 = some (box862, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good862 good877

noncomputable def box879 : Box := ⟨7241728,7249920,6979584,6987776,4661248,4685824⟩
noncomputable def cert879 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 19 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨7241728,7245824,6987776,6995968,4661248,4673536⟩
noncomputable def cert880 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7245824,7249920,6987776,6991872,4661248,4673536⟩
noncomputable def cert881 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7245824,7249920,6991872,6995968,4661248,4673536⟩
noncomputable def cert882 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 19 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨7245824,7249920,6987776,6995968,4661248,4673536⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨7241728,7249920,6987776,6995968,4661248,4673536⟩
theorem cut884 : split 'X' box884 = some (box880, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := RootGood.of_split cut884 good880 good883

noncomputable def box885 : Box := ⟨7241728,7249920,6987776,6995968,4673536,4685824⟩
noncomputable def cert885 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTXLYLLXLLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨7241728,7249920,6987776,6995968,4661248,4685824⟩
theorem cut886 : split 'T' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨7241728,7249920,6979584,6995968,4661248,4685824⟩
theorem cut887 : split 'Y' box887 = some (box879, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good879 good886

noncomputable def box888 : Box := ⟨7249920,7254016,6979584,6983680,4661248,4673536⟩
noncomputable def cert888 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7249920,7254016,6983680,6987776,4661248,4667392⟩
noncomputable def cert889 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 19 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨7249920,7254016,6983680,6987776,4667392,4673536⟩
noncomputable def cert890 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7249920,7254016,6983680,6987776,4661248,4673536⟩
theorem cut891 : split 'T' box891 = some (box889, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := RootGood.of_split cut891 good889 good890

noncomputable def box892 : Box := ⟨7249920,7254016,6979584,6987776,4661248,4673536⟩
theorem cut892 : split 'Y' box892 = some (box888, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := RootGood.of_split cut892 good888 good891

noncomputable def box893 : Box := ⟨7254016,7258112,6979584,6987776,4661248,4673536⟩
noncomputable def cert893 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLLLXYTLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨7249920,7258112,6979584,6987776,4661248,4673536⟩
theorem cut894 : split 'X' box894 = some (box892, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good892 good893

noncomputable def box895 : Box := ⟨7249920,7254016,6979584,6983680,4673536,4685824⟩
noncomputable def cert895 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 6, 0, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 6, 0, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7249920,7254016,6983680,6987776,4673536,4679680⟩
noncomputable def cert896 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 19 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨7249920,7254016,6983680,6987776,4679680,4685824⟩
noncomputable def cert897 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 19 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨7249920,7254016,6983680,6987776,4673536,4685824⟩
theorem cut898 : split 'T' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨7249920,7254016,6979584,6987776,4673536,4685824⟩
theorem cut899 : split 'Y' box899 = some (box895, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good895 good898

noncomputable def box900 : Box := ⟨7254016,7258112,6979584,6987776,4673536,4685824⟩
noncomputable def cert900 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7249920,7258112,6979584,6987776,4673536,4685824⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨7249920,7258112,6979584,6987776,4661248,4685824⟩
theorem cut902 : split 'T' box902 = some (box894, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := RootGood.of_split cut902 good894 good901

noncomputable def box903 : Box := ⟨7249920,7258112,6987776,6995968,4661248,4673536⟩
noncomputable def cert903 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7249920,7258112,6987776,6995968,4673536,4685824⟩
noncomputable def cert904 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7249920,7258112,6987776,6995968,4661248,4685824⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7249920,7258112,6979584,6995968,4661248,4685824⟩
theorem cut906 : split 'Y' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨7241728,7258112,6979584,6995968,4661248,4685824⟩
theorem cut907 : split 'X' box907 = some (box887, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good887 good906

noncomputable def box908 : Box := ⟨7241728,7258112,6979584,6995968,4636672,4685824⟩
theorem cut908 : split 'T' box908 = some (box878, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := RootGood.of_split cut908 good878 good907

noncomputable def box909 : Box := ⟨7241728,7249920,6995968,7004160,4636672,4648960⟩
noncomputable def cert909 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7241728,7249920,6995968,7004160,4648960,4661248⟩
noncomputable def cert910 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLXLYLTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 19 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7241728,7249920,6995968,7004160,4636672,4661248⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨7241728,7249920,7004160,7012352,4636672,4661248⟩
noncomputable def cert912 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 19 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨7241728,7249920,6995968,7012352,4636672,4661248⟩
theorem cut913 : split 'Y' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨7249920,7258112,6995968,7012352,4636672,4661248⟩
noncomputable def cert914 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7241728,7258112,6995968,7012352,4636672,4661248⟩
theorem cut915 : split 'X' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨7241728,7249920,6995968,7004160,4661248,4673536⟩
noncomputable def cert916 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 19 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7241728,7249920,6995968,7004160,4673536,4685824⟩
noncomputable def cert917 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7241728,7249920,6995968,7004160,4661248,4685824⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7241728,7249920,7004160,7012352,4661248,4685824⟩
noncomputable def cert919 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 19 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7241728,7249920,6995968,7012352,4661248,4685824⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7249920,7258112,6995968,7012352,4661248,4685824⟩
noncomputable def cert921 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 19 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7241728,7258112,6995968,7012352,4661248,4685824⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨7241728,7258112,6995968,7012352,4636672,4685824⟩
theorem cut923 : split 'T' box923 = some (box915, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good915 good922

noncomputable def box924 : Box := ⟨7241728,7258112,6979584,7012352,4636672,4685824⟩
theorem cut924 : split 'Y' box924 = some (box908, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good908 good923

noncomputable def box925 : Box := ⟨7258112,7274496,6979584,7012352,4636672,4685824⟩
noncomputable def cert925 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 19 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7241728,7274496,6979584,7012352,4636672,4685824⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7241728,7274496,6979584,7012352,4587520,4685824⟩
theorem cut927 : split 'T' box927 = some (box857, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := RootGood.of_split cut927 good857 good926

noncomputable def box928 : Box := ⟨7241728,7274496,6946816,7012352,4587520,4685824⟩
theorem cut928 : split 'Y' box928 = some (box792, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good792 good927

noncomputable def box929 : Box := ⟨7208960,7274496,6946816,7012352,4587520,4685824⟩
theorem cut929 : split 'X' box929 = some (box751, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good751 good928

noncomputable def box930 : Box := ⟨7208960,7241728,6946816,6979584,4685824,4784128⟩
noncomputable def cert930 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7208960,7225344,6979584,7012352,4685824,4734976⟩
noncomputable def cert931 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 27, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 19 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7225344,7241728,6979584,6995968,4685824,4734976⟩
noncomputable def cert932 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 19 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7225344,7233536,6995968,7012352,4685824,4710400⟩
noncomputable def cert933 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 19 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7233536,7241728,6995968,7004160,4685824,4710400⟩
noncomputable def cert934 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 19 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨7233536,7241728,7004160,7012352,4685824,4710400⟩
noncomputable def cert935 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨7233536,7241728,6995968,7012352,4685824,4710400⟩
theorem cut936 : split 'Y' box936 = some (box934, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := RootGood.of_split cut936 good934 good935

noncomputable def box937 : Box := ⟨7225344,7241728,6995968,7012352,4685824,4710400⟩
theorem cut937 : split 'X' box937 = some (box933, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good933 good936

noncomputable def box938 : Box := ⟨7225344,7241728,6995968,7012352,4710400,4734976⟩
noncomputable def cert938 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7225344,7241728,6995968,7012352,4685824,4734976⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7225344,7241728,6979584,7012352,4685824,4734976⟩
theorem cut940 : split 'Y' box940 = some (box932, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good932 good939

noncomputable def box941 : Box := ⟨7208960,7241728,6979584,7012352,4685824,4734976⟩
theorem cut941 : split 'X' box941 = some (box931, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good931 good940

noncomputable def box942 : Box := ⟨7208960,7225344,6979584,7012352,4734976,4784128⟩
noncomputable def cert942 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 10, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7225344,7241728,6979584,6995968,4734976,4784128⟩
noncomputable def cert943 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 19 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨7225344,7233536,6995968,7012352,4734976,4759552⟩
noncomputable def cert944 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7233536,7241728,6995968,7012352,4734976,4759552⟩
noncomputable def cert945 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYTXLYLLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 19 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7225344,7241728,6995968,7012352,4734976,4759552⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨7225344,7233536,6995968,7012352,4759552,4784128⟩
noncomputable def cert947 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 19 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7233536,7241728,6995968,7012352,4759552,4784128⟩
noncomputable def cert948 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨7225344,7241728,6995968,7012352,4759552,4784128⟩
theorem cut949 : split 'X' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨7225344,7241728,6995968,7012352,4734976,4784128⟩
theorem cut950 : split 'T' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨7225344,7241728,6979584,7012352,4734976,4784128⟩
theorem cut951 : split 'Y' box951 = some (box943, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := RootGood.of_split cut951 good943 good950

noncomputable def box952 : Box := ⟨7208960,7241728,6979584,7012352,4734976,4784128⟩
theorem cut952 : split 'X' box952 = some (box942, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good942 good951

noncomputable def box953 : Box := ⟨7208960,7241728,6979584,7012352,4685824,4784128⟩
theorem cut953 : split 'T' box953 = some (box941, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := RootGood.of_split cut953 good941 good952

noncomputable def box954 : Box := ⟨7208960,7241728,6946816,7012352,4685824,4784128⟩
theorem cut954 : split 'Y' box954 = some (box930, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := RootGood.of_split cut954 good930 good953

noncomputable def box955 : Box := ⟨7241728,7258112,6946816,6963200,4685824,4734976⟩
noncomputable def cert955 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7241728,7249920,6963200,6979584,4685824,4710400⟩
noncomputable def cert956 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 19 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨7249920,7258112,6963200,6971392,4685824,4710400⟩
noncomputable def cert957 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 19 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7249920,7258112,6971392,6979584,4685824,4698112⟩
noncomputable def cert958 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 19 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨7249920,7254016,6971392,6979584,4698112,4710400⟩
noncomputable def cert959 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 19 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨7254016,7258112,6971392,6975488,4698112,4710400⟩
noncomputable def cert960 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 19 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨7254016,7258112,6975488,6979584,4698112,4710400⟩
noncomputable def cert961 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 19 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7254016,7258112,6971392,6979584,4698112,4710400⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7249920,7258112,6971392,6979584,4698112,4710400⟩
theorem cut963 : split 'X' box963 = some (box959, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := RootGood.of_split cut963 good959 good962

noncomputable def box964 : Box := ⟨7249920,7258112,6971392,6979584,4685824,4710400⟩
theorem cut964 : split 'T' box964 = some (box958, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good958 good963

noncomputable def box965 : Box := ⟨7249920,7258112,6963200,6979584,4685824,4710400⟩
theorem cut965 : split 'Y' box965 = some (box957, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := RootGood.of_split cut965 good957 good964

noncomputable def box966 : Box := ⟨7241728,7258112,6963200,6979584,4685824,4710400⟩
theorem cut966 : split 'X' box966 = some (box956, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := RootGood.of_split cut966 good956 good965

noncomputable def box967 : Box := ⟨7241728,7249920,6963200,6979584,4710400,4734976⟩
noncomputable def cert967 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 19 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨7249920,7258112,6963200,6971392,4710400,4734976⟩
noncomputable def cert968 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7249920,7254016,6971392,6979584,4710400,4722688⟩
noncomputable def cert969 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨7254016,7258112,6971392,6975488,4710400,4722688⟩
noncomputable def cert970 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7254016,7258112,6975488,6979584,4710400,4722688⟩
noncomputable def cert971 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 19 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨7254016,7258112,6971392,6979584,4710400,4722688⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨7249920,7258112,6971392,6979584,4710400,4722688⟩
theorem cut973 : split 'X' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨7249920,7254016,6971392,6975488,4722688,4734976⟩
noncomputable def cert974 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 19 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨7249920,7254016,6975488,6979584,4722688,4728832⟩
noncomputable def cert975 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 19 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7249920,7254016,6975488,6979584,4728832,4734976⟩
noncomputable def cert976 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 19 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨7249920,7254016,6975488,6979584,4722688,4734976⟩
theorem cut977 : split 'T' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨7249920,7254016,6971392,6979584,4722688,4734976⟩
theorem cut978 : split 'Y' box978 = some (box974, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := RootGood.of_split cut978 good974 good977

noncomputable def box979 : Box := ⟨7254016,7258112,6971392,6979584,4722688,4734976⟩
noncomputable def cert979 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLLXYLTLLLTXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7249920,7258112,6971392,6979584,4722688,4734976⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨7249920,7258112,6971392,6979584,4710400,4734976⟩
theorem cut981 : split 'T' box981 = some (box973, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := RootGood.of_split cut981 good973 good980

noncomputable def box982 : Box := ⟨7249920,7258112,6963200,6979584,4710400,4734976⟩
theorem cut982 : split 'Y' box982 = some (box968, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good968 good981

noncomputable def box983 : Box := ⟨7241728,7258112,6963200,6979584,4710400,4734976⟩
theorem cut983 : split 'X' box983 = some (box967, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good967 good982

noncomputable def box984 : Box := ⟨7241728,7258112,6963200,6979584,4685824,4734976⟩
theorem cut984 : split 'T' box984 = some (box966, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good966 good983

noncomputable def box985 : Box := ⟨7241728,7258112,6946816,6979584,4685824,4734976⟩
theorem cut985 : split 'Y' box985 = some (box955, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good955 good984

noncomputable def box986 : Box := ⟨7258112,7266304,6946816,6963200,4685824,4710400⟩
noncomputable def cert986 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7266304,7274496,6946816,6963200,4685824,4710400⟩
noncomputable def cert987 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7258112,7274496,6946816,6963200,4685824,4710400⟩
theorem cut988 : split 'X' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨7258112,7266304,6946816,6963200,4710400,4734976⟩
noncomputable def cert989 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7266304,7274496,6946816,6963200,4710400,4734976⟩
noncomputable def cert990 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTLLLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 19 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨7258112,7274496,6946816,6963200,4710400,4734976⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨7258112,7274496,6946816,6963200,4685824,4734976⟩
theorem cut992 : split 'T' box992 = some (box988, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good988 good991

noncomputable def box993 : Box := ⟨7258112,7266304,6963200,6971392,4685824,4710400⟩
noncomputable def cert993 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7258112,7266304,6971392,6979584,4685824,4710400⟩
noncomputable def cert994 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 19 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7258112,7266304,6963200,6979584,4685824,4710400⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨7266304,7274496,6963200,6979584,4685824,4710400⟩
noncomputable def cert996 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7258112,7274496,6963200,6979584,4685824,4710400⟩
theorem cut997 : split 'X' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨7258112,7266304,6963200,6971392,4710400,4722688⟩
noncomputable def cert998 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7258112,7266304,6963200,6971392,4722688,4734976⟩
noncomputable def cert999 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 19 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨7258112,7266304,6963200,6971392,4710400,4734976⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨7258112,7266304,6971392,6979584,4710400,4734976⟩
noncomputable def cert1001 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 19 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨7258112,7266304,6963200,6979584,4710400,4734976⟩
theorem cut1002 : split 'Y' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨7266304,7274496,6963200,6979584,4710400,4734976⟩
noncomputable def cert1003 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨7258112,7274496,6963200,6979584,4710400,4734976⟩
theorem cut1004 : split 'X' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨7258112,7274496,6963200,6979584,4685824,4734976⟩
theorem cut1005 : split 'T' box1005 = some (box997, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := RootGood.of_split cut1005 good997 good1004

noncomputable def box1006 : Box := ⟨7258112,7274496,6946816,6979584,4685824,4734976⟩
theorem cut1006 : split 'Y' box1006 = some (box992, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := RootGood.of_split cut1006 good992 good1005

noncomputable def box1007 : Box := ⟨7241728,7274496,6946816,6979584,4685824,4734976⟩
theorem cut1007 : split 'X' box1007 = some (box985, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good985 good1006

noncomputable def box1008 : Box := ⟨7241728,7258112,6946816,6963200,4734976,4784128⟩
noncomputable def cert1008 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 19 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7241728,7249920,6963200,6979584,4734976,4759552⟩
noncomputable def cert1009 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 19 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨7249920,7258112,6963200,6971392,4734976,4747264⟩
noncomputable def cert1010 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 19 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7249920,7258112,6963200,6971392,4747264,4759552⟩
noncomputable def cert1011 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7249920,7258112,6963200,6971392,4734976,4759552⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨7249920,7254016,6971392,6979584,4734976,4747264⟩
noncomputable def cert1013 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7254016,7258112,6971392,6975488,4734976,4747264⟩
noncomputable def cert1014 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLTLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 19 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7254016,7258112,6975488,6979584,4734976,4747264⟩
noncomputable def cert1015 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 19 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7254016,7258112,6971392,6979584,4734976,4747264⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨7249920,7258112,6971392,6979584,4734976,4747264⟩
theorem cut1017 : split 'X' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨7249920,7254016,6971392,6975488,4747264,4759552⟩
noncomputable def cert1018 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 19 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨7249920,7254016,6975488,6979584,4747264,4753408⟩
noncomputable def cert1019 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7249920,7254016,6975488,6979584,4753408,4759552⟩
noncomputable def cert1020 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7249920,7254016,6975488,6979584,4747264,4759552⟩
theorem cut1021 : split 'T' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨7249920,7254016,6971392,6979584,4747264,4759552⟩
theorem cut1022 : split 'Y' box1022 = some (box1018, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1018 good1021

noncomputable def box1023 : Box := ⟨7254016,7258112,6971392,6979584,4747264,4759552⟩
noncomputable def cert1023 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLLXLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 19 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7249920,7258112,6971392,6979584,4747264,4759552⟩
theorem cut1024 : split 'X' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7249920,7258112,6971392,6979584,4734976,4759552⟩
theorem cut1025 : split 'T' box1025 = some (box1017, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := RootGood.of_split cut1025 good1017 good1024

noncomputable def box1026 : Box := ⟨7249920,7258112,6963200,6979584,4734976,4759552⟩
theorem cut1026 : split 'Y' box1026 = some (box1012, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := RootGood.of_split cut1026 good1012 good1025

noncomputable def box1027 : Box := ⟨7241728,7258112,6963200,6979584,4734976,4759552⟩
theorem cut1027 : split 'X' box1027 = some (box1009, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := RootGood.of_split cut1027 good1009 good1026

noncomputable def box1028 : Box := ⟨7241728,7249920,6963200,6979584,4759552,4784128⟩
noncomputable def cert1028 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨7249920,7258112,6963200,6971392,4759552,4771840⟩
noncomputable def cert1029 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 19 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7249920,7258112,6963200,6971392,4771840,4784128⟩
noncomputable def cert1030 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7249920,7258112,6963200,6971392,4759552,4784128⟩
theorem cut1031 : split 'T' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7249920,7254016,6971392,6975488,4759552,4771840⟩
noncomputable def cert1032 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 19 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7249920,7254016,6975488,6979584,4759552,4765696⟩
noncomputable def cert1033 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 19 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7249920,7254016,6975488,6979584,4765696,4771840⟩
noncomputable def cert1034 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 19 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨7249920,7254016,6975488,6979584,4759552,4771840⟩
theorem cut1035 : split 'T' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨7249920,7254016,6971392,6979584,4759552,4771840⟩
theorem cut1036 : split 'Y' box1036 = some (box1032, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := RootGood.of_split cut1036 good1032 good1035

noncomputable def box1037 : Box := ⟨7254016,7258112,6971392,6979584,4759552,4771840⟩
noncomputable def cert1037 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 19 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7249920,7258112,6971392,6979584,4759552,4771840⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨7249920,7254016,6971392,6975488,4771840,4777984⟩
noncomputable def cert1039 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7249920,7254016,6971392,6975488,4777984,4784128⟩
noncomputable def cert1040 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7249920,7254016,6971392,6975488,4771840,4784128⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7249920,7254016,6975488,6979584,4771840,4784128⟩
noncomputable def cert1042 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7249920,7254016,6971392,6979584,4771840,4784128⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7254016,7258112,6971392,6979584,4771840,4784128⟩
noncomputable def cert1044 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7249920,7258112,6971392,6979584,4771840,4784128⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨7249920,7258112,6971392,6979584,4759552,4784128⟩
theorem cut1046 : split 'T' box1046 = some (box1038, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good1038 good1045

noncomputable def box1047 : Box := ⟨7249920,7258112,6963200,6979584,4759552,4784128⟩
theorem cut1047 : split 'Y' box1047 = some (box1031, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1031 good1046

noncomputable def box1048 : Box := ⟨7241728,7258112,6963200,6979584,4759552,4784128⟩
theorem cut1048 : split 'X' box1048 = some (box1028, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := RootGood.of_split cut1048 good1028 good1047

noncomputable def box1049 : Box := ⟨7241728,7258112,6963200,6979584,4734976,4784128⟩
theorem cut1049 : split 'T' box1049 = some (box1027, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := RootGood.of_split cut1049 good1027 good1048

noncomputable def box1050 : Box := ⟨7241728,7258112,6946816,6979584,4734976,4784128⟩
theorem cut1050 : split 'Y' box1050 = some (box1008, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good1008 good1049

noncomputable def box1051 : Box := ⟨7258112,7266304,6946816,6963200,4734976,4759552⟩
noncomputable def cert1051 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 19 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7266304,7274496,6946816,6963200,4734976,4759552⟩
noncomputable def cert1052 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 19 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7258112,7274496,6946816,6963200,4734976,4759552⟩
theorem cut1053 : split 'X' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨7258112,7266304,6946816,6955008,4759552,4784128⟩
noncomputable def cert1054 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 19 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨7258112,7266304,6955008,6963200,4759552,4771840⟩
noncomputable def cert1055 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 19 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7258112,7266304,6955008,6963200,4771840,4784128⟩
noncomputable def cert1056 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 19 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7258112,7266304,6955008,6963200,4759552,4784128⟩
theorem cut1057 : split 'T' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨7258112,7266304,6946816,6963200,4759552,4784128⟩
theorem cut1058 : split 'Y' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨7266304,7274496,6946816,6963200,4759552,4784128⟩
noncomputable def cert1059 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 19 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨7258112,7274496,6946816,6963200,4759552,4784128⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨7258112,7274496,6946816,6963200,4734976,4784128⟩
theorem cut1061 : split 'T' box1061 = some (box1053, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := RootGood.of_split cut1061 good1053 good1060

noncomputable def box1062 : Box := ⟨7258112,7266304,6963200,6971392,4734976,4759552⟩
noncomputable def cert1062 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLLXLLTLLLXYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 19 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7258112,7266304,6971392,6979584,4734976,4759552⟩
noncomputable def cert1063 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 19 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7258112,7266304,6963200,6979584,4734976,4759552⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨7266304,7274496,6963200,6979584,4734976,4759552⟩
noncomputable def cert1065 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 19 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7258112,7274496,6963200,6979584,4734976,4759552⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨7258112,7274496,6963200,6979584,4759552,4784128⟩
noncomputable def cert1067 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 19 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7258112,7274496,6963200,6979584,4734976,4784128⟩
theorem cut1068 : split 'T' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨7258112,7274496,6946816,6979584,4734976,4784128⟩
theorem cut1069 : split 'Y' box1069 = some (box1061, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := RootGood.of_split cut1069 good1061 good1068

noncomputable def box1070 : Box := ⟨7241728,7274496,6946816,6979584,4734976,4784128⟩
theorem cut1070 : split 'X' box1070 = some (box1050, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := RootGood.of_split cut1070 good1050 good1069

noncomputable def box1071 : Box := ⟨7241728,7274496,6946816,6979584,4685824,4784128⟩
theorem cut1071 : split 'T' box1071 = some (box1007, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := RootGood.of_split cut1071 good1007 good1070

noncomputable def box1072 : Box := ⟨7241728,7249920,6979584,6987776,4685824,4710400⟩
noncomputable def cert1072 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7241728,7249920,6987776,6995968,4685824,4698112⟩
noncomputable def cert1073 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 19 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨7241728,7245824,6987776,6995968,4698112,4710400⟩
noncomputable def cert1074 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 0, 0, 1, 0, 7, 0, 0, 1, 0, 5, 2, 0, 0, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 2, 7, 0, 1, 0, 7, 0, 0, 0, 0, 5, 2, 0, 0, 0, 5, 0, 0, 2, 2, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 19 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7245824,7249920,6987776,6995968,4698112,4710400⟩
noncomputable def cert1075 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 19 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨7241728,7249920,6987776,6995968,4698112,4710400⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨7241728,7249920,6987776,6995968,4685824,4710400⟩
theorem cut1077 : split 'T' box1077 = some (box1073, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := RootGood.of_split cut1077 good1073 good1076

noncomputable def box1078 : Box := ⟨7241728,7249920,6979584,6995968,4685824,4710400⟩
theorem cut1078 : split 'Y' box1078 = some (box1072, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := RootGood.of_split cut1078 good1072 good1077

noncomputable def box1079 : Box := ⟨7249920,7254016,6979584,6983680,4685824,4698112⟩
noncomputable def cert1079 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 19 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7249920,7254016,6983680,6987776,4685824,4698112⟩
noncomputable def cert1080 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLTXLLXLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 19 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7249920,7254016,6979584,6987776,4685824,4698112⟩
theorem cut1081 : split 'Y' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨7254016,7258112,6979584,6987776,4685824,4698112⟩
noncomputable def cert1082 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 19 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7249920,7258112,6979584,6987776,4685824,4698112⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7249920,7254016,6979584,6983680,4698112,4704256⟩
noncomputable def cert1084 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 19 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7249920,7254016,6979584,6983680,4704256,4710400⟩
noncomputable def cert1085 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 19 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7249920,7254016,6979584,6983680,4698112,4710400⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7249920,7254016,6983680,6987776,4698112,4710400⟩
noncomputable def cert1087 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 19 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7249920,7254016,6979584,6987776,4698112,4710400⟩
theorem cut1088 : split 'Y' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7254016,7258112,6979584,6987776,4698112,4710400⟩
noncomputable def cert1089 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 19 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨7249920,7258112,6979584,6987776,4698112,4710400⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨7249920,7258112,6979584,6987776,4685824,4710400⟩
theorem cut1091 : split 'T' box1091 = some (box1083, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := RootGood.of_split cut1091 good1083 good1090

noncomputable def box1092 : Box := ⟨7249920,7258112,6987776,6995968,4685824,4710400⟩
noncomputable def cert1092 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 19 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7249920,7258112,6979584,6995968,4685824,4710400⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨7241728,7258112,6979584,6995968,4685824,4710400⟩
theorem cut1094 : split 'X' box1094 = some (box1078, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := RootGood.of_split cut1094 good1078 good1093

noncomputable def box1095 : Box := ⟨7241728,7249920,6979584,6987776,4710400,4722688⟩
noncomputable def cert1095 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 19 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7241728,7249920,6979584,6987776,4722688,4734976⟩
noncomputable def cert1096 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 19 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨7241728,7249920,6979584,6987776,4710400,4734976⟩
theorem cut1097 : split 'T' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨7241728,7249920,6987776,6995968,4710400,4722688⟩
noncomputable def cert1098 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 19 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨7241728,7249920,6987776,6995968,4722688,4734976⟩
noncomputable def cert1099 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 19 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7241728,7249920,6987776,6995968,4710400,4734976⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7241728,7249920,6979584,6995968,4710400,4734976⟩
theorem cut1101 : split 'Y' box1101 = some (box1097, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := RootGood.of_split cut1101 good1097 good1100

noncomputable def box1102 : Box := ⟨7249920,7254016,6979584,6983680,4710400,4716544⟩
noncomputable def cert1102 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 19 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨7249920,7254016,6979584,6983680,4716544,4722688⟩
noncomputable def cert1103 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 19 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨7249920,7254016,6979584,6983680,4710400,4722688⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨7249920,7254016,6983680,6987776,4710400,4722688⟩
noncomputable def cert1105 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 19 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨7249920,7254016,6979584,6987776,4710400,4722688⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨7254016,7258112,6979584,6987776,4710400,4722688⟩
noncomputable def cert1107 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 19 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7249920,7258112,6979584,6987776,4710400,4722688⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨7249920,7254016,6979584,6983680,4722688,4734976⟩
noncomputable def cert1109 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 19 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7249920,7254016,6983680,6987776,4722688,4734976⟩
noncomputable def cert1110 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 19 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨7249920,7254016,6979584,6987776,4722688,4734976⟩
theorem cut1111 : split 'Y' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨7254016,7258112,6979584,6987776,4722688,4734976⟩
noncomputable def cert1112 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 19 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7249920,7258112,6979584,6987776,4722688,4734976⟩
theorem cut1113 : split 'X' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨7249920,7258112,6979584,6987776,4710400,4734976⟩
theorem cut1114 : split 'T' box1114 = some (box1108, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := RootGood.of_split cut1114 good1108 good1113

noncomputable def box1115 : Box := ⟨7249920,7258112,6987776,6995968,4710400,4734976⟩
noncomputable def cert1115 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 19 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7249920,7258112,6979584,6995968,4710400,4734976⟩
theorem cut1116 : split 'Y' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨7241728,7258112,6979584,6995968,4710400,4734976⟩
theorem cut1117 : split 'X' box1117 = some (box1101, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := RootGood.of_split cut1117 good1101 good1116

noncomputable def box1118 : Box := ⟨7241728,7258112,6979584,6995968,4685824,4734976⟩
theorem cut1118 : split 'T' box1118 = some (box1094, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := RootGood.of_split cut1118 good1094 good1117

noncomputable def box1119 : Box := ⟨7241728,7258112,6995968,7012352,4685824,4734976⟩
noncomputable def cert1119 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXYTXLLXLLLLXYTLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 19 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨7241728,7258112,6979584,7012352,4685824,4734976⟩
theorem cut1120 : split 'Y' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨7258112,7274496,6979584,7012352,4685824,4734976⟩
noncomputable def cert1121 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 19 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7241728,7274496,6979584,7012352,4685824,4734976⟩
theorem cut1122 : split 'X' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨7241728,7249920,6979584,6987776,4734976,4747264⟩
noncomputable def cert1123 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 19 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨7241728,7249920,6979584,6987776,4747264,4759552⟩
noncomputable def cert1124 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 19 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨7241728,7249920,6979584,6987776,4734976,4759552⟩
theorem cut1125 : split 'T' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨7241728,7249920,6987776,6995968,4734976,4759552⟩
noncomputable def cert1126 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLTXLLLLXYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 19 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨7241728,7249920,6979584,6995968,4734976,4759552⟩
theorem cut1127 : split 'Y' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨7249920,7258112,6979584,6987776,4734976,4747264⟩
noncomputable def cert1128 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTLLLLXYTXLYLTLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 19 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7249920,7258112,6979584,6987776,4747264,4759552⟩
noncomputable def cert1129 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 19 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7249920,7258112,6979584,6987776,4734976,4759552⟩
theorem cut1130 : split 'T' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨7249920,7258112,6987776,6995968,4734976,4759552⟩
noncomputable def cert1131 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 19 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨7249920,7258112,6979584,6995968,4734976,4759552⟩
theorem cut1132 : split 'Y' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨7241728,7258112,6979584,6995968,4734976,4759552⟩
theorem cut1133 : split 'X' box1133 = some (box1127, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := RootGood.of_split cut1133 good1127 good1132

noncomputable def box1134 : Box := ⟨7241728,7249920,6979584,6987776,4759552,4771840⟩
noncomputable def cert1134 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 19 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7241728,7249920,6979584,6987776,4771840,4784128⟩
noncomputable def cert1135 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 19 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7241728,7249920,6979584,6987776,4759552,4784128⟩
theorem cut1136 : split 'T' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨7241728,7249920,6987776,6995968,4759552,4784128⟩
noncomputable def cert1137 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 19 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7241728,7249920,6979584,6995968,4759552,4784128⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨7249920,7258112,6979584,6995968,4759552,4784128⟩
noncomputable def cert1139 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 19 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨7241728,7258112,6979584,6995968,4759552,4784128⟩
theorem cut1140 : split 'X' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨7241728,7258112,6979584,6995968,4734976,4784128⟩
theorem cut1141 : split 'T' box1141 = some (box1133, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := RootGood.of_split cut1141 good1133 good1140

noncomputable def box1142 : Box := ⟨7241728,7258112,6995968,7012352,4734976,4784128⟩
noncomputable def cert1142 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 19 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨7241728,7258112,6979584,7012352,4734976,4784128⟩
theorem cut1143 : split 'Y' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨7258112,7274496,6979584,7012352,4734976,4784128⟩
noncomputable def cert1144 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 19 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨7241728,7274496,6979584,7012352,4734976,4784128⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨7241728,7274496,6979584,7012352,4685824,4784128⟩
theorem cut1146 : split 'T' box1146 = some (box1122, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := RootGood.of_split cut1146 good1122 good1145

noncomputable def box1147 : Box := ⟨7241728,7274496,6946816,7012352,4685824,4784128⟩
theorem cut1147 : split 'Y' box1147 = some (box1071, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell19.Literal.table 19 box1147 := RootGood.of_split cut1147 good1071 good1146

noncomputable def box1148 : Box := ⟨7208960,7274496,6946816,7012352,4685824,4784128⟩
theorem cut1148 : split 'X' box1148 = some (box954, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell19.Literal.table 19 box1148 := RootGood.of_split cut1148 good954 good1147

noncomputable def box1149 : Box := ⟨7208960,7274496,6946816,7012352,4587520,4784128⟩
theorem cut1149 : split 'T' box1149 = some (box929, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell19.Literal.table 19 box1149 := RootGood.of_split cut1149 good929 good1148

noncomputable def box1150 : Box := ⟨7208960,7225344,7012352,7045120,4587520,4636672⟩
noncomputable def cert1150 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 19 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell19.Literal.table 19 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨7225344,7233536,7012352,7028736,4587520,4612096⟩
noncomputable def cert1151 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 19 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell19.Literal.table 19 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7233536,7241728,7012352,7028736,4587520,4612096⟩
noncomputable def cert1152 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYTXLLXLLLXYLTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 19 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell19.Literal.table 19 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7225344,7241728,7012352,7028736,4587520,4612096⟩
theorem cut1153 : split 'X' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell19.Literal.table 19 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨7225344,7233536,7012352,7028736,4612096,4636672⟩
noncomputable def cert1154 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 19 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell19.Literal.table 19 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7233536,7241728,7012352,7028736,4612096,4636672⟩
noncomputable def cert1155 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 19 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell19.Literal.table 19 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7225344,7241728,7012352,7028736,4612096,4636672⟩
theorem cut1156 : split 'X' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell19.Literal.table 19 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7225344,7241728,7012352,7028736,4587520,4636672⟩
theorem cut1157 : split 'T' box1157 = some (box1153, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell19.Literal.table 19 box1157 := RootGood.of_split cut1157 good1153 good1156

noncomputable def box1158 : Box := ⟨7225344,7241728,7028736,7045120,4587520,4636672⟩
noncomputable def cert1158 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 19 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell19.Literal.table 19 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨7225344,7241728,7012352,7045120,4587520,4636672⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell19.Literal.table 19 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨7208960,7241728,7012352,7045120,4587520,4636672⟩
theorem cut1160 : split 'X' box1160 = some (box1150, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell19.Literal.table 19 box1160 := RootGood.of_split cut1160 good1150 good1159

noncomputable def box1161 : Box := ⟨7208960,7225344,7012352,7028736,4636672,4685824⟩
noncomputable def cert1161 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 19 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell19.Literal.table 19 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7208960,7225344,7028736,7045120,4636672,4685824⟩
noncomputable def cert1162 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYTLXLYLTLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 19 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell19.Literal.table 19 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7208960,7225344,7012352,7045120,4636672,4685824⟩
theorem cut1163 : split 'Y' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell19.Literal.table 19 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨7225344,7241728,7012352,7028736,4636672,4661248⟩
noncomputable def cert1164 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 19 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell19.Literal.table 19 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨7225344,7241728,7012352,7028736,4661248,4685824⟩
noncomputable def cert1165 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 19 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell19.Literal.table 19 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7225344,7241728,7012352,7028736,4636672,4685824⟩
theorem cut1166 : split 'T' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell19.Literal.table 19 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨7225344,7241728,7028736,7045120,4636672,4685824⟩
noncomputable def cert1167 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 19 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell19.Literal.table 19 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7225344,7241728,7012352,7045120,4636672,4685824⟩
theorem cut1168 : split 'Y' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell19.Literal.table 19 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨7208960,7241728,7012352,7045120,4636672,4685824⟩
theorem cut1169 : split 'X' box1169 = some (box1163, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell19.Literal.table 19 box1169 := RootGood.of_split cut1169 good1163 good1168

noncomputable def box1170 : Box := ⟨7208960,7241728,7012352,7045120,4587520,4685824⟩
theorem cut1170 : split 'T' box1170 = some (box1160, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell19.Literal.table 19 box1170 := RootGood.of_split cut1170 good1160 good1169

noncomputable def box1171 : Box := ⟨7208960,7241728,7045120,7077888,4587520,4685824⟩
noncomputable def cert1171 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXYLTXLLXLLLXYTLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 19 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell19.Literal.table 19 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7208960,7241728,7012352,7077888,4587520,4685824⟩
theorem cut1172 : split 'Y' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell19.Literal.table 19 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨7241728,7274496,7012352,7077888,4587520,4685824⟩
noncomputable def cert1173 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 19 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell19.Literal.table 19 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨7208960,7274496,7012352,7077888,4587520,4685824⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell19.Literal.table 19 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨7208960,7225344,7012352,7028736,4685824,4734976⟩
noncomputable def cert1175 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 19 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell19.Literal.table 19 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨7208960,7225344,7028736,7045120,4685824,4734976⟩
noncomputable def cert1176 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTLLYTXLLXLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 19 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell19.Literal.table 19 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7208960,7225344,7012352,7045120,4685824,4734976⟩
theorem cut1177 : split 'Y' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell19.Literal.table 19 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨7225344,7241728,7012352,7045120,4685824,4734976⟩
noncomputable def cert1178 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 19 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell19.Literal.table 19 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7208960,7241728,7012352,7045120,4685824,4734976⟩
theorem cut1179 : split 'X' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell19.Literal.table 19 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨7208960,7225344,7012352,7028736,4734976,4784128⟩
noncomputable def cert1180 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 19 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell19.Literal.table 19 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨7208960,7225344,7028736,7045120,4734976,4784128⟩
noncomputable def cert1181 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 19 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell19.Literal.table 19 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7208960,7225344,7012352,7045120,4734976,4784128⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell19.Literal.table 19 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨7225344,7241728,7012352,7045120,4734976,4784128⟩
noncomputable def cert1183 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 19 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell19.Literal.table 19 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨7208960,7241728,7012352,7045120,4734976,4784128⟩
theorem cut1184 : split 'X' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell19.Literal.table 19 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨7208960,7241728,7012352,7045120,4685824,4784128⟩
theorem cut1185 : split 'T' box1185 = some (box1179, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell19.Literal.table 19 box1185 := RootGood.of_split cut1185 good1179 good1184

noncomputable def box1186 : Box := ⟨7208960,7241728,7045120,7077888,4685824,4784128⟩
noncomputable def cert1186 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 19 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell19.Literal.table 19 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨7208960,7241728,7012352,7077888,4685824,4784128⟩
theorem cut1187 : split 'Y' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell19.Literal.table 19 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨7241728,7274496,7012352,7077888,4685824,4784128⟩
noncomputable def cert1188 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 19 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell19.Literal.table 19 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7208960,7274496,7012352,7077888,4685824,4784128⟩
theorem cut1189 : split 'X' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell19.Literal.table 19 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7208960,7274496,7012352,7077888,4587520,4784128⟩
theorem cut1190 : split 'T' box1190 = some (box1174, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell19.Literal.table 19 box1190 := RootGood.of_split cut1190 good1174 good1189

noncomputable def box1191 : Box := ⟨7208960,7274496,6946816,7077888,4587520,4784128⟩
theorem cut1191 : split 'Y' box1191 = some (box1149, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell19.Literal.table 19 box1191 := RootGood.of_split cut1191 good1149 good1190

noncomputable def box1192 : Box := ⟨7274496,7340032,6946816,7012352,4587520,4685824⟩
noncomputable def cert1192 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 19 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell19.Literal.table 19 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7274496,7340032,6946816,7012352,4685824,4784128⟩
noncomputable def cert1193 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 19 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell19.Literal.table 19 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7274496,7340032,6946816,7012352,4587520,4784128⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell19.Literal.table 19 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨7274496,7340032,7012352,7077888,4587520,4784128⟩
noncomputable def cert1195 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 19 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell19.Literal.table 19 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨7274496,7340032,6946816,7077888,4587520,4784128⟩
theorem cut1196 : split 'Y' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell19.Literal.table 19 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨7208960,7340032,6946816,7077888,4587520,4784128⟩
theorem cut1197 : split 'X' box1197 = some (box1191, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell19.Literal.table 19 box1197 := RootGood.of_split cut1197 good1191 good1196

noncomputable def box1198 : Box := ⟨7208960,7241728,6946816,6979584,4784128,4882432⟩
noncomputable def cert1198 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 19 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell19.Literal.table 19 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨7208960,7225344,6979584,7012352,4784128,4833280⟩
noncomputable def cert1199 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 19 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell19.Literal.table 19 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨7225344,7241728,6979584,6995968,4784128,4808704⟩
noncomputable def cert1200 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 19 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell19.Literal.table 19 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7225344,7241728,6979584,6995968,4808704,4833280⟩
noncomputable def cert1201 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 19 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell19.Literal.table 19 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨7225344,7241728,6979584,6995968,4784128,4833280⟩
theorem cut1202 : split 'T' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell19.Literal.table 19 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨7225344,7241728,6995968,7012352,4784128,4808704⟩
noncomputable def cert1203 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 19 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell19.Literal.table 19 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨7225344,7241728,6995968,7012352,4808704,4833280⟩
noncomputable def cert1204 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 19 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell19.Literal.table 19 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7225344,7241728,6995968,7012352,4784128,4833280⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell19.Literal.table 19 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨7225344,7241728,6979584,7012352,4784128,4833280⟩
theorem cut1206 : split 'Y' box1206 = some (box1202, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell19.Literal.table 19 box1206 := RootGood.of_split cut1206 good1202 good1205

noncomputable def box1207 : Box := ⟨7208960,7241728,6979584,7012352,4784128,4833280⟩
theorem cut1207 : split 'X' box1207 = some (box1199, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell19.Literal.table 19 box1207 := RootGood.of_split cut1207 good1199 good1206

noncomputable def box1208 : Box := ⟨7208960,7225344,6979584,7012352,4833280,4882432⟩
noncomputable def cert1208 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 19 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell19.Literal.table 19 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨7225344,7241728,6979584,6995968,4833280,4857856⟩
noncomputable def cert1209 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 19 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell19.Literal.table 19 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7225344,7241728,6979584,6995968,4857856,4882432⟩
noncomputable def cert1210 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLXLYLTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 19 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell19.Literal.table 19 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨7225344,7241728,6979584,6995968,4833280,4882432⟩
theorem cut1211 : split 'T' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell19.Literal.table 19 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨7225344,7241728,6995968,7012352,4833280,4882432⟩
noncomputable def cert1212 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLXLYLTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 19 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell19.Literal.table 19 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7225344,7241728,6979584,7012352,4833280,4882432⟩
theorem cut1213 : split 'Y' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell19.Literal.table 19 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨7208960,7241728,6979584,7012352,4833280,4882432⟩
theorem cut1214 : split 'X' box1214 = some (box1208, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell19.Literal.table 19 box1214 := RootGood.of_split cut1214 good1208 good1213

noncomputable def box1215 : Box := ⟨7208960,7241728,6979584,7012352,4784128,4882432⟩
theorem cut1215 : split 'T' box1215 = some (box1207, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell19.Literal.table 19 box1215 := RootGood.of_split cut1215 good1207 good1214

noncomputable def box1216 : Box := ⟨7208960,7241728,6946816,7012352,4784128,4882432⟩
theorem cut1216 : split 'Y' box1216 = some (box1198, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell19.Literal.table 19 box1216 := RootGood.of_split cut1216 good1198 good1215

noncomputable def box1217 : Box := ⟨7241728,7258112,6946816,6963200,4784128,4833280⟩
noncomputable def cert1217 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 19 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell19.Literal.table 19 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7241728,7249920,6963200,6979584,4784128,4808704⟩
noncomputable def cert1218 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 19 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell19.Literal.table 19 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7249920,7254016,6963200,6971392,4784128,4796416⟩
noncomputable def cert1219 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 19 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell19.Literal.table 19 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7254016,7258112,6963200,6967296,4784128,4796416⟩
noncomputable def cert1220 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 19 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell19.Literal.table 19 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7254016,7258112,6967296,6971392,4784128,4796416⟩
noncomputable def cert1221 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 19 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell19.Literal.table 19 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7254016,7258112,6963200,6971392,4784128,4796416⟩
theorem cut1222 : split 'Y' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell19.Literal.table 19 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨7249920,7258112,6963200,6971392,4784128,4796416⟩
theorem cut1223 : split 'X' box1223 = some (box1219, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell19.Literal.table 19 box1223 := RootGood.of_split cut1223 good1219 good1222

noncomputable def box1224 : Box := ⟨7249920,7254016,6963200,6971392,4796416,4808704⟩
noncomputable def cert1224 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 19 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell19.Literal.table 19 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7254016,7258112,6963200,6967296,4796416,4808704⟩
noncomputable def cert1225 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 19 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell19.Literal.table 19 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7254016,7258112,6967296,6971392,4796416,4808704⟩
noncomputable def cert1226 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 19 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell19.Literal.table 19 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨7254016,7258112,6963200,6971392,4796416,4808704⟩
theorem cut1227 : split 'Y' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell19.Literal.table 19 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨7249920,7258112,6963200,6971392,4796416,4808704⟩
theorem cut1228 : split 'X' box1228 = some (box1224, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell19.Literal.table 19 box1228 := RootGood.of_split cut1228 good1224 good1227

noncomputable def box1229 : Box := ⟨7249920,7258112,6963200,6971392,4784128,4808704⟩
theorem cut1229 : split 'T' box1229 = some (box1223, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell19.Literal.table 19 box1229 := RootGood.of_split cut1229 good1223 good1228

noncomputable def box1230 : Box := ⟨7249920,7254016,6971392,6979584,4784128,4796416⟩
noncomputable def cert1230 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYLTXLLXLLXLYTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 19 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell19.Literal.table 19 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7254016,7258112,6971392,6979584,4784128,4796416⟩
noncomputable def cert1231 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 19 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell19.Literal.table 19 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨7249920,7258112,6971392,6979584,4784128,4796416⟩
theorem cut1232 : split 'X' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell19.Literal.table 19 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨7249920,7254016,6971392,6975488,4796416,4808704⟩
noncomputable def cert1233 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYTXLYLTLLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 19 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell19.Literal.table 19 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7249920,7254016,6975488,6979584,4796416,4808704⟩
noncomputable def cert1234 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 19 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell19.Literal.table 19 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨7249920,7254016,6971392,6979584,4796416,4808704⟩
theorem cut1235 : split 'Y' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell19.Literal.table 19 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨7254016,7258112,6971392,6979584,4796416,4808704⟩
noncomputable def cert1236 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 19 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell19.Literal.table 19 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨7249920,7258112,6971392,6979584,4796416,4808704⟩
theorem cut1237 : split 'X' box1237 = some (box1235, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell19.Literal.table 19 box1237 := RootGood.of_split cut1237 good1235 good1236

noncomputable def box1238 : Box := ⟨7249920,7258112,6971392,6979584,4784128,4808704⟩
theorem cut1238 : split 'T' box1238 = some (box1232, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell19.Literal.table 19 box1238 := RootGood.of_split cut1238 good1232 good1237

noncomputable def box1239 : Box := ⟨7249920,7258112,6963200,6979584,4784128,4808704⟩
theorem cut1239 : split 'Y' box1239 = some (box1229, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell19.Literal.table 19 box1239 := RootGood.of_split cut1239 good1229 good1238

noncomputable def box1240 : Box := ⟨7241728,7258112,6963200,6979584,4784128,4808704⟩
theorem cut1240 : split 'X' box1240 = some (box1218, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell19.Literal.table 19 box1240 := RootGood.of_split cut1240 good1218 good1239

noncomputable def box1241 : Box := ⟨7241728,7249920,6963200,6971392,4808704,4833280⟩
noncomputable def cert1241 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 19 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell19.Literal.table 19 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨7241728,7249920,6971392,6979584,4808704,4820992⟩
noncomputable def cert1242 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1242 : PieceCert.flat 19 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell19.Literal.table 19 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨7241728,7249920,6971392,6979584,4820992,4833280⟩
noncomputable def cert1243 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 19 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell19.Literal.table 19 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨7241728,7249920,6971392,6979584,4808704,4833280⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell19.Literal.table 19 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨7241728,7249920,6963200,6979584,4808704,4833280⟩
theorem cut1245 : split 'Y' box1245 = some (box1241, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell19.Literal.table 19 box1245 := RootGood.of_split cut1245 good1241 good1244

noncomputable def box1246 : Box := ⟨7249920,7254016,6963200,6971392,4808704,4820992⟩
noncomputable def cert1246 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 19 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell19.Literal.table 19 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7254016,7258112,6963200,6967296,4808704,4820992⟩
noncomputable def cert1247 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 19 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell19.Literal.table 19 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7254016,7258112,6967296,6971392,4808704,4820992⟩
noncomputable def cert1248 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 19 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell19.Literal.table 19 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7254016,7258112,6963200,6971392,4808704,4820992⟩
theorem cut1249 : split 'Y' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell19.Literal.table 19 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨7249920,7258112,6963200,6971392,4808704,4820992⟩
theorem cut1250 : split 'X' box1250 = some (box1246, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell19.Literal.table 19 box1250 := RootGood.of_split cut1250 good1246 good1249

noncomputable def box1251 : Box := ⟨7249920,7254016,6963200,6971392,4820992,4833280⟩
noncomputable def cert1251 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 19 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell19.Literal.table 19 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨7254016,7258112,6963200,6971392,4820992,4833280⟩
noncomputable def cert1252 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLLXYLTLXLYLTLLLTXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 19 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell19.Literal.table 19 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7249920,7258112,6963200,6971392,4820992,4833280⟩
theorem cut1253 : split 'X' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell19.Literal.table 19 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨7249920,7258112,6963200,6971392,4808704,4833280⟩
theorem cut1254 : split 'T' box1254 = some (box1250, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell19.Literal.table 19 box1254 := RootGood.of_split cut1254 good1250 good1253

noncomputable def box1255 : Box := ⟨7249920,7258112,6971392,6979584,4808704,4820992⟩
noncomputable def cert1255 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTLLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 19 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell19.Literal.table 19 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨7249920,7258112,6971392,6979584,4820992,4833280⟩
noncomputable def cert1256 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 19 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell19.Literal.table 19 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨7249920,7258112,6971392,6979584,4808704,4833280⟩
theorem cut1257 : split 'T' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell19.Literal.table 19 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨7249920,7258112,6963200,6979584,4808704,4833280⟩
theorem cut1258 : split 'Y' box1258 = some (box1254, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell19.Literal.table 19 box1258 := RootGood.of_split cut1258 good1254 good1257

noncomputable def box1259 : Box := ⟨7241728,7258112,6963200,6979584,4808704,4833280⟩
theorem cut1259 : split 'X' box1259 = some (box1245, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell19.Literal.table 19 box1259 := RootGood.of_split cut1259 good1245 good1258

noncomputable def box1260 : Box := ⟨7241728,7258112,6963200,6979584,4784128,4833280⟩
theorem cut1260 : split 'T' box1260 = some (box1240, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell19.Literal.table 19 box1260 := RootGood.of_split cut1260 good1240 good1259

noncomputable def box1261 : Box := ⟨7241728,7258112,6946816,6979584,4784128,4833280⟩
theorem cut1261 : split 'Y' box1261 = some (box1217, box1260) := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell19.Literal.table 19 box1261 := RootGood.of_split cut1261 good1217 good1260

noncomputable def box1262 : Box := ⟨7258112,7266304,6946816,6955008,4784128,4808704⟩
noncomputable def cert1262 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 19 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell19.Literal.table 19 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7258112,7266304,6955008,6963200,4784128,4808704⟩
noncomputable def cert1263 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 19 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell19.Literal.table 19 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨7258112,7266304,6946816,6963200,4784128,4808704⟩
theorem cut1264 : split 'Y' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell19.Literal.table 19 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨7266304,7274496,6946816,6963200,4784128,4808704⟩
noncomputable def cert1265 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 19 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell19.Literal.table 19 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7258112,7274496,6946816,6963200,4784128,4808704⟩
theorem cut1266 : split 'X' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell19.Literal.table 19 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨7258112,7266304,6946816,6955008,4808704,4833280⟩
noncomputable def cert1267 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1267 : PieceCert.flat 19 hs vs cert1267 box1267 = true := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell19.Literal.table 19 box1267 := PieceCert.flat_good hsPart vsPart cert1267 box1267 ok1267

noncomputable def box1268 : Box := ⟨7258112,7266304,6955008,6963200,4808704,4820992⟩
noncomputable def cert1268 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 19 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell19.Literal.table 19 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7258112,7266304,6955008,6963200,4820992,4833280⟩
noncomputable def cert1269 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 19 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell19.Literal.table 19 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7258112,7266304,6955008,6963200,4808704,4833280⟩
theorem cut1270 : split 'T' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell19.Literal.table 19 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨7258112,7266304,6946816,6963200,4808704,4833280⟩
theorem cut1271 : split 'Y' box1271 = some (box1267, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell19.Literal.table 19 box1271 := RootGood.of_split cut1271 good1267 good1270

noncomputable def box1272 : Box := ⟨7266304,7274496,6946816,6963200,4808704,4833280⟩
noncomputable def cert1272 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 19 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell19.Literal.table 19 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7258112,7274496,6946816,6963200,4808704,4833280⟩
theorem cut1273 : split 'X' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell19.Literal.table 19 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨7258112,7274496,6946816,6963200,4784128,4833280⟩
theorem cut1274 : split 'T' box1274 = some (box1266, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell19.Literal.table 19 box1274 := RootGood.of_split cut1274 good1266 good1273

noncomputable def box1275 : Box := ⟨7258112,7274496,6963200,6979584,4784128,4833280⟩
noncomputable def cert1275 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXYTLLLLXYTLLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 19 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell19.Literal.table 19 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7258112,7274496,6946816,6979584,4784128,4833280⟩
theorem cut1276 : split 'Y' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell19.Literal.table 19 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨7241728,7274496,6946816,6979584,4784128,4833280⟩
theorem cut1277 : split 'X' box1277 = some (box1261, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell19.Literal.table 19 box1277 := RootGood.of_split cut1277 good1261 good1276

noncomputable def box1278 : Box := ⟨7241728,7249920,6946816,6963200,4833280,4857856⟩
noncomputable def cert1278 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 19 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell19.Literal.table 19 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨7249920,7258112,6946816,6955008,4833280,4857856⟩
noncomputable def cert1279 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 19 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell19.Literal.table 19 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨7249920,7258112,6955008,6963200,4833280,4845568⟩
noncomputable def cert1280 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 19 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell19.Literal.table 19 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7249920,7258112,6955008,6963200,4845568,4857856⟩
noncomputable def cert1281 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 19 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell19.Literal.table 19 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7249920,7258112,6955008,6963200,4833280,4857856⟩
theorem cut1282 : split 'T' box1282 = some (box1280, box1281) := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell19.Literal.table 19 box1282 := RootGood.of_split cut1282 good1280 good1281

noncomputable def box1283 : Box := ⟨7249920,7258112,6946816,6963200,4833280,4857856⟩
theorem cut1283 : split 'Y' box1283 = some (box1279, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell19.Literal.table 19 box1283 := RootGood.of_split cut1283 good1279 good1282

noncomputable def box1284 : Box := ⟨7241728,7258112,6946816,6963200,4833280,4857856⟩
theorem cut1284 : split 'X' box1284 = some (box1278, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell19.Literal.table 19 box1284 := RootGood.of_split cut1284 good1278 good1283

noncomputable def box1285 : Box := ⟨7241728,7249920,6946816,6963200,4857856,4882432⟩
noncomputable def cert1285 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 19 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell19.Literal.table 19 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7249920,7258112,6946816,6955008,4857856,4882432⟩
noncomputable def cert1286 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 19 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell19.Literal.table 19 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7249920,7258112,6955008,6963200,4857856,4870144⟩
noncomputable def cert1287 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1287 : PieceCert.flat 19 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell19.Literal.table 19 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨7249920,7258112,6955008,6963200,4870144,4882432⟩
noncomputable def cert1288 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 19 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell19.Literal.table 19 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7249920,7258112,6955008,6963200,4857856,4882432⟩
theorem cut1289 : split 'T' box1289 = some (box1287, box1288) := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell19.Literal.table 19 box1289 := RootGood.of_split cut1289 good1287 good1288

noncomputable def box1290 : Box := ⟨7249920,7258112,6946816,6963200,4857856,4882432⟩
theorem cut1290 : split 'Y' box1290 = some (box1286, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell19.Literal.table 19 box1290 := RootGood.of_split cut1290 good1286 good1289

noncomputable def box1291 : Box := ⟨7241728,7258112,6946816,6963200,4857856,4882432⟩
theorem cut1291 : split 'X' box1291 = some (box1285, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell19.Literal.table 19 box1291 := RootGood.of_split cut1291 good1285 good1290

noncomputable def box1292 : Box := ⟨7241728,7258112,6946816,6963200,4833280,4882432⟩
theorem cut1292 : split 'T' box1292 = some (box1284, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell19.Literal.table 19 box1292 := RootGood.of_split cut1292 good1284 good1291

noncomputable def box1293 : Box := ⟨7241728,7249920,6963200,6979584,4833280,4857856⟩
noncomputable def cert1293 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 19 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell19.Literal.table 19 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7249920,7254016,6963200,6971392,4833280,4845568⟩
noncomputable def cert1294 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1294 : PieceCert.flat 19 hs vs cert1294 box1294 = true := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell19.Literal.table 19 box1294 := PieceCert.flat_good hsPart vsPart cert1294 box1294 ok1294

noncomputable def box1295 : Box := ⟨7254016,7258112,6963200,6971392,4833280,4845568⟩
noncomputable def cert1295 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 19 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell19.Literal.table 19 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨7249920,7258112,6963200,6971392,4833280,4845568⟩
theorem cut1296 : split 'X' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell19.Literal.table 19 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨7249920,7254016,6963200,6971392,4845568,4857856⟩
noncomputable def cert1297 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 19 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell19.Literal.table 19 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨7254016,7258112,6963200,6971392,4845568,4857856⟩
noncomputable def cert1298 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLLXLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 19 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell19.Literal.table 19 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7249920,7258112,6963200,6971392,4845568,4857856⟩
theorem cut1299 : split 'X' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell19.Literal.table 19 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨7249920,7258112,6963200,6971392,4833280,4857856⟩
theorem cut1300 : split 'T' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell19.Literal.table 19 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨7249920,7258112,6971392,6979584,4833280,4857856⟩
noncomputable def cert1301 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 19 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell19.Literal.table 19 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨7249920,7258112,6963200,6979584,4833280,4857856⟩
theorem cut1302 : split 'Y' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell19.Literal.table 19 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨7241728,7258112,6963200,6979584,4833280,4857856⟩
theorem cut1303 : split 'X' box1303 = some (box1293, box1302) := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell19.Literal.table 19 box1303 := RootGood.of_split cut1303 good1293 good1302

noncomputable def box1304 : Box := ⟨7241728,7249920,6963200,6971392,4857856,4882432⟩
noncomputable def cert1304 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 19 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell19.Literal.table 19 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨7241728,7249920,6971392,6979584,4857856,4870144⟩
noncomputable def cert1305 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTLLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 19 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell19.Literal.table 19 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7241728,7249920,6971392,6979584,4870144,4882432⟩
noncomputable def cert1306 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 19 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell19.Literal.table 19 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7241728,7249920,6971392,6979584,4857856,4882432⟩
theorem cut1307 : split 'T' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell19.Literal.table 19 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨7241728,7249920,6963200,6979584,4857856,4882432⟩
theorem cut1308 : split 'Y' box1308 = some (box1304, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell19.Literal.table 19 box1308 := RootGood.of_split cut1308 good1304 good1307

noncomputable def box1309 : Box := ⟨7249920,7254016,6963200,6971392,4857856,4870144⟩
noncomputable def cert1309 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 19 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell19.Literal.table 19 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨7254016,7258112,6963200,6967296,4857856,4870144⟩
noncomputable def cert1310 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLTLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 19 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell19.Literal.table 19 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨7254016,7258112,6967296,6971392,4857856,4870144⟩
noncomputable def cert1311 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 19 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell19.Literal.table 19 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7254016,7258112,6963200,6971392,4857856,4870144⟩
theorem cut1312 : split 'Y' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell19.Literal.table 19 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨7249920,7258112,6963200,6971392,4857856,4870144⟩
theorem cut1313 : split 'X' box1313 = some (box1309, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell19.Literal.table 19 box1313 := RootGood.of_split cut1313 good1309 good1312

noncomputable def box1314 : Box := ⟨7249920,7258112,6963200,6971392,4870144,4882432⟩
noncomputable def cert1314 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 19 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell19.Literal.table 19 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨7249920,7258112,6963200,6971392,4857856,4882432⟩
theorem cut1315 : split 'T' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell19.Literal.table 19 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨7249920,7258112,6971392,6979584,4857856,4882432⟩
noncomputable def cert1316 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 19 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell19.Literal.table 19 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7249920,7258112,6963200,6979584,4857856,4882432⟩
theorem cut1317 : split 'Y' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell19.Literal.table 19 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨7241728,7258112,6963200,6979584,4857856,4882432⟩
theorem cut1318 : split 'X' box1318 = some (box1308, box1317) := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell19.Literal.table 19 box1318 := RootGood.of_split cut1318 good1308 good1317

noncomputable def box1319 : Box := ⟨7241728,7258112,6963200,6979584,4833280,4882432⟩
theorem cut1319 : split 'T' box1319 = some (box1303, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell19.Literal.table 19 box1319 := RootGood.of_split cut1319 good1303 good1318

noncomputable def box1320 : Box := ⟨7241728,7258112,6946816,6979584,4833280,4882432⟩
theorem cut1320 : split 'Y' box1320 = some (box1292, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell19.Literal.table 19 box1320 := RootGood.of_split cut1320 good1292 good1319

noncomputable def box1321 : Box := ⟨7258112,7266304,6946816,6955008,4833280,4857856⟩
noncomputable def cert1321 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYTLLLXLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 19 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell19.Literal.table 19 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7258112,7266304,6955008,6963200,4833280,4857856⟩
noncomputable def cert1322 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 6, 0, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 6, 0, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLYLLXLLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 19 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell19.Literal.table 19 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7258112,7266304,6946816,6963200,4833280,4857856⟩
theorem cut1323 : split 'Y' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell19.Literal.table 19 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨7266304,7274496,6946816,6963200,4833280,4857856⟩
noncomputable def cert1324 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 19 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell19.Literal.table 19 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7258112,7274496,6946816,6963200,4833280,4857856⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell19.Literal.table 19 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨7258112,7266304,6946816,6955008,4857856,4870144⟩
noncomputable def cert1326 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 19 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell19.Literal.table 19 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨7258112,7266304,6946816,6955008,4870144,4882432⟩
noncomputable def cert1327 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLTLLXLYLTXLLXLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1327 : PieceCert.flat 19 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell19.Literal.table 19 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨7258112,7266304,6946816,6955008,4857856,4882432⟩
theorem cut1328 : split 'T' box1328 = some (box1326, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell19.Literal.table 19 box1328 := RootGood.of_split cut1328 good1326 good1327

noncomputable def box1329 : Box := ⟨7258112,7266304,6955008,6963200,4857856,4882432⟩
noncomputable def cert1329 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXYLTLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1329 : PieceCert.flat 19 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell19.Literal.table 19 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨7258112,7266304,6946816,6963200,4857856,4882432⟩
theorem cut1330 : split 'Y' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell19.Literal.table 19 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨7266304,7274496,6946816,6963200,4857856,4882432⟩
noncomputable def cert1331 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 19 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell19.Literal.table 19 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7258112,7274496,6946816,6963200,4857856,4882432⟩
theorem cut1332 : split 'X' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell19.Literal.table 19 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨7258112,7274496,6946816,6963200,4833280,4882432⟩
theorem cut1333 : split 'T' box1333 = some (box1325, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell19.Literal.table 19 box1333 := RootGood.of_split cut1333 good1325 good1332

noncomputable def box1334 : Box := ⟨7258112,7274496,6963200,6979584,4833280,4882432⟩
noncomputable def cert1334 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1334 : PieceCert.flat 19 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell19.Literal.table 19 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨7258112,7274496,6946816,6979584,4833280,4882432⟩
theorem cut1335 : split 'Y' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell19.Literal.table 19 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨7241728,7274496,6946816,6979584,4833280,4882432⟩
theorem cut1336 : split 'X' box1336 = some (box1320, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell19.Literal.table 19 box1336 := RootGood.of_split cut1336 good1320 good1335

noncomputable def box1337 : Box := ⟨7241728,7274496,6946816,6979584,4784128,4882432⟩
theorem cut1337 : split 'T' box1337 = some (box1277, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T5.Cell19.Literal.table 19 box1337 := RootGood.of_split cut1337 good1277 good1336

noncomputable def box1338 : Box := ⟨7241728,7249920,6979584,6987776,4784128,4796416⟩
noncomputable def cert1338 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1338 : PieceCert.flat 19 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood SqPack.T5.Cell19.Literal.table 19 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨7241728,7249920,6979584,6987776,4796416,4808704⟩
noncomputable def cert1339 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 19 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T5.Cell19.Literal.table 19 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7241728,7249920,6979584,6987776,4784128,4808704⟩
theorem cut1340 : split 'T' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T5.Cell19.Literal.table 19 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨7241728,7249920,6987776,6995968,4784128,4808704⟩
noncomputable def cert1341 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 19 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T5.Cell19.Literal.table 19 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨7241728,7249920,6979584,6995968,4784128,4808704⟩
theorem cut1342 : split 'Y' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T5.Cell19.Literal.table 19 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨7249920,7258112,6979584,6995968,4784128,4808704⟩
noncomputable def cert1343 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 19 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T5.Cell19.Literal.table 19 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨7241728,7258112,6979584,6995968,4784128,4808704⟩
theorem cut1344 : split 'X' box1344 = some (box1342, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T5.Cell19.Literal.table 19 box1344 := RootGood.of_split cut1344 good1342 good1343

noncomputable def box1345 : Box := ⟨7241728,7258112,6979584,6995968,4808704,4833280⟩
noncomputable def cert1345 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTXLLXLLYTLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1345 : PieceCert.flat 19 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood SqPack.T5.Cell19.Literal.table 19 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨7241728,7258112,6979584,6995968,4784128,4833280⟩
theorem cut1346 : split 'T' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood SqPack.T5.Cell19.Literal.table 19 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨7241728,7258112,6995968,7012352,4784128,4833280⟩
noncomputable def cert1347 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1347 : PieceCert.flat 19 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood SqPack.T5.Cell19.Literal.table 19 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨7241728,7258112,6979584,7012352,4784128,4833280⟩
theorem cut1348 : split 'Y' box1348 = some (box1346, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T5.Cell19.Literal.table 19 box1348 := RootGood.of_split cut1348 good1346 good1347

noncomputable def box1349 : Box := ⟨7258112,7274496,6979584,7012352,4784128,4833280⟩
noncomputable def cert1349 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1349 : PieceCert.flat 19 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood SqPack.T5.Cell19.Literal.table 19 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨7241728,7274496,6979584,7012352,4784128,4833280⟩
theorem cut1350 : split 'X' box1350 = some (box1348, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T5.Cell19.Literal.table 19 box1350 := RootGood.of_split cut1350 good1348 good1349

noncomputable def box1351 : Box := ⟨7241728,7258112,6979584,6995968,4833280,4857856⟩
noncomputable def cert1351 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTLLLLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 19 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T5.Cell19.Literal.table 19 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨7241728,7258112,6979584,6995968,4857856,4882432⟩
noncomputable def cert1352 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 19 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T5.Cell19.Literal.table 19 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7241728,7258112,6979584,6995968,4833280,4882432⟩
theorem cut1353 : split 'T' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T5.Cell19.Literal.table 19 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨7241728,7258112,6995968,7012352,4833280,4882432⟩
noncomputable def cert1354 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1354 : PieceCert.flat 19 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood SqPack.T5.Cell19.Literal.table 19 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨7241728,7258112,6979584,7012352,4833280,4882432⟩
theorem cut1355 : split 'Y' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood SqPack.T5.Cell19.Literal.table 19 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨7258112,7274496,6979584,7012352,4833280,4882432⟩
noncomputable def cert1356 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1356 : PieceCert.flat 19 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood SqPack.T5.Cell19.Literal.table 19 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨7241728,7274496,6979584,7012352,4833280,4882432⟩
theorem cut1357 : split 'X' box1357 = some (box1355, box1356) := by decide +kernel
theorem good1357 : RootGood SqPack.T5.Cell19.Literal.table 19 box1357 := RootGood.of_split cut1357 good1355 good1356

noncomputable def box1358 : Box := ⟨7241728,7274496,6979584,7012352,4784128,4882432⟩
theorem cut1358 : split 'T' box1358 = some (box1350, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T5.Cell19.Literal.table 19 box1358 := RootGood.of_split cut1358 good1350 good1357

noncomputable def box1359 : Box := ⟨7241728,7274496,6946816,7012352,4784128,4882432⟩
theorem cut1359 : split 'Y' box1359 = some (box1337, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T5.Cell19.Literal.table 19 box1359 := RootGood.of_split cut1359 good1337 good1358

noncomputable def box1360 : Box := ⟨7208960,7274496,6946816,7012352,4784128,4882432⟩
theorem cut1360 : split 'X' box1360 = some (box1216, box1359) := by decide +kernel
theorem good1360 : RootGood SqPack.T5.Cell19.Literal.table 19 box1360 := RootGood.of_split cut1360 good1216 good1359

noncomputable def box1361 : Box := ⟨7208960,7241728,6946816,6979584,4882432,4980736⟩
noncomputable def cert1361 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1361 : PieceCert.flat 19 hs vs cert1361 box1361 = true := by decide +kernel
theorem good1361 : RootGood SqPack.T5.Cell19.Literal.table 19 box1361 := PieceCert.flat_good hsPart vsPart cert1361 box1361 ok1361

noncomputable def box1362 : Box := ⟨7208960,7225344,6979584,7012352,4882432,4931584⟩
noncomputable def cert1362 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1362 : PieceCert.flat 19 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood SqPack.T5.Cell19.Literal.table 19 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨7225344,7241728,6979584,6995968,4882432,4907008⟩
noncomputable def cert1363 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1363 : PieceCert.flat 19 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood SqPack.T5.Cell19.Literal.table 19 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨7225344,7241728,6979584,6995968,4907008,4931584⟩
noncomputable def cert1364 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1364 : PieceCert.flat 19 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood SqPack.T5.Cell19.Literal.table 19 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7225344,7241728,6979584,6995968,4882432,4931584⟩
theorem cut1365 : split 'T' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T5.Cell19.Literal.table 19 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7225344,7241728,6995968,7012352,4882432,4931584⟩
noncomputable def cert1366 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1366 : PieceCert.flat 19 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood SqPack.T5.Cell19.Literal.table 19 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨7225344,7241728,6979584,7012352,4882432,4931584⟩
theorem cut1367 : split 'Y' box1367 = some (box1365, box1366) := by decide +kernel
theorem good1367 : RootGood SqPack.T5.Cell19.Literal.table 19 box1367 := RootGood.of_split cut1367 good1365 good1366

noncomputable def box1368 : Box := ⟨7208960,7241728,6979584,7012352,4882432,4931584⟩
theorem cut1368 : split 'X' box1368 = some (box1362, box1367) := by decide +kernel
theorem good1368 : RootGood SqPack.T5.Cell19.Literal.table 19 box1368 := RootGood.of_split cut1368 good1362 good1367

noncomputable def box1369 : Box := ⟨7208960,7225344,6979584,7012352,4931584,4980736⟩
noncomputable def cert1369 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1369 : PieceCert.flat 19 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood SqPack.T5.Cell19.Literal.table 19 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨7225344,7241728,6979584,6995968,4931584,4956160⟩
noncomputable def cert1370 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1370 : PieceCert.flat 19 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood SqPack.T5.Cell19.Literal.table 19 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨7225344,7241728,6979584,6995968,4956160,4980736⟩
noncomputable def cert1371 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1371 : PieceCert.flat 19 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood SqPack.T5.Cell19.Literal.table 19 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨7225344,7241728,6979584,6995968,4931584,4980736⟩
theorem cut1372 : split 'T' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood SqPack.T5.Cell19.Literal.table 19 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨7225344,7241728,6995968,7012352,4931584,4980736⟩
noncomputable def cert1373 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1373 : PieceCert.flat 19 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood SqPack.T5.Cell19.Literal.table 19 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨7225344,7241728,6979584,7012352,4931584,4980736⟩
theorem cut1374 : split 'Y' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood SqPack.T5.Cell19.Literal.table 19 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨7208960,7241728,6979584,7012352,4931584,4980736⟩
theorem cut1375 : split 'X' box1375 = some (box1369, box1374) := by decide +kernel
theorem good1375 : RootGood SqPack.T5.Cell19.Literal.table 19 box1375 := RootGood.of_split cut1375 good1369 good1374

noncomputable def box1376 : Box := ⟨7208960,7241728,6979584,7012352,4882432,4980736⟩
theorem cut1376 : split 'T' box1376 = some (box1368, box1375) := by decide +kernel
theorem good1376 : RootGood SqPack.T5.Cell19.Literal.table 19 box1376 := RootGood.of_split cut1376 good1368 good1375

noncomputable def box1377 : Box := ⟨7208960,7241728,6946816,7012352,4882432,4980736⟩
theorem cut1377 : split 'Y' box1377 = some (box1361, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T5.Cell19.Literal.table 19 box1377 := RootGood.of_split cut1377 good1361 good1376

noncomputable def box1378 : Box := ⟨7241728,7249920,6946816,6963200,4882432,4907008⟩
noncomputable def cert1378 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 10, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1378 : PieceCert.flat 19 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood SqPack.T5.Cell19.Literal.table 19 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨7249920,7258112,6946816,6955008,4882432,4907008⟩
noncomputable def cert1379 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 19 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T5.Cell19.Literal.table 19 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7249920,7258112,6955008,6963200,4882432,4894720⟩
noncomputable def cert1380 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTLLTXYLTLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1380 : PieceCert.flat 19 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood SqPack.T5.Cell19.Literal.table 19 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨7249920,7254016,6955008,6963200,4894720,4907008⟩
noncomputable def cert1381 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 19 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T5.Cell19.Literal.table 19 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨7254016,7258112,6955008,6959104,4894720,4907008⟩
noncomputable def cert1382 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1382 : PieceCert.flat 19 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood SqPack.T5.Cell19.Literal.table 19 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨7254016,7258112,6959104,6963200,4894720,4907008⟩
noncomputable def cert1383 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1383 : PieceCert.flat 19 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood SqPack.T5.Cell19.Literal.table 19 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨7254016,7258112,6955008,6963200,4894720,4907008⟩
theorem cut1384 : split 'Y' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood SqPack.T5.Cell19.Literal.table 19 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨7249920,7258112,6955008,6963200,4894720,4907008⟩
theorem cut1385 : split 'X' box1385 = some (box1381, box1384) := by decide +kernel
theorem good1385 : RootGood SqPack.T5.Cell19.Literal.table 19 box1385 := RootGood.of_split cut1385 good1381 good1384

noncomputable def box1386 : Box := ⟨7249920,7258112,6955008,6963200,4882432,4907008⟩
theorem cut1386 : split 'T' box1386 = some (box1380, box1385) := by decide +kernel
theorem good1386 : RootGood SqPack.T5.Cell19.Literal.table 19 box1386 := RootGood.of_split cut1386 good1380 good1385

noncomputable def box1387 : Box := ⟨7249920,7258112,6946816,6963200,4882432,4907008⟩
theorem cut1387 : split 'Y' box1387 = some (box1379, box1386) := by decide +kernel
theorem good1387 : RootGood SqPack.T5.Cell19.Literal.table 19 box1387 := RootGood.of_split cut1387 good1379 good1386

noncomputable def box1388 : Box := ⟨7241728,7258112,6946816,6963200,4882432,4907008⟩
theorem cut1388 : split 'X' box1388 = some (box1378, box1387) := by decide +kernel
theorem good1388 : RootGood SqPack.T5.Cell19.Literal.table 19 box1388 := RootGood.of_split cut1388 good1378 good1387

noncomputable def box1389 : Box := ⟨7241728,7249920,6946816,6963200,4907008,4931584⟩
noncomputable def cert1389 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1389 : PieceCert.flat 19 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood SqPack.T5.Cell19.Literal.table 19 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨7249920,7258112,6946816,6955008,4907008,4931584⟩
noncomputable def cert1390 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1390 : PieceCert.flat 19 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood SqPack.T5.Cell19.Literal.table 19 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨7249920,7258112,6955008,6963200,4907008,4919296⟩
noncomputable def cert1391 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1391 : PieceCert.flat 19 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood SqPack.T5.Cell19.Literal.table 19 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨7249920,7258112,6955008,6963200,4919296,4931584⟩
noncomputable def cert1392 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1392 : PieceCert.flat 19 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood SqPack.T5.Cell19.Literal.table 19 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨7249920,7258112,6955008,6963200,4907008,4931584⟩
theorem cut1393 : split 'T' box1393 = some (box1391, box1392) := by decide +kernel
theorem good1393 : RootGood SqPack.T5.Cell19.Literal.table 19 box1393 := RootGood.of_split cut1393 good1391 good1392

noncomputable def box1394 : Box := ⟨7249920,7258112,6946816,6963200,4907008,4931584⟩
theorem cut1394 : split 'Y' box1394 = some (box1390, box1393) := by decide +kernel
theorem good1394 : RootGood SqPack.T5.Cell19.Literal.table 19 box1394 := RootGood.of_split cut1394 good1390 good1393

noncomputable def box1395 : Box := ⟨7241728,7258112,6946816,6963200,4907008,4931584⟩
theorem cut1395 : split 'X' box1395 = some (box1389, box1394) := by decide +kernel
theorem good1395 : RootGood SqPack.T5.Cell19.Literal.table 19 box1395 := RootGood.of_split cut1395 good1389 good1394

noncomputable def box1396 : Box := ⟨7241728,7258112,6946816,6963200,4882432,4931584⟩
theorem cut1396 : split 'T' box1396 = some (box1388, box1395) := by decide +kernel
theorem good1396 : RootGood SqPack.T5.Cell19.Literal.table 19 box1396 := RootGood.of_split cut1396 good1388 good1395

noncomputable def box1397 : Box := ⟨7241728,7249920,6963200,6979584,4882432,4907008⟩
noncomputable def cert1397 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLTXYLTLLYTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1397 : PieceCert.flat 19 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood SqPack.T5.Cell19.Literal.table 19 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨7249920,7258112,6963200,6971392,4882432,4894720⟩
noncomputable def cert1398 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTXLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1398 : PieceCert.flat 19 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood SqPack.T5.Cell19.Literal.table 19 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7249920,7258112,6963200,6971392,4894720,4907008⟩
noncomputable def cert1399 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 19 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T5.Cell19.Literal.table 19 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7249920,7258112,6963200,6971392,4882432,4907008⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood SqPack.T5.Cell19.Literal.table 19 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨7249920,7258112,6971392,6979584,4882432,4907008⟩
noncomputable def cert1401 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1401 : PieceCert.flat 19 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood SqPack.T5.Cell19.Literal.table 19 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨7249920,7258112,6963200,6979584,4882432,4907008⟩
theorem cut1402 : split 'Y' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T5.Cell19.Literal.table 19 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨7241728,7258112,6963200,6979584,4882432,4907008⟩
theorem cut1403 : split 'X' box1403 = some (box1397, box1402) := by decide +kernel
theorem good1403 : RootGood SqPack.T5.Cell19.Literal.table 19 box1403 := RootGood.of_split cut1403 good1397 good1402

noncomputable def box1404 : Box := ⟨7241728,7249920,6963200,6971392,4907008,4931584⟩
noncomputable def cert1404 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1404 : PieceCert.flat 19 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood SqPack.T5.Cell19.Literal.table 19 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨7241728,7249920,6971392,6979584,4907008,4931584⟩
noncomputable def cert1405 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1405 : PieceCert.flat 19 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood SqPack.T5.Cell19.Literal.table 19 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨7241728,7249920,6963200,6979584,4907008,4931584⟩
theorem cut1406 : split 'Y' box1406 = some (box1404, box1405) := by decide +kernel
theorem good1406 : RootGood SqPack.T5.Cell19.Literal.table 19 box1406 := RootGood.of_split cut1406 good1404 good1405

noncomputable def box1407 : Box := ⟨7249920,7258112,6963200,6979584,4907008,4931584⟩
noncomputable def cert1407 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXLLXLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1407 : PieceCert.flat 19 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood SqPack.T5.Cell19.Literal.table 19 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨7241728,7258112,6963200,6979584,4907008,4931584⟩
theorem cut1408 : split 'X' box1408 = some (box1406, box1407) := by decide +kernel
theorem good1408 : RootGood SqPack.T5.Cell19.Literal.table 19 box1408 := RootGood.of_split cut1408 good1406 good1407

noncomputable def box1409 : Box := ⟨7241728,7258112,6963200,6979584,4882432,4931584⟩
theorem cut1409 : split 'T' box1409 = some (box1403, box1408) := by decide +kernel
theorem good1409 : RootGood SqPack.T5.Cell19.Literal.table 19 box1409 := RootGood.of_split cut1409 good1403 good1408

noncomputable def box1410 : Box := ⟨7241728,7258112,6946816,6979584,4882432,4931584⟩
theorem cut1410 : split 'Y' box1410 = some (box1396, box1409) := by decide +kernel
theorem good1410 : RootGood SqPack.T5.Cell19.Literal.table 19 box1410 := RootGood.of_split cut1410 good1396 good1409

noncomputable def box1411 : Box := ⟨7258112,7266304,6946816,6955008,4882432,4907008⟩
noncomputable def cert1411 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1411 : PieceCert.flat 19 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood SqPack.T5.Cell19.Literal.table 19 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨7258112,7266304,6955008,6963200,4882432,4907008⟩
noncomputable def cert1412 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 6, 0, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1412 : PieceCert.flat 19 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood SqPack.T5.Cell19.Literal.table 19 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨7258112,7266304,6946816,6963200,4882432,4907008⟩
theorem cut1413 : split 'Y' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood SqPack.T5.Cell19.Literal.table 19 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨7266304,7274496,6946816,6963200,4882432,4907008⟩
noncomputable def cert1414 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1414 : PieceCert.flat 19 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood SqPack.T5.Cell19.Literal.table 19 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨7258112,7274496,6946816,6963200,4882432,4907008⟩
theorem cut1415 : split 'X' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood SqPack.T5.Cell19.Literal.table 19 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨7258112,7274496,6946816,6963200,4907008,4931584⟩
noncomputable def cert1416 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTXLLXYLTLLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1416 : PieceCert.flat 19 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood SqPack.T5.Cell19.Literal.table 19 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨7258112,7274496,6946816,6963200,4882432,4931584⟩
theorem cut1417 : split 'T' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood SqPack.T5.Cell19.Literal.table 19 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨7258112,7274496,6963200,6979584,4882432,4931584⟩
noncomputable def cert1418 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1418 : PieceCert.flat 19 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood SqPack.T5.Cell19.Literal.table 19 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨7258112,7274496,6946816,6979584,4882432,4931584⟩
theorem cut1419 : split 'Y' box1419 = some (box1417, box1418) := by decide +kernel
theorem good1419 : RootGood SqPack.T5.Cell19.Literal.table 19 box1419 := RootGood.of_split cut1419 good1417 good1418

noncomputable def box1420 : Box := ⟨7241728,7274496,6946816,6979584,4882432,4931584⟩
theorem cut1420 : split 'X' box1420 = some (box1410, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T5.Cell19.Literal.table 19 box1420 := RootGood.of_split cut1420 good1410 good1419

noncomputable def box1421 : Box := ⟨7241728,7249920,6946816,6963200,4931584,4956160⟩
noncomputable def cert1421 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1421 : PieceCert.flat 19 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood SqPack.T5.Cell19.Literal.table 19 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨7249920,7258112,6946816,6955008,4931584,4956160⟩
noncomputable def cert1422 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1422 : PieceCert.flat 19 hs vs cert1422 box1422 = true := by decide +kernel
theorem good1422 : RootGood SqPack.T5.Cell19.Literal.table 19 box1422 := PieceCert.flat_good hsPart vsPart cert1422 box1422 ok1422

noncomputable def box1423 : Box := ⟨7249920,7258112,6955008,6963200,4931584,4943872⟩
noncomputable def cert1423 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1423 : PieceCert.flat 19 hs vs cert1423 box1423 = true := by decide +kernel
theorem good1423 : RootGood SqPack.T5.Cell19.Literal.table 19 box1423 := PieceCert.flat_good hsPart vsPart cert1423 box1423 ok1423

noncomputable def box1424 : Box := ⟨7249920,7258112,6955008,6963200,4943872,4956160⟩
noncomputable def cert1424 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1424 : PieceCert.flat 19 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood SqPack.T5.Cell19.Literal.table 19 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨7249920,7258112,6955008,6963200,4931584,4956160⟩
theorem cut1425 : split 'T' box1425 = some (box1423, box1424) := by decide +kernel
theorem good1425 : RootGood SqPack.T5.Cell19.Literal.table 19 box1425 := RootGood.of_split cut1425 good1423 good1424

noncomputable def box1426 : Box := ⟨7249920,7258112,6946816,6963200,4931584,4956160⟩
theorem cut1426 : split 'Y' box1426 = some (box1422, box1425) := by decide +kernel
theorem good1426 : RootGood SqPack.T5.Cell19.Literal.table 19 box1426 := RootGood.of_split cut1426 good1422 good1425

noncomputable def box1427 : Box := ⟨7241728,7258112,6946816,6963200,4931584,4956160⟩
theorem cut1427 : split 'X' box1427 = some (box1421, box1426) := by decide +kernel
theorem good1427 : RootGood SqPack.T5.Cell19.Literal.table 19 box1427 := RootGood.of_split cut1427 good1421 good1426

noncomputable def box1428 : Box := ⟨7241728,7249920,6946816,6963200,4956160,4980736⟩
noncomputable def cert1428 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1428 : PieceCert.flat 19 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood SqPack.T5.Cell19.Literal.table 19 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨7249920,7258112,6946816,6955008,4956160,4968448⟩
noncomputable def cert1429 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1429 : PieceCert.flat 19 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood SqPack.T5.Cell19.Literal.table 19 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨7249920,7258112,6946816,6955008,4968448,4980736⟩
noncomputable def cert1430 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1430 : PieceCert.flat 19 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood SqPack.T5.Cell19.Literal.table 19 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨7249920,7258112,6946816,6955008,4956160,4980736⟩
theorem cut1431 : split 'T' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood SqPack.T5.Cell19.Literal.table 19 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨7249920,7258112,6955008,6963200,4956160,4980736⟩
noncomputable def cert1432 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1432 : PieceCert.flat 19 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood SqPack.T5.Cell19.Literal.table 19 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨7249920,7258112,6946816,6963200,4956160,4980736⟩
theorem cut1433 : split 'Y' box1433 = some (box1431, box1432) := by decide +kernel
theorem good1433 : RootGood SqPack.T5.Cell19.Literal.table 19 box1433 := RootGood.of_split cut1433 good1431 good1432

noncomputable def box1434 : Box := ⟨7241728,7258112,6946816,6963200,4956160,4980736⟩
theorem cut1434 : split 'X' box1434 = some (box1428, box1433) := by decide +kernel
theorem good1434 : RootGood SqPack.T5.Cell19.Literal.table 19 box1434 := RootGood.of_split cut1434 good1428 good1433

noncomputable def box1435 : Box := ⟨7241728,7258112,6946816,6963200,4931584,4980736⟩
theorem cut1435 : split 'T' box1435 = some (box1427, box1434) := by decide +kernel
theorem good1435 : RootGood SqPack.T5.Cell19.Literal.table 19 box1435 := RootGood.of_split cut1435 good1427 good1434

noncomputable def box1436 : Box := ⟨7241728,7249920,6963200,6979584,4931584,4956160⟩
noncomputable def cert1436 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYLTXLYLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1436 : PieceCert.flat 19 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood SqPack.T5.Cell19.Literal.table 19 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨7249920,7258112,6963200,6979584,4931584,4956160⟩
noncomputable def cert1437 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1437 : PieceCert.flat 19 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood SqPack.T5.Cell19.Literal.table 19 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨7241728,7258112,6963200,6979584,4931584,4956160⟩
theorem cut1438 : split 'X' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood SqPack.T5.Cell19.Literal.table 19 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨7241728,7258112,6963200,6979584,4956160,4980736⟩
noncomputable def cert1439 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXLYTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1439 : PieceCert.flat 19 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood SqPack.T5.Cell19.Literal.table 19 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨7241728,7258112,6963200,6979584,4931584,4980736⟩
theorem cut1440 : split 'T' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood SqPack.T5.Cell19.Literal.table 19 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨7241728,7258112,6946816,6979584,4931584,4980736⟩
theorem cut1441 : split 'Y' box1441 = some (box1435, box1440) := by decide +kernel
theorem good1441 : RootGood SqPack.T5.Cell19.Literal.table 19 box1441 := RootGood.of_split cut1441 good1435 good1440

noncomputable def box1442 : Box := ⟨7258112,7266304,6946816,6955008,4931584,4943872⟩
noncomputable def cert1442 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1442 : PieceCert.flat 19 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood SqPack.T5.Cell19.Literal.table 19 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨7258112,7266304,6946816,6955008,4943872,4956160⟩
noncomputable def cert1443 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1443 : PieceCert.flat 19 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood SqPack.T5.Cell19.Literal.table 19 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨7258112,7266304,6946816,6955008,4931584,4956160⟩
theorem cut1444 : split 'T' box1444 = some (box1442, box1443) := by decide +kernel
theorem good1444 : RootGood SqPack.T5.Cell19.Literal.table 19 box1444 := RootGood.of_split cut1444 good1442 good1443

noncomputable def box1445 : Box := ⟨7258112,7266304,6955008,6963200,4931584,4956160⟩
noncomputable def cert1445 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1445 : PieceCert.flat 19 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood SqPack.T5.Cell19.Literal.table 19 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨7258112,7266304,6946816,6963200,4931584,4956160⟩
theorem cut1446 : split 'Y' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood SqPack.T5.Cell19.Literal.table 19 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨7266304,7274496,6946816,6963200,4931584,4956160⟩
noncomputable def cert1447 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1447 : PieceCert.flat 19 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood SqPack.T5.Cell19.Literal.table 19 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨7258112,7274496,6946816,6963200,4931584,4956160⟩
theorem cut1448 : split 'X' box1448 = some (box1446, box1447) := by decide +kernel
theorem good1448 : RootGood SqPack.T5.Cell19.Literal.table 19 box1448 := RootGood.of_split cut1448 good1446 good1447

noncomputable def box1449 : Box := ⟨7258112,7274496,6946816,6963200,4956160,4980736⟩
noncomputable def cert1449 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTXLLXLLLLXYTXLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1449 : PieceCert.flat 19 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood SqPack.T5.Cell19.Literal.table 19 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨7258112,7274496,6946816,6963200,4931584,4980736⟩
theorem cut1450 : split 'T' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood SqPack.T5.Cell19.Literal.table 19 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨7258112,7274496,6963200,6979584,4931584,4980736⟩
noncomputable def cert1451 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1451 : PieceCert.flat 19 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood SqPack.T5.Cell19.Literal.table 19 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨7258112,7274496,6946816,6979584,4931584,4980736⟩
theorem cut1452 : split 'Y' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood SqPack.T5.Cell19.Literal.table 19 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨7241728,7274496,6946816,6979584,4931584,4980736⟩
theorem cut1453 : split 'X' box1453 = some (box1441, box1452) := by decide +kernel
theorem good1453 : RootGood SqPack.T5.Cell19.Literal.table 19 box1453 := RootGood.of_split cut1453 good1441 good1452

noncomputable def box1454 : Box := ⟨7241728,7274496,6946816,6979584,4882432,4980736⟩
theorem cut1454 : split 'T' box1454 = some (box1420, box1453) := by decide +kernel
theorem good1454 : RootGood SqPack.T5.Cell19.Literal.table 19 box1454 := RootGood.of_split cut1454 good1420 good1453

noncomputable def box1455 : Box := ⟨7241728,7274496,6979584,7012352,4882432,4980736⟩
noncomputable def cert1455 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1455 : PieceCert.flat 19 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood SqPack.T5.Cell19.Literal.table 19 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨7241728,7274496,6946816,7012352,4882432,4980736⟩
theorem cut1456 : split 'Y' box1456 = some (box1454, box1455) := by decide +kernel
theorem good1456 : RootGood SqPack.T5.Cell19.Literal.table 19 box1456 := RootGood.of_split cut1456 good1454 good1455

noncomputable def box1457 : Box := ⟨7208960,7274496,6946816,7012352,4882432,4980736⟩
theorem cut1457 : split 'X' box1457 = some (box1377, box1456) := by decide +kernel
theorem good1457 : RootGood SqPack.T5.Cell19.Literal.table 19 box1457 := RootGood.of_split cut1457 good1377 good1456

noncomputable def box1458 : Box := ⟨7208960,7274496,6946816,7012352,4784128,4980736⟩
theorem cut1458 : split 'T' box1458 = some (box1360, box1457) := by decide +kernel
theorem good1458 : RootGood SqPack.T5.Cell19.Literal.table 19 box1458 := RootGood.of_split cut1458 good1360 good1457

noncomputable def box1459 : Box := ⟨7208960,7241728,7012352,7045120,4784128,4833280⟩
noncomputable def cert1459 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXLYTLXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1459 : PieceCert.flat 19 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood SqPack.T5.Cell19.Literal.table 19 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨7208960,7241728,7012352,7045120,4833280,4882432⟩
noncomputable def cert1460 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1460 : PieceCert.flat 19 hs vs cert1460 box1460 = true := by decide +kernel
theorem good1460 : RootGood SqPack.T5.Cell19.Literal.table 19 box1460 := PieceCert.flat_good hsPart vsPart cert1460 box1460 ok1460

noncomputable def box1461 : Box := ⟨7208960,7241728,7012352,7045120,4784128,4882432⟩
theorem cut1461 : split 'T' box1461 = some (box1459, box1460) := by decide +kernel
theorem good1461 : RootGood SqPack.T5.Cell19.Literal.table 19 box1461 := RootGood.of_split cut1461 good1459 good1460

noncomputable def box1462 : Box := ⟨7208960,7241728,7045120,7077888,4784128,4882432⟩
noncomputable def cert1462 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 16, 10, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1462 : PieceCert.flat 19 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood SqPack.T5.Cell19.Literal.table 19 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨7208960,7241728,7012352,7077888,4784128,4882432⟩
theorem cut1463 : split 'Y' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood SqPack.T5.Cell19.Literal.table 19 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨7241728,7274496,7012352,7077888,4784128,4882432⟩
noncomputable def cert1464 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 1, 7, 9, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1464 : PieceCert.flat 19 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood SqPack.T5.Cell19.Literal.table 19 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨7208960,7274496,7012352,7077888,4784128,4882432⟩
theorem cut1465 : split 'X' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood SqPack.T5.Cell19.Literal.table 19 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨7208960,7274496,7012352,7077888,4882432,4980736⟩
noncomputable def cert1466 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYTXYLTLLLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1466 : PieceCert.flat 19 hs vs cert1466 box1466 = true := by decide +kernel
theorem good1466 : RootGood SqPack.T5.Cell19.Literal.table 19 box1466 := PieceCert.flat_good hsPart vsPart cert1466 box1466 ok1466

noncomputable def box1467 : Box := ⟨7208960,7274496,7012352,7077888,4784128,4980736⟩
theorem cut1467 : split 'T' box1467 = some (box1465, box1466) := by decide +kernel
theorem good1467 : RootGood SqPack.T5.Cell19.Literal.table 19 box1467 := RootGood.of_split cut1467 good1465 good1466

noncomputable def box1468 : Box := ⟨7208960,7274496,6946816,7077888,4784128,4980736⟩
theorem cut1468 : split 'Y' box1468 = some (box1458, box1467) := by decide +kernel
theorem good1468 : RootGood SqPack.T5.Cell19.Literal.table 19 box1468 := RootGood.of_split cut1468 good1458 good1467

noncomputable def box1469 : Box := ⟨7274496,7340032,6946816,7077888,4784128,4980736⟩
noncomputable def cert1469 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 2, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 3, 7, 0, 0, 0, 0, 8, 0, 0, 0, 7, 6, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXYTLLLLLTLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1469 : PieceCert.flat 19 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood SqPack.T5.Cell19.Literal.table 19 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨7208960,7340032,6946816,7077888,4784128,4980736⟩
theorem cut1470 : split 'X' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood SqPack.T5.Cell19.Literal.table 19 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨7208960,7340032,6946816,7077888,4587520,4980736⟩
theorem cut1471 : split 'T' box1471 = some (box1197, box1470) := by decide +kernel
theorem good1471 : RootGood SqPack.T5.Cell19.Literal.table 19 box1471 := RootGood.of_split cut1471 good1197 good1470

noncomputable def box1472 : Box := ⟨7208960,7340032,6815744,7077888,4587520,4980736⟩
theorem cut1472 : split 'Y' box1472 = some (box730, box1471) := by decide +kernel
theorem good1472 : RootGood SqPack.T5.Cell19.Literal.table 19 box1472 := RootGood.of_split cut1472 good730 good1471

noncomputable def box1473 : Box := ⟨7077888,7340032,6815744,7077888,4587520,4980736⟩
theorem cut1473 : split 'X' box1473 = some (box469, box1472) := by decide +kernel
theorem good1473 : RootGood SqPack.T5.Cell19.Literal.table 19 box1473 := RootGood.of_split cut1473 good469 good1472

noncomputable def box1474 : Box := ⟨7077888,7340032,6815744,7077888,4194304,4980736⟩
theorem cut1474 : split 'T' box1474 = some (box436, box1473) := by decide +kernel
theorem good1474 : RootGood SqPack.T5.Cell19.Literal.table 19 box1474 := RootGood.of_split cut1474 good436 good1473

theorem top : box1474 = (⟨7077888,7340032,6815744,7077888,4194304,4980736⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨7077888,7340032,6815744,7077888,4194304,4980736⟩ : Box)) := top ▸ good1474

#print axioms good

end SqPack.T5.F19j.S_13_13_4_1
