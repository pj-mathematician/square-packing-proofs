import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19j.S_13_13_4_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 10, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 8, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(4194304, [(6815744, 7340032, 40)]), (4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4718592, [(5767168, 6291456, 20)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5767168, [(4718592, 5242880, 20)]), (5767168, [(5242880, 5767168, 10)]), (5767168, [(5767168, 6291456, 10)]), (5767168, [(6291456, 6815744, 10)]), (5767168, [(6815744, 7340032, 10)]), (5767168, [(7340032, 7864320, 10)]), (5767168, [(7864320, 8388608, 10)]), (5767168, [(8388608, 8912896, 10)]), (5767168, [(8912896, 9437184, 10)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14238910)]), (6291456, [(4718592, 5242880, 70)]), (6291456, [(5242880, 5767168, 10)]), (6291456, [(5767168, 6291456, 10)]), (6291456, [(6291456, 6815744, 10)]), (6291456, [(6815744, 7340032, 10)]), (6291456, [(7340032, 7864320, 10)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6291456, [(9437184, 9961472, 40)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(10485760, 11010048, 20)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(5242880, 5767168, 10)]), (6815744, [(5767168, 6291456, 10)]), (6815744, [(6291456, 6815744, 10)]), (6815744, [(6815744, 7340032, 20)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (7340032, [(3670016, 4194304, 30)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(5242880, 5767168, 10)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8388608, [(5242880, 5767168, 10)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8912896, [(5767168, 6291456, 30)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9437184, [(8388608, 8912896, 20)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)])]
noncomputable def vs : Lines := [(4194304, [(6815744, 7340032, 40)]), (4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4718592, [(5767168, 6291456, 20)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5767168, [(4718592, 5242880, 20)]), (5767168, [(5242880, 5767168, 10)]), (5767168, [(5767168, 6291456, 10)]), (5767168, [(6291456, 6815744, 10)]), (5767168, [(6815744, 7340032, 10)]), (5767168, [(7340032, 7864320, 10)]), (5767168, [(7864320, 8388608, 10)]), (5767168, [(8388608, 8912896, 10)]), (6291456, [(3670016, 4194304, 10)]), (6291456, [(4194304, 4718592, 20)]), (6291456, [(4718592, 5242880, 70)]), (6291456, [(5242880, 5767168, 10)]), (6291456, [(5767168, 6291456, 10)]), (6291456, [(6291456, 6815744, 10)]), (6291456, [(6815744, 7340032, 10)]), (6291456, [(7340032, 7864320, 10)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6815744, [(3670016, 4194304, 10)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(5242880, 5767168, 10)]), (6815744, [(5767168, 6291456, 10)]), (6815744, [(6291456, 6815744, 10)]), (6815744, [(6815744, 7340032, 20)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (7340032, [(3670016, 4194304, 30)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(5242880, 5767168, 10)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(3670016, 4194304, 40)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8388608, [(5242880, 5767168, 10)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8912896, [(4718592, 5242880, 420)]), (8912896, [(5242880, 5767168, 10)]), (8912896, [(5767168, 6291456, 30)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (8912896, [(8912896, 9437184, 20)]), (9437184, [(4718592, 5242880, 330)]), (9437184, [(5242880, 5767168, 10)]), (9437184, [(5767168, 6291456, 20)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(5767168, 6291456, 50)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 13 7 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 8 13 7 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7077888,6815744,7077888,4980736,5767168⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 1, 1, 0, 0, 0, 0, 0, 0, 33, 4, 7, 0, 1, 0, 8, 0, 0, 7, 5, 1, 1, 2, 2],
  [6, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 29, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 5, 1, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6815744,6946816,7077888,7340032,4980736,5373952⟩
noncomputable def cert1 : PieceCert := ⟨[6, 2, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 1, 1, 2, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 4, 7, 0, 0, 2, 8, 0, 1, 7, 8, 4, 0, 1, 3, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6946816,7077888,7077888,7208960,4980736,5373952⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6946816,7012352,7208960,7340032,4980736,5177344⟩
noncomputable def cert3 : PieceCert := ⟨[6, 3, 0, 0, 0, 0, 0, 0, 26, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 1, 2, 7, 0, 0, 2, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2],
  "YLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7012352,7077888,7208960,7274496,4980736,5177344⟩
noncomputable def cert4 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 23, 10, 4, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "TXLYTLXLYLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7012352,7077888,7274496,7340032,4980736,5177344⟩
noncomputable def cert5 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 4, 7, 0, 0, 2, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7012352,7077888,7208960,7340032,4980736,5177344⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨6946816,7077888,7208960,7340032,4980736,5177344⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨6946816,7012352,7208960,7340032,5177344,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 26, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 1, 2, 7, 0, 0, 2, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7012352,7077888,7208960,7340032,5177344,5373952⟩
noncomputable def cert9 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "YTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 19 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨6946816,7077888,7208960,7340032,5177344,5373952⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨6946816,7077888,7208960,7340032,4980736,5373952⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨6946816,7077888,7077888,7340032,4980736,5373952⟩
theorem cut12 : split 'Y' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨6815744,7077888,7077888,7340032,4980736,5373952⟩
theorem cut13 : split 'X' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨6815744,6946816,7077888,7340032,5373952,5767168⟩
noncomputable def cert14 : PieceCert := ⟨[6, 2, 0, 0, 0, 0, 0, 0, 0, 26, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 1, 2, 7, 0, 0, 2, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨6946816,7077888,7077888,7208960,5373952,5570560⟩
noncomputable def cert15 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 19 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨6946816,7077888,7077888,7208960,5570560,5767168⟩
noncomputable def cert16 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6946816,7077888,7077888,7208960,5373952,5767168⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨6946816,7077888,7208960,7340032,5373952,5570560⟩
noncomputable def cert18 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "XYTLLTXYLTLLLXYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6946816,7077888,7208960,7340032,5570560,5767168⟩
noncomputable def cert19 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 26, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "XYTLXLYLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6946816,7077888,7208960,7340032,5373952,5767168⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨6946816,7077888,7077888,7340032,5373952,5767168⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨6815744,7077888,7077888,7340032,5373952,5767168⟩
theorem cut22 : split 'X' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨6815744,7077888,7077888,7340032,4980736,5767168⟩
theorem cut23 : split 'T' box23 = some (box13, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good13 good22

noncomputable def box24 : Box := ⟨6815744,7077888,6815744,7340032,4980736,5767168⟩
theorem cut24 : split 'Y' box24 = some (box0, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good0 good23

noncomputable def box25 : Box := ⟨7077888,7208960,6815744,6946816,4980736,5373952⟩
noncomputable def cert25 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 33, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 5, 1, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7077888,7143424,6946816,7077888,4980736,5177344⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 33, 4, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7143424,7208960,6946816,7012352,4980736,5177344⟩
noncomputable def cert27 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7143424,7176192,7012352,7077888,4980736,5079040⟩
noncomputable def cert28 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7176192,7208960,7012352,7045120,4980736,5079040⟩
noncomputable def cert29 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7176192,7208960,7045120,7077888,4980736,5079040⟩
noncomputable def cert30 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 21, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 19 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7176192,7208960,7012352,7077888,4980736,5079040⟩
theorem cut31 : split 'Y' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7143424,7208960,7012352,7077888,4980736,5079040⟩
theorem cut32 : split 'X' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7143424,7176192,7012352,7077888,5079040,5177344⟩
noncomputable def cert33 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 19 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7176192,7208960,7012352,7077888,5079040,5177344⟩
noncomputable def cert34 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXLYTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7143424,7208960,7012352,7077888,5079040,5177344⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7143424,7208960,7012352,7077888,4980736,5177344⟩
theorem cut36 : split 'T' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨7143424,7208960,6946816,7077888,4980736,5177344⟩
theorem cut37 : split 'Y' box37 = some (box27, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good27 good36

noncomputable def box38 : Box := ⟨7077888,7208960,6946816,7077888,4980736,5177344⟩
theorem cut38 : split 'X' box38 = some (box26, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good26 good37

noncomputable def box39 : Box := ⟨7077888,7143424,6946816,7077888,5177344,5373952⟩
noncomputable def cert39 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 33, 4, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 3, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7143424,7208960,6946816,7012352,5177344,5373952⟩
noncomputable def cert40 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 4, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7143424,7208960,7012352,7077888,5177344,5275648⟩
noncomputable def cert41 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7143424,7208960,7012352,7077888,5275648,5373952⟩
noncomputable def cert42 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7143424,7208960,7012352,7077888,5177344,5373952⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7143424,7208960,6946816,7077888,5177344,5373952⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7077888,7208960,6946816,7077888,5177344,5373952⟩
theorem cut45 : split 'X' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨7077888,7208960,6946816,7077888,4980736,5373952⟩
theorem cut46 : split 'T' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨7077888,7208960,6815744,7077888,4980736,5373952⟩
theorem cut47 : split 'Y' box47 = some (box25, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good25 good46

noncomputable def box48 : Box := ⟨7208960,7274496,6815744,6881280,4980736,5177344⟩
noncomputable def cert48 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7208960,7241728,6881280,6946816,4980736,5079040⟩
noncomputable def cert49 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7241728,7274496,6881280,6914048,4980736,5079040⟩
noncomputable def cert50 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7241728,7258112,6914048,6946816,4980736,5029888⟩
noncomputable def cert51 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7258112,7274496,6914048,6930432,4980736,5005312⟩
noncomputable def cert52 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7258112,7274496,6914048,6930432,5005312,5029888⟩
noncomputable def cert53 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7258112,7274496,6914048,6930432,4980736,5029888⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7258112,7266304,6930432,6938624,4980736,5005312⟩
noncomputable def cert55 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 19 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7258112,7266304,6938624,6946816,4980736,5005312⟩
noncomputable def cert56 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTLLLXYLTXLYLTLLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 19 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7258112,7266304,6930432,6946816,4980736,5005312⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7266304,7274496,6930432,6946816,4980736,5005312⟩
noncomputable def cert58 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7258112,7274496,6930432,6946816,4980736,5005312⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7258112,7266304,6930432,6938624,5005312,5029888⟩
noncomputable def cert60 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7258112,7266304,6938624,6946816,5005312,5029888⟩
noncomputable def cert61 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7258112,7266304,6930432,6946816,5005312,5029888⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7266304,7274496,6930432,6946816,5005312,5029888⟩
noncomputable def cert63 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7258112,7274496,6930432,6946816,5005312,5029888⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7258112,7274496,6930432,6946816,4980736,5029888⟩
theorem cut65 : split 'T' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨7258112,7274496,6914048,6946816,4980736,5029888⟩
theorem cut66 : split 'Y' box66 = some (box54, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good54 good65

noncomputable def box67 : Box := ⟨7241728,7274496,6914048,6946816,4980736,5029888⟩
theorem cut67 : split 'X' box67 = some (box51, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := RootGood.of_split cut67 good51 good66

noncomputable def box68 : Box := ⟨7241728,7258112,6914048,6946816,5029888,5079040⟩
noncomputable def cert68 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7258112,7274496,6914048,6930432,5029888,5054464⟩
noncomputable def cert69 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYTLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7258112,7274496,6914048,6930432,5054464,5079040⟩
noncomputable def cert70 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 19 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7258112,7274496,6914048,6930432,5029888,5079040⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨7258112,7266304,6930432,6938624,5029888,5054464⟩
noncomputable def cert72 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7258112,7266304,6938624,6946816,5029888,5054464⟩
noncomputable def cert73 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 19 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7258112,7266304,6930432,6946816,5029888,5054464⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7266304,7274496,6930432,6946816,5029888,5054464⟩
noncomputable def cert75 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7258112,7274496,6930432,6946816,5029888,5054464⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7258112,7266304,6930432,6946816,5054464,5079040⟩
noncomputable def cert77 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7266304,7274496,6930432,6946816,5054464,5079040⟩
noncomputable def cert78 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7258112,7274496,6930432,6946816,5054464,5079040⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7258112,7274496,6930432,6946816,5029888,5079040⟩
theorem cut80 : split 'T' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨7258112,7274496,6914048,6946816,5029888,5079040⟩
theorem cut81 : split 'Y' box81 = some (box71, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good71 good80

noncomputable def box82 : Box := ⟨7241728,7274496,6914048,6946816,5029888,5079040⟩
theorem cut82 : split 'X' box82 = some (box68, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good68 good81

noncomputable def box83 : Box := ⟨7241728,7274496,6914048,6946816,4980736,5079040⟩
theorem cut83 : split 'T' box83 = some (box67, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good67 good82

noncomputable def box84 : Box := ⟨7241728,7274496,6881280,6946816,4980736,5079040⟩
theorem cut84 : split 'Y' box84 = some (box50, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good50 good83

noncomputable def box85 : Box := ⟨7208960,7274496,6881280,6946816,4980736,5079040⟩
theorem cut85 : split 'X' box85 = some (box49, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good49 good84

noncomputable def box86 : Box := ⟨7208960,7241728,6881280,6946816,5079040,5177344⟩
noncomputable def cert86 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 19 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7241728,7274496,6881280,6914048,5079040,5177344⟩
noncomputable def cert87 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7241728,7258112,6914048,6946816,5079040,5128192⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7258112,7274496,6914048,6930432,5079040,5103616⟩
noncomputable def cert89 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7258112,7274496,6914048,6930432,5103616,5128192⟩
noncomputable def cert90 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7258112,7274496,6914048,6930432,5079040,5128192⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7258112,7274496,6930432,6946816,5079040,5128192⟩
noncomputable def cert92 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLTLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7258112,7274496,6914048,6946816,5079040,5128192⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨7241728,7274496,6914048,6946816,5079040,5128192⟩
theorem cut94 : split 'X' box94 = some (box88, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good88 good93

noncomputable def box95 : Box := ⟨7241728,7258112,6914048,6946816,5128192,5177344⟩
noncomputable def cert95 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7258112,7274496,6914048,6930432,5128192,5152768⟩
noncomputable def cert96 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7258112,7274496,6914048,6930432,5152768,5177344⟩
noncomputable def cert97 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7258112,7274496,6914048,6930432,5128192,5177344⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7258112,7274496,6930432,6946816,5128192,5177344⟩
noncomputable def cert99 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 19 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7258112,7274496,6914048,6946816,5128192,5177344⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨7241728,7274496,6914048,6946816,5128192,5177344⟩
theorem cut101 : split 'X' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨7241728,7274496,6914048,6946816,5079040,5177344⟩
theorem cut102 : split 'T' box102 = some (box94, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good94 good101

noncomputable def box103 : Box := ⟨7241728,7274496,6881280,6946816,5079040,5177344⟩
theorem cut103 : split 'Y' box103 = some (box87, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good87 good102

noncomputable def box104 : Box := ⟨7208960,7274496,6881280,6946816,5079040,5177344⟩
theorem cut104 : split 'X' box104 = some (box86, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good86 good103

noncomputable def box105 : Box := ⟨7208960,7274496,6881280,6946816,4980736,5177344⟩
theorem cut105 : split 'T' box105 = some (box85, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good85 good104

noncomputable def box106 : Box := ⟨7208960,7274496,6815744,6946816,4980736,5177344⟩
theorem cut106 : split 'Y' box106 = some (box48, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good48 good105

noncomputable def box107 : Box := ⟨7274496,7307264,6815744,6848512,4980736,5079040⟩
noncomputable def cert107 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 32, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 5, 1, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7274496,7290880,6848512,6881280,4980736,5029888⟩
noncomputable def cert108 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7290880,7307264,6848512,6864896,4980736,5029888⟩
noncomputable def cert109 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7290880,7307264,6864896,6881280,4980736,5005312⟩
noncomputable def cert110 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYTLLTXLLLXLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7290880,7299072,6864896,6881280,5005312,5029888⟩
noncomputable def cert111 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7299072,7307264,6864896,6873088,5005312,5029888⟩
noncomputable def cert112 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7299072,7307264,6873088,6881280,5005312,5017600⟩
noncomputable def cert113 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLTLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7299072,7307264,6873088,6881280,5017600,5029888⟩
noncomputable def cert114 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7299072,7307264,6873088,6881280,5005312,5029888⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7299072,7307264,6864896,6881280,5005312,5029888⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨7290880,7307264,6864896,6881280,5005312,5029888⟩
theorem cut117 : split 'X' box117 = some (box111, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good111 good116

noncomputable def box118 : Box := ⟨7290880,7307264,6864896,6881280,4980736,5029888⟩
theorem cut118 : split 'T' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨7290880,7307264,6848512,6881280,4980736,5029888⟩
theorem cut119 : split 'Y' box119 = some (box109, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good109 good118

noncomputable def box120 : Box := ⟨7274496,7307264,6848512,6881280,4980736,5029888⟩
theorem cut120 : split 'X' box120 = some (box108, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good108 good119

noncomputable def box121 : Box := ⟨7274496,7290880,6848512,6881280,5029888,5079040⟩
noncomputable def cert121 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 19 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7290880,7307264,6848512,6864896,5029888,5079040⟩
noncomputable def cert122 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7290880,7299072,6864896,6881280,5029888,5054464⟩
noncomputable def cert123 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7299072,7307264,6864896,6873088,5029888,5054464⟩
noncomputable def cert124 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 19 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7299072,7303168,6873088,6881280,5029888,5042176⟩
noncomputable def cert125 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7303168,7307264,6873088,6881280,5029888,5042176⟩
noncomputable def cert126 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7299072,7307264,6873088,6881280,5029888,5042176⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7299072,7303168,6873088,6881280,5042176,5054464⟩
noncomputable def cert128 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7303168,7307264,6873088,6881280,5042176,5054464⟩
noncomputable def cert129 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYTLXLYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7299072,7307264,6873088,6881280,5042176,5054464⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨7299072,7307264,6873088,6881280,5029888,5054464⟩
theorem cut131 : split 'T' box131 = some (box127, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := RootGood.of_split cut131 good127 good130

noncomputable def box132 : Box := ⟨7299072,7307264,6864896,6881280,5029888,5054464⟩
theorem cut132 : split 'Y' box132 = some (box124, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good124 good131

noncomputable def box133 : Box := ⟨7290880,7307264,6864896,6881280,5029888,5054464⟩
theorem cut133 : split 'X' box133 = some (box123, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good123 good132

noncomputable def box134 : Box := ⟨7290880,7299072,6864896,6881280,5054464,5079040⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7299072,7307264,6864896,6873088,5054464,5079040⟩
noncomputable def cert135 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7299072,7303168,6873088,6881280,5054464,5066752⟩
noncomputable def cert136 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7303168,7307264,6873088,6881280,5054464,5066752⟩
noncomputable def cert137 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨7299072,7307264,6873088,6881280,5054464,5066752⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨7299072,7303168,6873088,6881280,5066752,5079040⟩
noncomputable def cert139 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7303168,7307264,6873088,6881280,5066752,5079040⟩
noncomputable def cert140 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7299072,7307264,6873088,6881280,5066752,5079040⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨7299072,7307264,6873088,6881280,5054464,5079040⟩
theorem cut142 : split 'T' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨7299072,7307264,6864896,6881280,5054464,5079040⟩
theorem cut143 : split 'Y' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨7290880,7307264,6864896,6881280,5054464,5079040⟩
theorem cut144 : split 'X' box144 = some (box134, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good134 good143

noncomputable def box145 : Box := ⟨7290880,7307264,6864896,6881280,5029888,5079040⟩
theorem cut145 : split 'T' box145 = some (box133, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good133 good144

noncomputable def box146 : Box := ⟨7290880,7307264,6848512,6881280,5029888,5079040⟩
theorem cut146 : split 'Y' box146 = some (box122, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := RootGood.of_split cut146 good122 good145

noncomputable def box147 : Box := ⟨7274496,7307264,6848512,6881280,5029888,5079040⟩
theorem cut147 : split 'X' box147 = some (box121, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good121 good146

noncomputable def box148 : Box := ⟨7274496,7307264,6848512,6881280,4980736,5079040⟩
theorem cut148 : split 'T' box148 = some (box120, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good120 good147

noncomputable def box149 : Box := ⟨7274496,7307264,6815744,6881280,4980736,5079040⟩
theorem cut149 : split 'Y' box149 = some (box107, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := RootGood.of_split cut149 good107 good148

noncomputable def box150 : Box := ⟨7307264,7323648,6815744,6848512,4980736,5029888⟩
noncomputable def cert150 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7323648,7340032,6815744,6832128,4980736,5029888⟩
noncomputable def cert151 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 2, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 0, 0, 0],
  "TXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7323648,7340032,6832128,6848512,4980736,5029888⟩
noncomputable def cert152 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7323648,7340032,6815744,6848512,4980736,5029888⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7307264,7340032,6815744,6848512,4980736,5029888⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨7307264,7323648,6815744,6848512,5029888,5079040⟩
noncomputable def cert155 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7323648,7340032,6815744,6832128,5029888,5079040⟩
noncomputable def cert156 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 19 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7323648,7331840,6832128,6840320,5029888,5054464⟩
noncomputable def cert157 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7323648,7331840,6840320,6848512,5029888,5054464⟩
noncomputable def cert158 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7323648,7331840,6832128,6848512,5029888,5054464⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨7331840,7340032,6832128,6848512,5029888,5054464⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 2, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7323648,7340032,6832128,6848512,5029888,5054464⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7323648,7331840,6832128,6840320,5054464,5079040⟩
noncomputable def cert162 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 19 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7323648,7331840,6840320,6848512,5054464,5079040⟩
noncomputable def cert163 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLXLYLTLXLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7323648,7331840,6832128,6848512,5054464,5079040⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7331840,7340032,6832128,6848512,5054464,5079040⟩
noncomputable def cert165 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7323648,7340032,6832128,6848512,5054464,5079040⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7323648,7340032,6832128,6848512,5029888,5079040⟩
theorem cut167 : split 'T' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨7323648,7340032,6815744,6848512,5029888,5079040⟩
theorem cut168 : split 'Y' box168 = some (box156, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good156 good167

noncomputable def box169 : Box := ⟨7307264,7340032,6815744,6848512,5029888,5079040⟩
theorem cut169 : split 'X' box169 = some (box155, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := RootGood.of_split cut169 good155 good168

noncomputable def box170 : Box := ⟨7307264,7340032,6815744,6848512,4980736,5079040⟩
theorem cut170 : split 'T' box170 = some (box154, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good154 good169

noncomputable def box171 : Box := ⟨7307264,7315456,6848512,6856704,4980736,5005312⟩
noncomputable def cert171 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7307264,7315456,6856704,6864896,4980736,4993024⟩
noncomputable def cert172 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7307264,7315456,6856704,6864896,4993024,5005312⟩
noncomputable def cert173 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7307264,7315456,6856704,6864896,4980736,5005312⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7307264,7315456,6848512,6864896,4980736,5005312⟩
theorem cut175 : split 'Y' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨7315456,7323648,6848512,6856704,4980736,5005312⟩
noncomputable def cert176 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 19 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7315456,7323648,6856704,6864896,4980736,4993024⟩
noncomputable def cert177 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLYLLXLYTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7315456,7323648,6856704,6864896,4993024,5005312⟩
noncomputable def cert178 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 19 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7315456,7323648,6856704,6864896,4980736,5005312⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7315456,7323648,6848512,6864896,4980736,5005312⟩
theorem cut180 : split 'Y' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨7307264,7323648,6848512,6864896,4980736,5005312⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨7307264,7315456,6848512,6856704,5005312,5029888⟩
noncomputable def cert182 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7307264,7315456,6856704,6864896,5005312,5017600⟩
noncomputable def cert183 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7307264,7315456,6856704,6864896,5017600,5029888⟩
noncomputable def cert184 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7307264,7315456,6856704,6864896,5005312,5029888⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7307264,7315456,6848512,6864896,5005312,5029888⟩
theorem cut186 : split 'Y' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨7315456,7323648,6848512,6856704,5005312,5017600⟩
noncomputable def cert187 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 19 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7315456,7319552,6848512,6856704,5017600,5029888⟩
noncomputable def cert188 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLTLXLYLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 19 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7319552,7323648,6848512,6856704,5017600,5029888⟩
noncomputable def cert189 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7315456,7323648,6848512,6856704,5017600,5029888⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7315456,7323648,6848512,6856704,5005312,5029888⟩
theorem cut191 : split 'T' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨7315456,7323648,6856704,6864896,5005312,5017600⟩
noncomputable def cert192 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTLLLXYLTXLYLLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7315456,7319552,6856704,6860800,5017600,5023744⟩
noncomputable def cert193 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7315456,7319552,6856704,6860800,5023744,5029888⟩
noncomputable def cert194 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 19 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7315456,7319552,6856704,6860800,5017600,5029888⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7315456,7319552,6860800,6864896,5017600,5029888⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7315456,7319552,6856704,6864896,5017600,5029888⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨7319552,7323648,6856704,6864896,5017600,5029888⟩
noncomputable def cert198 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7315456,7323648,6856704,6864896,5017600,5029888⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7315456,7323648,6856704,6864896,5005312,5029888⟩
theorem cut200 : split 'T' box200 = some (box192, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := RootGood.of_split cut200 good192 good199

noncomputable def box201 : Box := ⟨7315456,7323648,6848512,6864896,5005312,5029888⟩
theorem cut201 : split 'Y' box201 = some (box191, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good191 good200

noncomputable def box202 : Box := ⟨7307264,7323648,6848512,6864896,5005312,5029888⟩
theorem cut202 : split 'X' box202 = some (box186, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good186 good201

noncomputable def box203 : Box := ⟨7307264,7323648,6848512,6864896,4980736,5029888⟩
theorem cut203 : split 'T' box203 = some (box181, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good181 good202

noncomputable def box204 : Box := ⟨7307264,7315456,6864896,6873088,4980736,4993024⟩
noncomputable def cert204 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7307264,7315456,6864896,6873088,4993024,5005312⟩
noncomputable def cert205 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLYTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7307264,7315456,6864896,6873088,4980736,5005312⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7307264,7315456,6873088,6881280,4980736,5005312⟩
noncomputable def cert207 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7307264,7315456,6864896,6881280,4980736,5005312⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7315456,7323648,6864896,6881280,4980736,5005312⟩
noncomputable def cert209 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 19 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7307264,7323648,6864896,6881280,4980736,5005312⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨7307264,7315456,6864896,6873088,5005312,5017600⟩
noncomputable def cert211 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTLLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7307264,7311360,6864896,6873088,5017600,5029888⟩
noncomputable def cert212 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTLLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7311360,7315456,6864896,6873088,5017600,5029888⟩
noncomputable def cert213 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXLYLLXLYLLLLXYTXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7307264,7315456,6864896,6873088,5017600,5029888⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7307264,7315456,6864896,6873088,5005312,5029888⟩
theorem cut215 : split 'T' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨7307264,7315456,6873088,6881280,5005312,5029888⟩
noncomputable def cert216 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7307264,7315456,6864896,6881280,5005312,5029888⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7315456,7323648,6864896,6881280,5005312,5029888⟩
noncomputable def cert218 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 19 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨7307264,7323648,6864896,6881280,5005312,5029888⟩
theorem cut219 : split 'X' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨7307264,7323648,6864896,6881280,4980736,5029888⟩
theorem cut220 : split 'T' box220 = some (box210, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good210 good219

noncomputable def box221 : Box := ⟨7307264,7323648,6848512,6881280,4980736,5029888⟩
theorem cut221 : split 'Y' box221 = some (box203, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good203 good220

noncomputable def box222 : Box := ⟨7323648,7340032,6848512,6881280,4980736,5029888⟩
noncomputable def cert222 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7307264,7340032,6848512,6881280,4980736,5029888⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7307264,7315456,6848512,6856704,5029888,5054464⟩
noncomputable def cert224 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7307264,7311360,6856704,6864896,5029888,5042176⟩
noncomputable def cert225 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7311360,7315456,6856704,6860800,5029888,5042176⟩
noncomputable def cert226 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7311360,7315456,6860800,6864896,5029888,5036032⟩
noncomputable def cert227 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7311360,7315456,6860800,6864896,5036032,5042176⟩
noncomputable def cert228 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7311360,7315456,6860800,6864896,5029888,5042176⟩
theorem cut229 : split 'T' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7311360,7315456,6856704,6864896,5029888,5042176⟩
theorem cut230 : split 'Y' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨7307264,7315456,6856704,6864896,5029888,5042176⟩
theorem cut231 : split 'X' box231 = some (box225, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good225 good230

noncomputable def box232 : Box := ⟨7307264,7311360,6856704,6864896,5042176,5054464⟩
noncomputable def cert232 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7311360,7315456,6856704,6860800,5042176,5054464⟩
noncomputable def cert233 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7311360,7315456,6860800,6864896,5042176,5048320⟩
noncomputable def cert234 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7311360,7315456,6860800,6864896,5048320,5054464⟩
noncomputable def cert235 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 19 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7311360,7315456,6860800,6864896,5042176,5054464⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7311360,7315456,6856704,6864896,5042176,5054464⟩
theorem cut237 : split 'Y' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨7307264,7315456,6856704,6864896,5042176,5054464⟩
theorem cut238 : split 'X' box238 = some (box232, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good232 good237

noncomputable def box239 : Box := ⟨7307264,7315456,6856704,6864896,5029888,5054464⟩
theorem cut239 : split 'T' box239 = some (box231, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good231 good238

noncomputable def box240 : Box := ⟨7307264,7315456,6848512,6864896,5029888,5054464⟩
theorem cut240 : split 'Y' box240 = some (box224, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good224 good239

noncomputable def box241 : Box := ⟨7315456,7319552,6848512,6852608,5029888,5042176⟩
noncomputable def cert241 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7315456,7319552,6852608,6856704,5029888,5036032⟩
noncomputable def cert242 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7315456,7319552,6852608,6856704,5036032,5042176⟩
noncomputable def cert243 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7315456,7319552,6852608,6856704,5029888,5042176⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7315456,7319552,6848512,6856704,5029888,5042176⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨7319552,7323648,6848512,6856704,5029888,5042176⟩
noncomputable def cert246 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLLTXLLXYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7315456,7323648,6848512,6856704,5029888,5042176⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨7315456,7319552,6848512,6856704,5042176,5054464⟩
noncomputable def cert248 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7319552,7323648,6848512,6852608,5042176,5054464⟩
noncomputable def cert249 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7319552,7323648,6852608,6856704,5042176,5054464⟩
noncomputable def cert250 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7319552,7323648,6848512,6856704,5042176,5054464⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨7315456,7323648,6848512,6856704,5042176,5054464⟩
theorem cut252 : split 'X' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨7315456,7323648,6848512,6856704,5029888,5054464⟩
theorem cut253 : split 'T' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨7315456,7319552,6856704,6860800,5029888,5036032⟩
noncomputable def cert254 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7315456,7319552,6856704,6860800,5036032,5042176⟩
noncomputable def cert255 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7315456,7319552,6856704,6860800,5029888,5042176⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7315456,7319552,6860800,6864896,5029888,5042176⟩
noncomputable def cert257 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7315456,7319552,6856704,6864896,5029888,5042176⟩
theorem cut258 : split 'Y' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7319552,7323648,6856704,6864896,5029888,5042176⟩
noncomputable def cert259 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7315456,7323648,6856704,6864896,5029888,5042176⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨7315456,7319552,6856704,6860800,5042176,5054464⟩
noncomputable def cert261 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7315456,7319552,6860800,6864896,5042176,5054464⟩
noncomputable def cert262 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7315456,7319552,6856704,6864896,5042176,5054464⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7319552,7323648,6856704,6864896,5042176,5054464⟩
noncomputable def cert264 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7315456,7323648,6856704,6864896,5042176,5054464⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7315456,7323648,6856704,6864896,5029888,5054464⟩
theorem cut266 : split 'T' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨7315456,7323648,6848512,6864896,5029888,5054464⟩
theorem cut267 : split 'Y' box267 = some (box253, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good253 good266

noncomputable def box268 : Box := ⟨7307264,7323648,6848512,6864896,5029888,5054464⟩
theorem cut268 : split 'X' box268 = some (box240, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good240 good267

noncomputable def box269 : Box := ⟨7307264,7315456,6848512,6856704,5054464,5079040⟩
noncomputable def cert269 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7307264,7311360,6856704,6864896,5054464,5066752⟩
noncomputable def cert270 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7311360,7315456,6856704,6860800,5054464,5066752⟩
noncomputable def cert271 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7311360,7315456,6860800,6864896,5054464,5060608⟩
noncomputable def cert272 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7311360,7315456,6860800,6864896,5060608,5066752⟩
noncomputable def cert273 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7311360,7315456,6860800,6864896,5054464,5066752⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7311360,7315456,6856704,6864896,5054464,5066752⟩
theorem cut275 : split 'Y' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨7307264,7315456,6856704,6864896,5054464,5066752⟩
theorem cut276 : split 'X' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨7307264,7311360,6856704,6864896,5066752,5079040⟩
noncomputable def cert277 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7311360,7315456,6856704,6860800,5066752,5079040⟩
noncomputable def cert278 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7311360,7315456,6860800,6864896,5066752,5072896⟩
noncomputable def cert279 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7311360,7315456,6860800,6864896,5072896,5079040⟩
noncomputable def cert280 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 19 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7311360,7315456,6860800,6864896,5066752,5079040⟩
theorem cut281 : split 'T' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨7311360,7315456,6856704,6864896,5066752,5079040⟩
theorem cut282 : split 'Y' box282 = some (box278, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := RootGood.of_split cut282 good278 good281

noncomputable def box283 : Box := ⟨7307264,7315456,6856704,6864896,5066752,5079040⟩
theorem cut283 : split 'X' box283 = some (box277, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good277 good282

noncomputable def box284 : Box := ⟨7307264,7315456,6856704,6864896,5054464,5079040⟩
theorem cut284 : split 'T' box284 = some (box276, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good276 good283

noncomputable def box285 : Box := ⟨7307264,7315456,6848512,6864896,5054464,5079040⟩
theorem cut285 : split 'Y' box285 = some (box269, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good269 good284

noncomputable def box286 : Box := ⟨7315456,7319552,6848512,6856704,5054464,5066752⟩
noncomputable def cert286 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7319552,7323648,6848512,6852608,5054464,5060608⟩
noncomputable def cert287 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7319552,7323648,6848512,6852608,5060608,5066752⟩
noncomputable def cert288 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7319552,7323648,6848512,6852608,5054464,5066752⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7319552,7323648,6852608,6856704,5054464,5066752⟩
noncomputable def cert290 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨7319552,7323648,6848512,6856704,5054464,5066752⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨7315456,7323648,6848512,6856704,5054464,5066752⟩
theorem cut292 : split 'X' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨7315456,7319552,6848512,6856704,5066752,5079040⟩
noncomputable def cert293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7319552,7323648,6848512,6852608,5066752,5079040⟩
noncomputable def cert294 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7319552,7323648,6852608,6856704,5066752,5079040⟩
noncomputable def cert295 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7319552,7323648,6848512,6856704,5066752,5079040⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7315456,7323648,6848512,6856704,5066752,5079040⟩
theorem cut297 : split 'X' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨7315456,7323648,6848512,6856704,5054464,5079040⟩
theorem cut298 : split 'T' box298 = some (box292, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good292 good297

noncomputable def box299 : Box := ⟨7315456,7319552,6856704,6860800,5054464,5060608⟩
noncomputable def cert299 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7315456,7319552,6856704,6860800,5060608,5066752⟩
noncomputable def cert300 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7315456,7319552,6856704,6860800,5054464,5066752⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7315456,7319552,6860800,6864896,5054464,5066752⟩
noncomputable def cert302 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7315456,7319552,6856704,6864896,5054464,5066752⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7319552,7323648,6856704,6864896,5054464,5066752⟩
noncomputable def cert304 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7315456,7323648,6856704,6864896,5054464,5066752⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨7315456,7323648,6856704,6864896,5066752,5079040⟩
noncomputable def cert306 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLYLLXLYLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7315456,7323648,6856704,6864896,5054464,5079040⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7315456,7323648,6848512,6864896,5054464,5079040⟩
theorem cut308 : split 'Y' box308 = some (box298, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good298 good307

noncomputable def box309 : Box := ⟨7307264,7323648,6848512,6864896,5054464,5079040⟩
theorem cut309 : split 'X' box309 = some (box285, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good285 good308

noncomputable def box310 : Box := ⟨7307264,7323648,6848512,6864896,5029888,5079040⟩
theorem cut310 : split 'T' box310 = some (box268, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good268 good309

noncomputable def box311 : Box := ⟨7307264,7311360,6864896,6868992,5029888,5042176⟩
noncomputable def cert311 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨7307264,7311360,6868992,6873088,5029888,5042176⟩
noncomputable def cert312 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLYLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7307264,7311360,6864896,6873088,5029888,5042176⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7311360,7315456,6864896,6873088,5029888,5042176⟩
noncomputable def cert314 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7307264,7315456,6864896,6873088,5029888,5042176⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨7307264,7311360,6864896,6868992,5042176,5054464⟩
noncomputable def cert316 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7307264,7311360,6868992,6873088,5042176,5054464⟩
noncomputable def cert317 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7307264,7311360,6864896,6873088,5042176,5054464⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7311360,7315456,6864896,6873088,5042176,5054464⟩
noncomputable def cert319 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7307264,7315456,6864896,6873088,5042176,5054464⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨7307264,7315456,6864896,6873088,5029888,5054464⟩
theorem cut321 : split 'T' box321 = some (box315, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good315 good320

noncomputable def box322 : Box := ⟨7307264,7315456,6873088,6881280,5029888,5054464⟩
noncomputable def cert322 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7307264,7315456,6864896,6881280,5029888,5054464⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7315456,7323648,6864896,6881280,5029888,5054464⟩
noncomputable def cert324 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7307264,7323648,6864896,6881280,5029888,5054464⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7307264,7311360,6864896,6868992,5054464,5066752⟩
noncomputable def cert326 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7307264,7311360,6868992,6873088,5054464,5066752⟩
noncomputable def cert327 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 19 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7307264,7311360,6864896,6873088,5054464,5066752⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨7311360,7315456,6864896,6873088,5054464,5066752⟩
noncomputable def cert329 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 19 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7307264,7315456,6864896,6873088,5054464,5066752⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7307264,7311360,6864896,6868992,5066752,5079040⟩
noncomputable def cert331 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7307264,7311360,6868992,6873088,5066752,5079040⟩
noncomputable def cert332 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7307264,7311360,6864896,6873088,5066752,5079040⟩
theorem cut333 : split 'Y' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7311360,7315456,6864896,6873088,5066752,5079040⟩
noncomputable def cert334 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7307264,7315456,6864896,6873088,5066752,5079040⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7307264,7315456,6864896,6873088,5054464,5079040⟩
theorem cut336 : split 'T' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨7307264,7315456,6873088,6881280,5054464,5079040⟩
noncomputable def cert337 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7307264,7315456,6864896,6881280,5054464,5079040⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7315456,7323648,6864896,6881280,5054464,5079040⟩
noncomputable def cert339 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7307264,7323648,6864896,6881280,5054464,5079040⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7307264,7323648,6864896,6881280,5029888,5079040⟩
theorem cut341 : split 'T' box341 = some (box325, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good325 good340

noncomputable def box342 : Box := ⟨7307264,7323648,6848512,6881280,5029888,5079040⟩
theorem cut342 : split 'Y' box342 = some (box310, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good310 good341

noncomputable def box343 : Box := ⟨7323648,7340032,6848512,6881280,5029888,5079040⟩
noncomputable def cert343 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7307264,7340032,6848512,6881280,5029888,5079040⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7307264,7340032,6848512,6881280,4980736,5079040⟩
theorem cut345 : split 'T' box345 = some (box223, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := RootGood.of_split cut345 good223 good344

noncomputable def box346 : Box := ⟨7307264,7340032,6815744,6881280,4980736,5079040⟩
theorem cut346 : split 'Y' box346 = some (box170, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good170 good345

noncomputable def box347 : Box := ⟨7274496,7340032,6815744,6881280,4980736,5079040⟩
theorem cut347 : split 'X' box347 = some (box149, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good149 good346

noncomputable def box348 : Box := ⟨7274496,7307264,6815744,6848512,5079040,5177344⟩
noncomputable def cert348 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 19 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7274496,7290880,6848512,6881280,5079040,5128192⟩
noncomputable def cert349 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7290880,7307264,6848512,6864896,5079040,5128192⟩
noncomputable def cert350 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7290880,7299072,6864896,6881280,5079040,5103616⟩
noncomputable def cert351 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7299072,7307264,6864896,6873088,5079040,5091328⟩
noncomputable def cert352 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7299072,7307264,6864896,6873088,5091328,5103616⟩
noncomputable def cert353 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7299072,7307264,6864896,6873088,5079040,5103616⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨7299072,7303168,6873088,6881280,5079040,5091328⟩
noncomputable def cert355 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 19 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7303168,7307264,6873088,6881280,5079040,5091328⟩
noncomputable def cert356 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7299072,7307264,6873088,6881280,5079040,5091328⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7299072,7307264,6873088,6881280,5091328,5103616⟩
noncomputable def cert358 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 19 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7299072,7307264,6873088,6881280,5079040,5103616⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7299072,7307264,6864896,6881280,5079040,5103616⟩
theorem cut360 : split 'Y' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨7290880,7307264,6864896,6881280,5079040,5103616⟩
theorem cut361 : split 'X' box361 = some (box351, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good351 good360

noncomputable def box362 : Box := ⟨7290880,7299072,6864896,6881280,5103616,5128192⟩
noncomputable def cert362 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7299072,7307264,6864896,6873088,5103616,5115904⟩
noncomputable def cert363 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7299072,7307264,6864896,6873088,5115904,5128192⟩
noncomputable def cert364 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7299072,7307264,6864896,6873088,5103616,5128192⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7299072,7307264,6873088,6881280,5103616,5115904⟩
noncomputable def cert366 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7299072,7307264,6873088,6881280,5115904,5128192⟩
noncomputable def cert367 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7299072,7307264,6873088,6881280,5103616,5128192⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7299072,7307264,6864896,6881280,5103616,5128192⟩
theorem cut369 : split 'Y' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7290880,7307264,6864896,6881280,5103616,5128192⟩
theorem cut370 : split 'X' box370 = some (box362, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good362 good369

noncomputable def box371 : Box := ⟨7290880,7307264,6864896,6881280,5079040,5128192⟩
theorem cut371 : split 'T' box371 = some (box361, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good361 good370

noncomputable def box372 : Box := ⟨7290880,7307264,6848512,6881280,5079040,5128192⟩
theorem cut372 : split 'Y' box372 = some (box350, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := RootGood.of_split cut372 good350 good371

noncomputable def box373 : Box := ⟨7274496,7307264,6848512,6881280,5079040,5128192⟩
theorem cut373 : split 'X' box373 = some (box349, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := RootGood.of_split cut373 good349 good372

noncomputable def box374 : Box := ⟨7274496,7290880,6848512,6881280,5128192,5177344⟩
noncomputable def cert374 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7290880,7307264,6848512,6864896,5128192,5177344⟩
noncomputable def cert375 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7290880,7299072,6864896,6881280,5128192,5152768⟩
noncomputable def cert376 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 19 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7299072,7307264,6864896,6873088,5128192,5152768⟩
noncomputable def cert377 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 19 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7299072,7307264,6873088,6881280,5128192,5152768⟩
noncomputable def cert378 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7299072,7307264,6864896,6881280,5128192,5152768⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨7290880,7307264,6864896,6881280,5128192,5152768⟩
theorem cut380 : split 'X' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨7290880,7299072,6864896,6881280,5152768,5177344⟩
noncomputable def cert381 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨7299072,7307264,6864896,6873088,5152768,5177344⟩
noncomputable def cert382 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7299072,7307264,6873088,6881280,5152768,5165056⟩
noncomputable def cert383 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7299072,7307264,6873088,6881280,5165056,5177344⟩
noncomputable def cert384 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7299072,7307264,6873088,6881280,5152768,5177344⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7299072,7307264,6864896,6881280,5152768,5177344⟩
theorem cut386 : split 'Y' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨7290880,7307264,6864896,6881280,5152768,5177344⟩
theorem cut387 : split 'X' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨7290880,7307264,6864896,6881280,5128192,5177344⟩
theorem cut388 : split 'T' box388 = some (box380, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good380 good387

noncomputable def box389 : Box := ⟨7290880,7307264,6848512,6881280,5128192,5177344⟩
theorem cut389 : split 'Y' box389 = some (box375, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good375 good388

noncomputable def box390 : Box := ⟨7274496,7307264,6848512,6881280,5128192,5177344⟩
theorem cut390 : split 'X' box390 = some (box374, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good374 good389

noncomputable def box391 : Box := ⟨7274496,7307264,6848512,6881280,5079040,5177344⟩
theorem cut391 : split 'T' box391 = some (box373, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good373 good390

noncomputable def box392 : Box := ⟨7274496,7307264,6815744,6881280,5079040,5177344⟩
theorem cut392 : split 'Y' box392 = some (box348, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := RootGood.of_split cut392 good348 good391

noncomputable def box393 : Box := ⟨7307264,7323648,6815744,6832128,5079040,5128192⟩
noncomputable def cert393 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 32, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 2, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7307264,7315456,6832128,6848512,5079040,5103616⟩
noncomputable def cert394 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7315456,7323648,6832128,6840320,5079040,5103616⟩
noncomputable def cert395 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7315456,7323648,6840320,6848512,5079040,5091328⟩
noncomputable def cert396 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7315456,7319552,6840320,6848512,5091328,5103616⟩
noncomputable def cert397 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7319552,7323648,6840320,6844416,5091328,5103616⟩
noncomputable def cert398 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7319552,7323648,6844416,6848512,5091328,5103616⟩
noncomputable def cert399 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7319552,7323648,6840320,6848512,5091328,5103616⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7315456,7323648,6840320,6848512,5091328,5103616⟩
theorem cut401 : split 'X' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨7315456,7323648,6840320,6848512,5079040,5103616⟩
theorem cut402 : split 'T' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨7315456,7323648,6832128,6848512,5079040,5103616⟩
theorem cut403 : split 'Y' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨7307264,7323648,6832128,6848512,5079040,5103616⟩
theorem cut404 : split 'X' box404 = some (box394, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good394 good403

noncomputable def box405 : Box := ⟨7307264,7315456,6832128,6848512,5103616,5128192⟩
noncomputable def cert405 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7315456,7323648,6832128,6840320,5103616,5128192⟩
noncomputable def cert406 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7315456,7323648,6840320,6848512,5103616,5115904⟩
noncomputable def cert407 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨7315456,7323648,6840320,6848512,5115904,5128192⟩
noncomputable def cert408 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXYLLLXLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7315456,7323648,6840320,6848512,5103616,5128192⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7315456,7323648,6832128,6848512,5103616,5128192⟩
theorem cut410 : split 'Y' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨7307264,7323648,6832128,6848512,5103616,5128192⟩
theorem cut411 : split 'X' box411 = some (box405, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good405 good410

noncomputable def box412 : Box := ⟨7307264,7323648,6832128,6848512,5079040,5128192⟩
theorem cut412 : split 'T' box412 = some (box404, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good404 good411

noncomputable def box413 : Box := ⟨7307264,7323648,6815744,6848512,5079040,5128192⟩
theorem cut413 : split 'Y' box413 = some (box393, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good393 good412

noncomputable def box414 : Box := ⟨7323648,7340032,6815744,6832128,5079040,5128192⟩
noncomputable def cert414 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7323648,7331840,6832128,6840320,5079040,5103616⟩
noncomputable def cert415 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7323648,7331840,6840320,6848512,5079040,5103616⟩
noncomputable def cert416 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7323648,7331840,6832128,6848512,5079040,5103616⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7331840,7340032,6832128,6848512,5079040,5103616⟩
noncomputable def cert418 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 2, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨7323648,7340032,6832128,6848512,5079040,5103616⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨7323648,7331840,6832128,6840320,5103616,5128192⟩
noncomputable def cert420 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7323648,7331840,6840320,6848512,5103616,5128192⟩
noncomputable def cert421 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7323648,7331840,6832128,6848512,5103616,5128192⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨7331840,7340032,6832128,6848512,5103616,5128192⟩
noncomputable def cert423 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7323648,7340032,6832128,6848512,5103616,5128192⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7323648,7340032,6832128,6848512,5079040,5128192⟩
theorem cut425 : split 'T' box425 = some (box419, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good419 good424

noncomputable def box426 : Box := ⟨7323648,7340032,6815744,6848512,5079040,5128192⟩
theorem cut426 : split 'Y' box426 = some (box414, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good414 good425

noncomputable def box427 : Box := ⟨7307264,7340032,6815744,6848512,5079040,5128192⟩
theorem cut427 : split 'X' box427 = some (box413, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good413 good426

noncomputable def box428 : Box := ⟨7307264,7323648,6815744,6832128,5128192,5177344⟩
noncomputable def cert428 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7307264,7315456,6832128,6848512,5128192,5152768⟩
noncomputable def cert429 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7315456,7323648,6832128,6840320,5128192,5152768⟩
noncomputable def cert430 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7315456,7323648,6840320,6848512,5128192,5140480⟩
noncomputable def cert431 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 6, 0, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 19 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7315456,7319552,6840320,6848512,5140480,5152768⟩
noncomputable def cert432 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7319552,7323648,6840320,6844416,5140480,5152768⟩
noncomputable def cert433 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 19 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7319552,7323648,6844416,6848512,5140480,5146624⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 2, 7, 0, 0, 1, 0, 7, 0, 0, 0, 0, 5, 2, 1, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 0, 7, 0, 0, 1, 0, 5, 2, 0, 0, 0, 5, 0, 0, 1, 2, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨7319552,7323648,6844416,6848512,5146624,5152768⟩
noncomputable def cert435 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7319552,7323648,6844416,6848512,5140480,5152768⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7319552,7323648,6840320,6848512,5140480,5152768⟩
theorem cut437 : split 'Y' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨7315456,7323648,6840320,6848512,5140480,5152768⟩
theorem cut438 : split 'X' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨7315456,7323648,6840320,6848512,5128192,5152768⟩
theorem cut439 : split 'T' box439 = some (box431, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good431 good438

noncomputable def box440 : Box := ⟨7315456,7323648,6832128,6848512,5128192,5152768⟩
theorem cut440 : split 'Y' box440 = some (box430, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := RootGood.of_split cut440 good430 good439

noncomputable def box441 : Box := ⟨7307264,7323648,6832128,6848512,5128192,5152768⟩
theorem cut441 : split 'X' box441 = some (box429, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good429 good440

noncomputable def box442 : Box := ⟨7307264,7315456,6832128,6848512,5152768,5177344⟩
noncomputable def cert442 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7315456,7323648,6832128,6840320,5152768,5177344⟩
noncomputable def cert443 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7315456,7319552,6840320,6848512,5152768,5165056⟩
noncomputable def cert444 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 19 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7319552,7323648,6840320,6844416,5152768,5165056⟩
noncomputable def cert445 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 19 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7319552,7323648,6844416,6848512,5152768,5165056⟩
noncomputable def cert446 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨7319552,7323648,6840320,6848512,5152768,5165056⟩
theorem cut447 : split 'Y' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨7315456,7323648,6840320,6848512,5152768,5165056⟩
theorem cut448 : split 'X' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨7315456,7319552,6840320,6848512,5165056,5177344⟩
noncomputable def cert449 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7319552,7323648,6840320,6844416,5165056,5177344⟩
noncomputable def cert450 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7319552,7323648,6844416,6848512,5165056,5171200⟩
noncomputable def cert451 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7319552,7323648,6844416,6848512,5171200,5177344⟩
noncomputable def cert452 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7319552,7323648,6844416,6848512,5165056,5177344⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7319552,7323648,6840320,6848512,5165056,5177344⟩
theorem cut454 : split 'Y' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨7315456,7323648,6840320,6848512,5165056,5177344⟩
theorem cut455 : split 'X' box455 = some (box449, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good449 good454

noncomputable def box456 : Box := ⟨7315456,7323648,6840320,6848512,5152768,5177344⟩
theorem cut456 : split 'T' box456 = some (box448, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good448 good455

noncomputable def box457 : Box := ⟨7315456,7323648,6832128,6848512,5152768,5177344⟩
theorem cut457 : split 'Y' box457 = some (box443, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good443 good456

noncomputable def box458 : Box := ⟨7307264,7323648,6832128,6848512,5152768,5177344⟩
theorem cut458 : split 'X' box458 = some (box442, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := RootGood.of_split cut458 good442 good457

noncomputable def box459 : Box := ⟨7307264,7323648,6832128,6848512,5128192,5177344⟩
theorem cut459 : split 'T' box459 = some (box441, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good441 good458

noncomputable def box460 : Box := ⟨7307264,7323648,6815744,6848512,5128192,5177344⟩
theorem cut460 : split 'Y' box460 = some (box428, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good428 good459

noncomputable def box461 : Box := ⟨7323648,7340032,6815744,6832128,5128192,5177344⟩
noncomputable def cert461 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 19 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7323648,7331840,6832128,6840320,5128192,5152768⟩
noncomputable def cert462 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7323648,7331840,6840320,6848512,5128192,5140480⟩
noncomputable def cert463 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7323648,7331840,6840320,6848512,5140480,5152768⟩
noncomputable def cert464 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7323648,7331840,6840320,6848512,5128192,5152768⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7323648,7331840,6832128,6848512,5128192,5152768⟩
theorem cut466 : split 'Y' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨7331840,7340032,6832128,6848512,5128192,5152768⟩
noncomputable def cert467 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7323648,7340032,6832128,6848512,5128192,5152768⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7323648,7331840,6832128,6840320,5152768,5177344⟩
noncomputable def cert469 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLLXYLTXLYLTLLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 19 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7323648,7331840,6840320,6848512,5152768,5177344⟩
noncomputable def cert470 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨7323648,7331840,6832128,6848512,5152768,5177344⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨7331840,7340032,6832128,6848512,5152768,5177344⟩
noncomputable def cert472 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7323648,7340032,6832128,6848512,5152768,5177344⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7323648,7340032,6832128,6848512,5128192,5177344⟩
theorem cut474 : split 'T' box474 = some (box468, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good468 good473

noncomputable def box475 : Box := ⟨7323648,7340032,6815744,6848512,5128192,5177344⟩
theorem cut475 : split 'Y' box475 = some (box461, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := RootGood.of_split cut475 good461 good474

noncomputable def box476 : Box := ⟨7307264,7340032,6815744,6848512,5128192,5177344⟩
theorem cut476 : split 'X' box476 = some (box460, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good460 good475

noncomputable def box477 : Box := ⟨7307264,7340032,6815744,6848512,5079040,5177344⟩
theorem cut477 : split 'T' box477 = some (box427, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := RootGood.of_split cut477 good427 good476

noncomputable def box478 : Box := ⟨7307264,7315456,6848512,6856704,5079040,5103616⟩
noncomputable def cert478 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7307264,7311360,6856704,6864896,5079040,5091328⟩
noncomputable def cert479 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 19 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7311360,7315456,6856704,6860800,5079040,5091328⟩
noncomputable def cert480 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7311360,7315456,6860800,6864896,5079040,5091328⟩
noncomputable def cert481 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 19 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨7311360,7315456,6856704,6864896,5079040,5091328⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨7307264,7315456,6856704,6864896,5079040,5091328⟩
theorem cut483 : split 'X' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨7307264,7311360,6856704,6864896,5091328,5103616⟩
noncomputable def cert484 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7311360,7315456,6856704,6860800,5091328,5103616⟩
noncomputable def cert485 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7311360,7315456,6860800,6864896,5091328,5103616⟩
noncomputable def cert486 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨7311360,7315456,6856704,6864896,5091328,5103616⟩
theorem cut487 : split 'Y' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨7307264,7315456,6856704,6864896,5091328,5103616⟩
theorem cut488 : split 'X' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨7307264,7315456,6856704,6864896,5079040,5103616⟩
theorem cut489 : split 'T' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨7307264,7315456,6848512,6864896,5079040,5103616⟩
theorem cut490 : split 'Y' box490 = some (box478, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good478 good489

noncomputable def box491 : Box := ⟨7315456,7319552,6848512,6852608,5079040,5091328⟩
noncomputable def cert491 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 19 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7315456,7319552,6852608,6856704,5079040,5085184⟩
noncomputable def cert492 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 19 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7315456,7319552,6852608,6856704,5085184,5091328⟩
noncomputable def cert493 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7315456,7319552,6852608,6856704,5079040,5091328⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7315456,7319552,6848512,6856704,5079040,5091328⟩
theorem cut495 : split 'Y' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨7319552,7323648,6848512,6856704,5079040,5091328⟩
noncomputable def cert496 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 19 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7315456,7323648,6848512,6856704,5079040,5091328⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7315456,7319552,6848512,6852608,5091328,5103616⟩
noncomputable def cert498 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7315456,7319552,6852608,6856704,5091328,5097472⟩
noncomputable def cert499 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 19 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7315456,7319552,6852608,6856704,5097472,5103616⟩
noncomputable def cert500 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 19 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7315456,7319552,6852608,6856704,5091328,5103616⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7315456,7319552,6848512,6856704,5091328,5103616⟩
theorem cut502 : split 'Y' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨7319552,7323648,6848512,6852608,5091328,5097472⟩
noncomputable def cert503 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7319552,7323648,6848512,6852608,5097472,5103616⟩
noncomputable def cert504 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 19 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7319552,7323648,6848512,6852608,5091328,5103616⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨7319552,7323648,6852608,6856704,5091328,5103616⟩
noncomputable def cert506 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7319552,7323648,6848512,6856704,5091328,5103616⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7315456,7323648,6848512,6856704,5091328,5103616⟩
theorem cut508 : split 'X' box508 = some (box502, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good502 good507

noncomputable def box509 : Box := ⟨7315456,7323648,6848512,6856704,5079040,5103616⟩
theorem cut509 : split 'T' box509 = some (box497, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good497 good508

noncomputable def box510 : Box := ⟨7315456,7323648,6856704,6864896,5079040,5091328⟩
noncomputable def cert510 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7315456,7323648,6856704,6864896,5091328,5103616⟩
noncomputable def cert511 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 19 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7315456,7323648,6856704,6864896,5079040,5103616⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7315456,7323648,6848512,6864896,5079040,5103616⟩
theorem cut513 : split 'Y' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨7307264,7323648,6848512,6864896,5079040,5103616⟩
theorem cut514 : split 'X' box514 = some (box490, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := RootGood.of_split cut514 good490 good513

noncomputable def box515 : Box := ⟨7307264,7315456,6848512,6856704,5103616,5128192⟩
noncomputable def cert515 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨7307264,7311360,6856704,6864896,5103616,5115904⟩
noncomputable def cert516 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 19 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7311360,7315456,6856704,6860800,5103616,5115904⟩
noncomputable def cert517 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7311360,7315456,6860800,6864896,5103616,5115904⟩
noncomputable def cert518 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 19 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7311360,7315456,6856704,6864896,5103616,5115904⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨7307264,7315456,6856704,6864896,5103616,5115904⟩
theorem cut520 : split 'X' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨7307264,7311360,6856704,6864896,5115904,5128192⟩
noncomputable def cert521 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 19 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7311360,7315456,6856704,6860800,5115904,5128192⟩
noncomputable def cert522 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7311360,7315456,6860800,6864896,5115904,5128192⟩
noncomputable def cert523 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 19 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7311360,7315456,6856704,6864896,5115904,5128192⟩
theorem cut524 : split 'Y' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7307264,7315456,6856704,6864896,5115904,5128192⟩
theorem cut525 : split 'X' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨7307264,7315456,6856704,6864896,5103616,5128192⟩
theorem cut526 : split 'T' box526 = some (box520, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good520 good525

noncomputable def box527 : Box := ⟨7307264,7315456,6848512,6864896,5103616,5128192⟩
theorem cut527 : split 'Y' box527 = some (box515, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good515 good526

noncomputable def box528 : Box := ⟨7315456,7319552,6848512,6852608,5103616,5115904⟩
noncomputable def cert528 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7315456,7319552,6852608,6856704,5103616,5109760⟩
noncomputable def cert529 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7315456,7319552,6852608,6856704,5109760,5115904⟩
noncomputable def cert530 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7315456,7319552,6852608,6856704,5103616,5115904⟩
theorem cut531 : split 'T' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7315456,7319552,6848512,6856704,5103616,5115904⟩
theorem cut532 : split 'Y' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨7319552,7323648,6848512,6852608,5103616,5109760⟩
noncomputable def cert533 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLXLYLTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7319552,7323648,6848512,6852608,5109760,5115904⟩
noncomputable def cert534 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7319552,7323648,6848512,6852608,5103616,5115904⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨7319552,7323648,6852608,6856704,5103616,5115904⟩
noncomputable def cert536 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 19 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨7319552,7323648,6848512,6856704,5103616,5115904⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨7315456,7323648,6848512,6856704,5103616,5115904⟩
theorem cut538 : split 'X' box538 = some (box532, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := RootGood.of_split cut538 good532 good537

noncomputable def box539 : Box := ⟨7315456,7319552,6848512,6852608,5115904,5128192⟩
noncomputable def cert539 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 19 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨7315456,7319552,6852608,6856704,5115904,5122048⟩
noncomputable def cert540 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7315456,7319552,6852608,6856704,5122048,5128192⟩
noncomputable def cert541 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 19 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨7315456,7319552,6852608,6856704,5115904,5128192⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨7315456,7319552,6848512,6856704,5115904,5128192⟩
theorem cut543 : split 'Y' box543 = some (box539, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := RootGood.of_split cut543 good539 good542

noncomputable def box544 : Box := ⟨7319552,7323648,6848512,6852608,5115904,5122048⟩
noncomputable def cert544 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 19 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7319552,7323648,6848512,6852608,5122048,5128192⟩
noncomputable def cert545 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7319552,7323648,6848512,6852608,5115904,5128192⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7319552,7323648,6852608,6856704,5115904,5128192⟩
noncomputable def cert547 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 19 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨7319552,7323648,6848512,6856704,5115904,5128192⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨7315456,7323648,6848512,6856704,5115904,5128192⟩
theorem cut549 : split 'X' box549 = some (box543, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good543 good548

noncomputable def box550 : Box := ⟨7315456,7323648,6848512,6856704,5103616,5128192⟩
theorem cut550 : split 'T' box550 = some (box538, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := RootGood.of_split cut550 good538 good549

noncomputable def box551 : Box := ⟨7315456,7323648,6856704,6864896,5103616,5128192⟩
noncomputable def cert551 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7315456,7323648,6848512,6864896,5103616,5128192⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨7307264,7323648,6848512,6864896,5103616,5128192⟩
theorem cut553 : split 'X' box553 = some (box527, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := RootGood.of_split cut553 good527 good552

noncomputable def box554 : Box := ⟨7307264,7323648,6848512,6864896,5079040,5128192⟩
theorem cut554 : split 'T' box554 = some (box514, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good514 good553

noncomputable def box555 : Box := ⟨7307264,7315456,6864896,6873088,5079040,5091328⟩
noncomputable def cert555 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 19 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨7307264,7315456,6864896,6873088,5091328,5103616⟩
noncomputable def cert556 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYTLXLYLLLXLYTXLYLLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7307264,7315456,6864896,6873088,5079040,5103616⟩
theorem cut557 : split 'T' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7307264,7315456,6873088,6881280,5079040,5103616⟩
noncomputable def cert558 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7307264,7315456,6864896,6881280,5079040,5103616⟩
theorem cut559 : split 'Y' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7315456,7323648,6864896,6881280,5079040,5103616⟩
noncomputable def cert560 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 19 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7307264,7323648,6864896,6881280,5079040,5103616⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨7307264,7315456,6864896,6873088,5103616,5115904⟩
noncomputable def cert562 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 19 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨7307264,7315456,6864896,6873088,5115904,5128192⟩
noncomputable def cert563 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨7307264,7315456,6864896,6873088,5103616,5128192⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨7307264,7315456,6873088,6881280,5103616,5128192⟩
noncomputable def cert565 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7307264,7315456,6864896,6881280,5103616,5128192⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7315456,7323648,6864896,6881280,5103616,5128192⟩
noncomputable def cert567 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 19 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7307264,7323648,6864896,6881280,5103616,5128192⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7307264,7323648,6864896,6881280,5079040,5128192⟩
theorem cut569 : split 'T' box569 = some (box561, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good561 good568

noncomputable def box570 : Box := ⟨7307264,7323648,6848512,6881280,5079040,5128192⟩
theorem cut570 : split 'Y' box570 = some (box554, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := RootGood.of_split cut570 good554 good569

noncomputable def box571 : Box := ⟨7323648,7340032,6848512,6881280,5079040,5128192⟩
noncomputable def cert571 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXYLLLXYLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 19 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨7307264,7340032,6848512,6881280,5079040,5128192⟩
theorem cut572 : split 'X' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨7307264,7315456,6848512,6856704,5128192,5152768⟩
noncomputable def cert573 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 19 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7307264,7315456,6856704,6864896,5128192,5140480⟩
noncomputable def cert574 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7307264,7311360,6856704,6864896,5140480,5152768⟩
noncomputable def cert575 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 19 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7311360,7315456,6856704,6864896,5140480,5152768⟩
noncomputable def cert576 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 19 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7307264,7315456,6856704,6864896,5140480,5152768⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7307264,7315456,6856704,6864896,5128192,5152768⟩
theorem cut578 : split 'T' box578 = some (box574, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good574 good577

noncomputable def box579 : Box := ⟨7307264,7315456,6848512,6864896,5128192,5152768⟩
theorem cut579 : split 'Y' box579 = some (box573, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good573 good578

noncomputable def box580 : Box := ⟨7315456,7319552,6848512,6852608,5128192,5140480⟩
noncomputable def cert580 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7315456,7319552,6852608,6856704,5128192,5140480⟩
noncomputable def cert581 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7315456,7319552,6848512,6856704,5128192,5140480⟩
theorem cut582 : split 'Y' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨7319552,7323648,6848512,6856704,5128192,5140480⟩
noncomputable def cert583 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLYLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨7315456,7323648,6848512,6856704,5128192,5140480⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨7315456,7319552,6848512,6852608,5140480,5152768⟩
noncomputable def cert585 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7315456,7319552,6852608,6856704,5140480,5152768⟩
noncomputable def cert586 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7315456,7319552,6848512,6856704,5140480,5152768⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨7319552,7323648,6848512,6856704,5140480,5152768⟩
noncomputable def cert588 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 19 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨7315456,7323648,6848512,6856704,5140480,5152768⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨7315456,7323648,6848512,6856704,5128192,5152768⟩
theorem cut590 : split 'T' box590 = some (box584, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good584 good589

noncomputable def box591 : Box := ⟨7315456,7323648,6856704,6864896,5128192,5152768⟩
noncomputable def cert591 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 19 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7315456,7323648,6848512,6864896,5128192,5152768⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨7307264,7323648,6848512,6864896,5128192,5152768⟩
theorem cut593 : split 'X' box593 = some (box579, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := RootGood.of_split cut593 good579 good592

noncomputable def box594 : Box := ⟨7307264,7315456,6848512,6856704,5152768,5177344⟩
noncomputable def cert594 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7307264,7315456,6856704,6864896,5152768,5165056⟩
noncomputable def cert595 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLTLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7307264,7311360,6856704,6864896,5165056,5177344⟩
noncomputable def cert596 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨7311360,7315456,6856704,6864896,5165056,5177344⟩
noncomputable def cert597 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7307264,7315456,6856704,6864896,5165056,5177344⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7307264,7315456,6856704,6864896,5152768,5177344⟩
theorem cut599 : split 'T' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨7307264,7315456,6848512,6864896,5152768,5177344⟩
theorem cut600 : split 'Y' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨7315456,7319552,6848512,6852608,5152768,5165056⟩
noncomputable def cert601 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7315456,7319552,6852608,6856704,5152768,5165056⟩
noncomputable def cert602 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7315456,7319552,6848512,6856704,5152768,5165056⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨7319552,7323648,6848512,6856704,5152768,5165056⟩
noncomputable def cert604 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 19 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨7315456,7323648,6848512,6856704,5152768,5165056⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨7315456,7319552,6848512,6852608,5165056,5177344⟩
noncomputable def cert606 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 19 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨7315456,7319552,6852608,6856704,5165056,5177344⟩
noncomputable def cert607 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 19 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7315456,7319552,6848512,6856704,5165056,5177344⟩
theorem cut608 : split 'Y' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨7319552,7323648,6848512,6856704,5165056,5177344⟩
noncomputable def cert609 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 19 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7315456,7323648,6848512,6856704,5165056,5177344⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7315456,7323648,6848512,6856704,5152768,5177344⟩
theorem cut611 : split 'T' box611 = some (box605, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := RootGood.of_split cut611 good605 good610

noncomputable def box612 : Box := ⟨7315456,7323648,6856704,6864896,5152768,5177344⟩
noncomputable def cert612 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨7315456,7323648,6848512,6864896,5152768,5177344⟩
theorem cut613 : split 'Y' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨7307264,7323648,6848512,6864896,5152768,5177344⟩
theorem cut614 : split 'X' box614 = some (box600, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := RootGood.of_split cut614 good600 good613

noncomputable def box615 : Box := ⟨7307264,7323648,6848512,6864896,5128192,5177344⟩
theorem cut615 : split 'T' box615 = some (box593, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := RootGood.of_split cut615 good593 good614

noncomputable def box616 : Box := ⟨7307264,7315456,6864896,6873088,5128192,5140480⟩
noncomputable def cert616 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 19 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7307264,7315456,6864896,6873088,5140480,5152768⟩
noncomputable def cert617 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 19 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨7307264,7315456,6864896,6873088,5128192,5152768⟩
theorem cut618 : split 'T' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨7307264,7315456,6873088,6881280,5128192,5152768⟩
noncomputable def cert619 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 19 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨7307264,7315456,6864896,6881280,5128192,5152768⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨7315456,7323648,6864896,6881280,5128192,5152768⟩
noncomputable def cert621 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7307264,7323648,6864896,6881280,5128192,5152768⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7307264,7323648,6864896,6881280,5152768,5177344⟩
noncomputable def cert623 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 19 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7307264,7323648,6864896,6881280,5128192,5177344⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨7307264,7323648,6848512,6881280,5128192,5177344⟩
theorem cut625 : split 'Y' box625 = some (box615, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := RootGood.of_split cut625 good615 good624

noncomputable def box626 : Box := ⟨7323648,7340032,6848512,6881280,5128192,5177344⟩
noncomputable def cert626 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨7307264,7340032,6848512,6881280,5128192,5177344⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨7307264,7340032,6848512,6881280,5079040,5177344⟩
theorem cut628 : split 'T' box628 = some (box572, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good572 good627

noncomputable def box629 : Box := ⟨7307264,7340032,6815744,6881280,5079040,5177344⟩
theorem cut629 : split 'Y' box629 = some (box477, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := RootGood.of_split cut629 good477 good628

noncomputable def box630 : Box := ⟨7274496,7340032,6815744,6881280,5079040,5177344⟩
theorem cut630 : split 'X' box630 = some (box392, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good392 good629

noncomputable def box631 : Box := ⟨7274496,7340032,6815744,6881280,4980736,5177344⟩
theorem cut631 : split 'T' box631 = some (box347, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := RootGood.of_split cut631 good347 good630

noncomputable def box632 : Box := ⟨7274496,7290880,6881280,6897664,4980736,5029888⟩
noncomputable def cert632 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7274496,7282688,6897664,6914048,4980736,5005312⟩
noncomputable def cert633 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7282688,7290880,6897664,6905856,4980736,5005312⟩
noncomputable def cert634 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 19 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨7282688,7290880,6905856,6914048,4980736,5005312⟩
noncomputable def cert635 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 19 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7282688,7290880,6897664,6914048,4980736,5005312⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7274496,7290880,6897664,6914048,4980736,5005312⟩
theorem cut637 : split 'X' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨7274496,7282688,6897664,6914048,5005312,5029888⟩
noncomputable def cert638 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨7282688,7290880,6897664,6905856,5005312,5029888⟩
noncomputable def cert639 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXLYTLLLXLYTXLYLTLLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 19 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7282688,7290880,6905856,6914048,5005312,5029888⟩
noncomputable def cert640 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 19 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7282688,7290880,6897664,6914048,5005312,5029888⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7274496,7290880,6897664,6914048,5005312,5029888⟩
theorem cut642 : split 'X' box642 = some (box638, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good638 good641

noncomputable def box643 : Box := ⟨7274496,7290880,6897664,6914048,4980736,5029888⟩
theorem cut643 : split 'T' box643 = some (box637, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good637 good642

noncomputable def box644 : Box := ⟨7274496,7290880,6881280,6914048,4980736,5029888⟩
theorem cut644 : split 'Y' box644 = some (box632, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good632 good643

noncomputable def box645 : Box := ⟨7290880,7299072,6881280,6889472,4980736,5005312⟩
noncomputable def cert645 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 19 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7290880,7299072,6889472,6897664,4980736,5005312⟩
noncomputable def cert646 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 19 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7290880,7299072,6881280,6897664,4980736,5005312⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7299072,7307264,6881280,6897664,4980736,5005312⟩
noncomputable def cert648 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨7290880,7307264,6881280,6897664,4980736,5005312⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨7290880,7299072,6881280,6889472,5005312,5017600⟩
noncomputable def cert650 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7290880,7299072,6881280,6889472,5017600,5029888⟩
noncomputable def cert651 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 19 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7290880,7299072,6881280,6889472,5005312,5029888⟩
theorem cut652 : split 'T' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7290880,7299072,6889472,6897664,5005312,5029888⟩
noncomputable def cert653 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 19 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7290880,7299072,6881280,6897664,5005312,5029888⟩
theorem cut654 : split 'Y' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨7299072,7307264,6881280,6897664,5005312,5029888⟩
noncomputable def cert655 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXLLXLLLLXYTXLLXYLTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7290880,7307264,6881280,6897664,5005312,5029888⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7290880,7307264,6881280,6897664,4980736,5029888⟩
theorem cut657 : split 'T' box657 = some (box649, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := RootGood.of_split cut657 good649 good656

noncomputable def box658 : Box := ⟨7290880,7307264,6897664,6914048,4980736,5029888⟩
noncomputable def cert658 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 19 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7290880,7307264,6881280,6914048,4980736,5029888⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7274496,7307264,6881280,6914048,4980736,5029888⟩
theorem cut660 : split 'X' box660 = some (box644, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good644 good659

noncomputable def box661 : Box := ⟨7274496,7290880,6881280,6897664,5029888,5079040⟩
noncomputable def cert661 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 19 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨7274496,7282688,6897664,6914048,5029888,5054464⟩
noncomputable def cert662 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 19 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7282688,7290880,6897664,6905856,5029888,5042176⟩
noncomputable def cert663 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 19 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7282688,7290880,6897664,6905856,5042176,5054464⟩
noncomputable def cert664 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7282688,7290880,6897664,6905856,5029888,5054464⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7282688,7290880,6905856,6914048,5029888,5054464⟩
noncomputable def cert666 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7282688,7290880,6897664,6914048,5029888,5054464⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨7274496,7290880,6897664,6914048,5029888,5054464⟩
theorem cut668 : split 'X' box668 = some (box662, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good662 good667

noncomputable def box669 : Box := ⟨7274496,7282688,6897664,6914048,5054464,5079040⟩
noncomputable def cert669 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7282688,7290880,6897664,6905856,5054464,5066752⟩
noncomputable def cert670 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨7282688,7290880,6897664,6905856,5066752,5079040⟩
noncomputable def cert671 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 19 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨7282688,7290880,6897664,6905856,5054464,5079040⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨7282688,7290880,6905856,6914048,5054464,5079040⟩
noncomputable def cert673 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 19 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7282688,7290880,6897664,6914048,5054464,5079040⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨7274496,7290880,6897664,6914048,5054464,5079040⟩
theorem cut675 : split 'X' box675 = some (box669, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good669 good674

noncomputable def box676 : Box := ⟨7274496,7290880,6897664,6914048,5029888,5079040⟩
theorem cut676 : split 'T' box676 = some (box668, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good668 good675

noncomputable def box677 : Box := ⟨7274496,7290880,6881280,6914048,5029888,5079040⟩
theorem cut677 : split 'Y' box677 = some (box661, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := RootGood.of_split cut677 good661 good676

noncomputable def box678 : Box := ⟨7290880,7299072,6881280,6889472,5029888,5054464⟩
noncomputable def cert678 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7290880,7299072,6889472,6897664,5029888,5042176⟩
noncomputable def cert679 : PieceCert := ⟨[2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 0, 0, 1, 0, 7, 0, 0, 0, 0, 5, 2, 1, 5, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 3],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 0, 7, 0, 0, 1, 0, 5, 2, 0, 0, 0, 5, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTXLLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 19 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨7290880,7299072,6889472,6897664,5042176,5054464⟩
noncomputable def cert680 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7290880,7299072,6889472,6897664,5029888,5054464⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7290880,7299072,6881280,6897664,5029888,5054464⟩
theorem cut682 : split 'Y' box682 = some (box678, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good678 good681

noncomputable def box683 : Box := ⟨7299072,7307264,6881280,6889472,5029888,5042176⟩
noncomputable def cert683 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 19 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7299072,7307264,6881280,6889472,5042176,5054464⟩
noncomputable def cert684 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 5, 0, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  [2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 5, 2, 0, 0, 0, 5, 0, 0, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨7299072,7307264,6881280,6889472,5029888,5054464⟩
theorem cut685 : split 'T' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨7299072,7307264,6889472,6897664,5029888,5054464⟩
noncomputable def cert686 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 19 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7299072,7307264,6881280,6897664,5029888,5054464⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7290880,7307264,6881280,6897664,5029888,5054464⟩
theorem cut688 : split 'X' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨7290880,7299072,6881280,6889472,5054464,5079040⟩
noncomputable def cert689 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYTLLTXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 19 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7290880,7299072,6889472,6897664,5054464,5066752⟩
noncomputable def cert690 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 19 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨7290880,7299072,6889472,6897664,5066752,5079040⟩
noncomputable def cert691 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨7290880,7299072,6889472,6897664,5054464,5079040⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨7290880,7299072,6881280,6897664,5054464,5079040⟩
theorem cut693 : split 'Y' box693 = some (box689, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good689 good692

noncomputable def box694 : Box := ⟨7299072,7307264,6881280,6897664,5054464,5079040⟩
noncomputable def cert694 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨7290880,7307264,6881280,6897664,5054464,5079040⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨7290880,7307264,6881280,6897664,5029888,5079040⟩
theorem cut696 : split 'T' box696 = some (box688, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := RootGood.of_split cut696 good688 good695

noncomputable def box697 : Box := ⟨7290880,7307264,6897664,6914048,5029888,5079040⟩
noncomputable def cert697 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨7290880,7307264,6881280,6914048,5029888,5079040⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨7274496,7307264,6881280,6914048,5029888,5079040⟩
theorem cut699 : split 'X' box699 = some (box677, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good677 good698

noncomputable def box700 : Box := ⟨7274496,7307264,6881280,6914048,4980736,5079040⟩
theorem cut700 : split 'T' box700 = some (box660, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good660 good699

noncomputable def box701 : Box := ⟨7274496,7290880,6914048,6930432,4980736,5005312⟩
noncomputable def cert701 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYTXLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 19 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨7274496,7282688,6914048,6930432,5005312,5029888⟩
noncomputable def cert702 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 19 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7282688,7290880,6914048,6930432,5005312,5029888⟩
noncomputable def cert703 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7274496,7290880,6914048,6930432,5005312,5029888⟩
theorem cut704 : split 'X' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨7274496,7290880,6914048,6930432,4980736,5029888⟩
theorem cut705 : split 'T' box705 = some (box701, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := RootGood.of_split cut705 good701 good704

noncomputable def box706 : Box := ⟨7274496,7290880,6930432,6946816,4980736,5029888⟩
noncomputable def cert706 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨7274496,7290880,6914048,6946816,4980736,5029888⟩
theorem cut707 : split 'Y' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨7290880,7307264,6914048,6946816,4980736,5029888⟩
noncomputable def cert708 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨7274496,7307264,6914048,6946816,4980736,5029888⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨7274496,7290880,6914048,6930432,5029888,5054464⟩
noncomputable def cert710 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XYTXYLTXLLXLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 19 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7274496,7290880,6914048,6930432,5054464,5079040⟩
noncomputable def cert711 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 19 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨7274496,7290880,6914048,6930432,5029888,5079040⟩
theorem cut712 : split 'T' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨7274496,7290880,6930432,6946816,5029888,5079040⟩
noncomputable def cert713 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7274496,7290880,6914048,6946816,5029888,5079040⟩
theorem cut714 : split 'Y' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨7290880,7307264,6914048,6946816,5029888,5079040⟩
noncomputable def cert715 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 19 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨7274496,7307264,6914048,6946816,5029888,5079040⟩
theorem cut716 : split 'X' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨7274496,7307264,6914048,6946816,4980736,5079040⟩
theorem cut717 : split 'T' box717 = some (box709, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good709 good716

noncomputable def box718 : Box := ⟨7274496,7307264,6881280,6946816,4980736,5079040⟩
theorem cut718 : split 'Y' box718 = some (box700, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := RootGood.of_split cut718 good700 good717

noncomputable def box719 : Box := ⟨7307264,7340032,6881280,6946816,4980736,5079040⟩
noncomputable def cert719 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXYLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7274496,7340032,6881280,6946816,4980736,5079040⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨7274496,7290880,6881280,6897664,5079040,5103616⟩
noncomputable def cert721 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7274496,7290880,6881280,6897664,5103616,5128192⟩
noncomputable def cert722 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 19 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨7274496,7290880,6881280,6897664,5079040,5128192⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨7274496,7282688,6897664,6914048,5079040,5103616⟩
noncomputable def cert724 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 19 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7282688,7290880,6897664,6905856,5079040,5103616⟩
noncomputable def cert725 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 19 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7282688,7290880,6905856,6914048,5079040,5103616⟩
noncomputable def cert726 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 19 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨7282688,7290880,6897664,6914048,5079040,5103616⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨7274496,7290880,6897664,6914048,5079040,5103616⟩
theorem cut728 : split 'X' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨7274496,7282688,6897664,6914048,5103616,5128192⟩
noncomputable def cert729 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨7282688,7290880,6897664,6914048,5103616,5128192⟩
noncomputable def cert730 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLLXLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 19 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨7274496,7290880,6897664,6914048,5103616,5128192⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨7274496,7290880,6897664,6914048,5079040,5128192⟩
theorem cut732 : split 'T' box732 = some (box728, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := RootGood.of_split cut732 good728 good731

noncomputable def box733 : Box := ⟨7274496,7290880,6881280,6914048,5079040,5128192⟩
theorem cut733 : split 'Y' box733 = some (box723, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := RootGood.of_split cut733 good723 good732

noncomputable def box734 : Box := ⟨7290880,7299072,6881280,6889472,5079040,5103616⟩
noncomputable def cert734 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7290880,7299072,6889472,6897664,5079040,5103616⟩
noncomputable def cert735 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 19 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7290880,7299072,6881280,6897664,5079040,5103616⟩
theorem cut736 : split 'Y' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7299072,7307264,6881280,6897664,5079040,5103616⟩
noncomputable def cert737 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 19 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7290880,7307264,6881280,6897664,5079040,5103616⟩
theorem cut738 : split 'X' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7290880,7299072,6881280,6889472,5103616,5115904⟩
noncomputable def cert739 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 19 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨7290880,7299072,6881280,6889472,5115904,5128192⟩
noncomputable def cert740 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7290880,7299072,6881280,6889472,5103616,5128192⟩
theorem cut741 : split 'T' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨7290880,7299072,6889472,6897664,5103616,5128192⟩
noncomputable def cert742 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7290880,7299072,6881280,6897664,5103616,5128192⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7299072,7307264,6881280,6897664,5103616,5128192⟩
noncomputable def cert744 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 19 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7290880,7307264,6881280,6897664,5103616,5128192⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7290880,7307264,6881280,6897664,5079040,5128192⟩
theorem cut746 : split 'T' box746 = some (box738, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good738 good745

noncomputable def box747 : Box := ⟨7290880,7307264,6897664,6914048,5079040,5128192⟩
noncomputable def cert747 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7290880,7307264,6881280,6914048,5079040,5128192⟩
theorem cut748 : split 'Y' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7274496,7307264,6881280,6914048,5079040,5128192⟩
theorem cut749 : split 'X' box749 = some (box733, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := RootGood.of_split cut749 good733 good748

noncomputable def box750 : Box := ⟨7274496,7290880,6881280,6897664,5128192,5152768⟩
noncomputable def cert750 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 19 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨7274496,7290880,6881280,6897664,5152768,5177344⟩
noncomputable def cert751 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨7274496,7290880,6881280,6897664,5128192,5177344⟩
theorem cut752 : split 'T' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨7274496,7290880,6897664,6914048,5128192,5152768⟩
noncomputable def cert753 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 19 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7274496,7290880,6897664,6914048,5152768,5177344⟩
noncomputable def cert754 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7274496,7290880,6897664,6914048,5128192,5177344⟩
theorem cut755 : split 'T' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨7274496,7290880,6881280,6914048,5128192,5177344⟩
theorem cut756 : split 'Y' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨7290880,7299072,6881280,6889472,5128192,5140480⟩
noncomputable def cert757 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 19 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨7290880,7299072,6881280,6889472,5140480,5152768⟩
noncomputable def cert758 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7290880,7299072,6881280,6889472,5128192,5152768⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7290880,7299072,6889472,6897664,5128192,5152768⟩
noncomputable def cert760 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 19 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨7290880,7299072,6881280,6897664,5128192,5152768⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨7299072,7307264,6881280,6897664,5128192,5152768⟩
noncomputable def cert762 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7290880,7307264,6881280,6897664,5128192,5152768⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7290880,7299072,6881280,6889472,5152768,5165056⟩
noncomputable def cert764 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7290880,7299072,6881280,6889472,5165056,5177344⟩
noncomputable def cert765 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 19 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨7290880,7299072,6881280,6889472,5152768,5177344⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨7290880,7299072,6889472,6897664,5152768,5177344⟩
noncomputable def cert767 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7290880,7299072,6881280,6897664,5152768,5177344⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7299072,7307264,6881280,6897664,5152768,5177344⟩
noncomputable def cert769 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7290880,7307264,6881280,6897664,5152768,5177344⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7290880,7307264,6881280,6897664,5128192,5177344⟩
theorem cut771 : split 'T' box771 = some (box763, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good763 good770

noncomputable def box772 : Box := ⟨7290880,7307264,6897664,6914048,5128192,5177344⟩
noncomputable def cert772 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨7290880,7307264,6881280,6914048,5128192,5177344⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨7274496,7307264,6881280,6914048,5128192,5177344⟩
theorem cut774 : split 'X' box774 = some (box756, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good756 good773

noncomputable def box775 : Box := ⟨7274496,7307264,6881280,6914048,5079040,5177344⟩
theorem cut775 : split 'T' box775 = some (box749, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good749 good774

noncomputable def box776 : Box := ⟨7274496,7290880,6914048,6946816,5079040,5128192⟩
noncomputable def cert776 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXYTXLYLLXLYLLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 19 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7290880,7307264,6914048,6946816,5079040,5128192⟩
noncomputable def cert777 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7274496,7307264,6914048,6946816,5079040,5128192⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨7274496,7307264,6914048,6946816,5128192,5177344⟩
noncomputable def cert779 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 19 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨7274496,7307264,6914048,6946816,5079040,5177344⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨7274496,7307264,6881280,6946816,5079040,5177344⟩
theorem cut781 : split 'Y' box781 = some (box775, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := RootGood.of_split cut781 good775 good780

noncomputable def box782 : Box := ⟨7307264,7340032,6881280,6946816,5079040,5177344⟩
noncomputable def cert782 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7274496,7340032,6881280,6946816,5079040,5177344⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨7274496,7340032,6881280,6946816,4980736,5177344⟩
theorem cut784 : split 'T' box784 = some (box720, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good720 good783

noncomputable def box785 : Box := ⟨7274496,7340032,6815744,6946816,4980736,5177344⟩
theorem cut785 : split 'Y' box785 = some (box631, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := RootGood.of_split cut785 good631 good784

noncomputable def box786 : Box := ⟨7208960,7340032,6815744,6946816,4980736,5177344⟩
theorem cut786 : split 'X' box786 = some (box106, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good106 good785

noncomputable def box787 : Box := ⟨7208960,7274496,6815744,6881280,5177344,5373952⟩
noncomputable def cert787 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨7208960,7241728,6881280,6946816,5177344,5275648⟩
noncomputable def cert788 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨7241728,7274496,6881280,6914048,5177344,5275648⟩
noncomputable def cert789 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 19 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨7241728,7258112,6914048,6946816,5177344,5226496⟩
noncomputable def cert790 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨7258112,7274496,6914048,6930432,5177344,5201920⟩
noncomputable def cert791 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 19 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨7258112,7274496,6914048,6930432,5201920,5226496⟩
noncomputable def cert792 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 19 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨7258112,7274496,6914048,6930432,5177344,5226496⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨7258112,7274496,6930432,6946816,5177344,5226496⟩
noncomputable def cert794 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨7258112,7274496,6914048,6946816,5177344,5226496⟩
theorem cut795 : split 'Y' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨7241728,7274496,6914048,6946816,5177344,5226496⟩
theorem cut796 : split 'X' box796 = some (box790, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := RootGood.of_split cut796 good790 good795

noncomputable def box797 : Box := ⟨7241728,7258112,6914048,6946816,5226496,5275648⟩
noncomputable def cert797 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7258112,7274496,6914048,6930432,5226496,5251072⟩
noncomputable def cert798 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 19 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7258112,7274496,6914048,6930432,5251072,5275648⟩
noncomputable def cert799 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨7258112,7274496,6914048,6930432,5226496,5275648⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨7258112,7274496,6930432,6946816,5226496,5275648⟩
noncomputable def cert801 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 19 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7258112,7274496,6914048,6946816,5226496,5275648⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨7241728,7274496,6914048,6946816,5226496,5275648⟩
theorem cut803 : split 'X' box803 = some (box797, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := RootGood.of_split cut803 good797 good802

noncomputable def box804 : Box := ⟨7241728,7274496,6914048,6946816,5177344,5275648⟩
theorem cut804 : split 'T' box804 = some (box796, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := RootGood.of_split cut804 good796 good803

noncomputable def box805 : Box := ⟨7241728,7274496,6881280,6946816,5177344,5275648⟩
theorem cut805 : split 'Y' box805 = some (box789, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good789 good804

noncomputable def box806 : Box := ⟨7208960,7274496,6881280,6946816,5177344,5275648⟩
theorem cut806 : split 'X' box806 = some (box788, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := RootGood.of_split cut806 good788 good805

noncomputable def box807 : Box := ⟨7208960,7241728,6881280,6946816,5275648,5373952⟩
noncomputable def cert807 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 19 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨7241728,7274496,6881280,6914048,5275648,5373952⟩
noncomputable def cert808 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 19 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨7241728,7258112,6914048,6946816,5275648,5324800⟩
noncomputable def cert809 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 19 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7258112,7274496,6914048,6930432,5275648,5324800⟩
noncomputable def cert810 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLLYTLLLXYLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨7258112,7274496,6930432,6946816,5275648,5324800⟩
noncomputable def cert811 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7258112,7274496,6914048,6946816,5275648,5324800⟩
theorem cut812 : split 'Y' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨7241728,7274496,6914048,6946816,5275648,5324800⟩
theorem cut813 : split 'X' box813 = some (box809, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := RootGood.of_split cut813 good809 good812

noncomputable def box814 : Box := ⟨7241728,7274496,6914048,6946816,5324800,5373952⟩
noncomputable def cert814 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLTXLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 19 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨7241728,7274496,6914048,6946816,5275648,5373952⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨7241728,7274496,6881280,6946816,5275648,5373952⟩
theorem cut816 : split 'Y' box816 = some (box808, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good808 good815

noncomputable def box817 : Box := ⟨7208960,7274496,6881280,6946816,5275648,5373952⟩
theorem cut817 : split 'X' box817 = some (box807, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good807 good816

noncomputable def box818 : Box := ⟨7208960,7274496,6881280,6946816,5177344,5373952⟩
theorem cut818 : split 'T' box818 = some (box806, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good806 good817

noncomputable def box819 : Box := ⟨7208960,7274496,6815744,6946816,5177344,5373952⟩
theorem cut819 : split 'Y' box819 = some (box787, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := RootGood.of_split cut819 good787 good818

noncomputable def box820 : Box := ⟨7274496,7307264,6815744,6848512,5177344,5275648⟩
noncomputable def cert820 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 19 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨7274496,7290880,6848512,6881280,5177344,5226496⟩
noncomputable def cert821 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 19 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7290880,7307264,6848512,6864896,5177344,5226496⟩
noncomputable def cert822 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨7290880,7299072,6864896,6881280,5177344,5201920⟩
noncomputable def cert823 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 19 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7299072,7307264,6864896,6873088,5177344,5201920⟩
noncomputable def cert824 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 19 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7299072,7307264,6873088,6881280,5177344,5201920⟩
noncomputable def cert825 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨7299072,7307264,6864896,6881280,5177344,5201920⟩
theorem cut826 : split 'Y' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨7290880,7307264,6864896,6881280,5177344,5201920⟩
theorem cut827 : split 'X' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨7290880,7299072,6864896,6881280,5201920,5226496⟩
noncomputable def cert828 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨7299072,7307264,6864896,6873088,5201920,5226496⟩
noncomputable def cert829 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨7299072,7307264,6873088,6881280,5201920,5226496⟩
noncomputable def cert830 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 19 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7299072,7307264,6864896,6881280,5201920,5226496⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7290880,7307264,6864896,6881280,5201920,5226496⟩
theorem cut832 : split 'X' box832 = some (box828, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good828 good831

noncomputable def box833 : Box := ⟨7290880,7307264,6864896,6881280,5177344,5226496⟩
theorem cut833 : split 'T' box833 = some (box827, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := RootGood.of_split cut833 good827 good832

noncomputable def box834 : Box := ⟨7290880,7307264,6848512,6881280,5177344,5226496⟩
theorem cut834 : split 'Y' box834 = some (box822, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := RootGood.of_split cut834 good822 good833

noncomputable def box835 : Box := ⟨7274496,7307264,6848512,6881280,5177344,5226496⟩
theorem cut835 : split 'X' box835 = some (box821, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := RootGood.of_split cut835 good821 good834

noncomputable def box836 : Box := ⟨7274496,7290880,6848512,6881280,5226496,5275648⟩
noncomputable def cert836 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨7290880,7307264,6848512,6864896,5226496,5275648⟩
noncomputable def cert837 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨7290880,7299072,6864896,6881280,5226496,5251072⟩
noncomputable def cert838 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 19 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨7299072,7307264,6864896,6881280,5226496,5251072⟩
noncomputable def cert839 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨7290880,7307264,6864896,6881280,5226496,5251072⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨7290880,7299072,6864896,6881280,5251072,5275648⟩
noncomputable def cert841 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 19 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨7299072,7307264,6864896,6873088,5251072,5275648⟩
noncomputable def cert842 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 19 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨7299072,7307264,6873088,6881280,5251072,5275648⟩
noncomputable def cert843 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 19 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨7299072,7307264,6864896,6881280,5251072,5275648⟩
theorem cut844 : split 'Y' box844 = some (box842, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good842 good843

noncomputable def box845 : Box := ⟨7290880,7307264,6864896,6881280,5251072,5275648⟩
theorem cut845 : split 'X' box845 = some (box841, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := RootGood.of_split cut845 good841 good844

noncomputable def box846 : Box := ⟨7290880,7307264,6864896,6881280,5226496,5275648⟩
theorem cut846 : split 'T' box846 = some (box840, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := RootGood.of_split cut846 good840 good845

noncomputable def box847 : Box := ⟨7290880,7307264,6848512,6881280,5226496,5275648⟩
theorem cut847 : split 'Y' box847 = some (box837, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := RootGood.of_split cut847 good837 good846

noncomputable def box848 : Box := ⟨7274496,7307264,6848512,6881280,5226496,5275648⟩
theorem cut848 : split 'X' box848 = some (box836, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good836 good847

noncomputable def box849 : Box := ⟨7274496,7307264,6848512,6881280,5177344,5275648⟩
theorem cut849 : split 'T' box849 = some (box835, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := RootGood.of_split cut849 good835 good848

noncomputable def box850 : Box := ⟨7274496,7307264,6815744,6881280,5177344,5275648⟩
theorem cut850 : split 'Y' box850 = some (box820, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := RootGood.of_split cut850 good820 good849

noncomputable def box851 : Box := ⟨7307264,7323648,6815744,6832128,5177344,5226496⟩
noncomputable def cert851 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 19 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨7307264,7315456,6832128,6848512,5177344,5201920⟩
noncomputable def cert852 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 19 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨7315456,7323648,6832128,6840320,5177344,5201920⟩
noncomputable def cert853 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 19 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨7315456,7319552,6840320,6848512,5177344,5189632⟩
noncomputable def cert854 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 19 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨7319552,7323648,6840320,6844416,5177344,5189632⟩
noncomputable def cert855 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 19 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨7319552,7323648,6844416,6848512,5177344,5189632⟩
noncomputable def cert856 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨7319552,7323648,6840320,6848512,5177344,5189632⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨7315456,7323648,6840320,6848512,5177344,5189632⟩
theorem cut858 : split 'X' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨7315456,7319552,6840320,6848512,5189632,5201920⟩
noncomputable def cert859 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 19 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨7319552,7323648,6840320,6844416,5189632,5201920⟩
noncomputable def cert860 : PieceCert := ⟨[2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 0, 0, 1, 0, 7, 0, 0, 0, 0, 5, 2, 1, 5, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 3],
  [2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 3, 0, 7, 0, 0, 1, 0, 5, 2, 0, 0, 0, 5, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 19 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨7319552,7323648,6844416,6848512,5189632,5201920⟩
noncomputable def cert861 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨7319552,7323648,6840320,6848512,5189632,5201920⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨7315456,7323648,6840320,6848512,5189632,5201920⟩
theorem cut863 : split 'X' box863 = some (box859, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good859 good862

noncomputable def box864 : Box := ⟨7315456,7323648,6840320,6848512,5177344,5201920⟩
theorem cut864 : split 'T' box864 = some (box858, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := RootGood.of_split cut864 good858 good863

noncomputable def box865 : Box := ⟨7315456,7323648,6832128,6848512,5177344,5201920⟩
theorem cut865 : split 'Y' box865 = some (box853, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := RootGood.of_split cut865 good853 good864

noncomputable def box866 : Box := ⟨7307264,7323648,6832128,6848512,5177344,5201920⟩
theorem cut866 : split 'X' box866 = some (box852, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := RootGood.of_split cut866 good852 good865

noncomputable def box867 : Box := ⟨7307264,7315456,6832128,6848512,5201920,5226496⟩
noncomputable def cert867 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 19 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨7315456,7323648,6832128,6840320,5201920,5226496⟩
noncomputable def cert868 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨7315456,7323648,6840320,6848512,5201920,5214208⟩
noncomputable def cert869 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 19 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨7315456,7319552,6840320,6848512,5214208,5226496⟩
noncomputable def cert870 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 19 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨7319552,7323648,6840320,6844416,5214208,5226496⟩
noncomputable def cert871 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 19 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨7319552,7323648,6844416,6848512,5214208,5226496⟩
noncomputable def cert872 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 19 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨7319552,7323648,6840320,6848512,5214208,5226496⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨7315456,7323648,6840320,6848512,5214208,5226496⟩
theorem cut874 : split 'X' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨7315456,7323648,6840320,6848512,5201920,5226496⟩
theorem cut875 : split 'T' box875 = some (box869, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := RootGood.of_split cut875 good869 good874

noncomputable def box876 : Box := ⟨7315456,7323648,6832128,6848512,5201920,5226496⟩
theorem cut876 : split 'Y' box876 = some (box868, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good868 good875

noncomputable def box877 : Box := ⟨7307264,7323648,6832128,6848512,5201920,5226496⟩
theorem cut877 : split 'X' box877 = some (box867, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := RootGood.of_split cut877 good867 good876

noncomputable def box878 : Box := ⟨7307264,7323648,6832128,6848512,5177344,5226496⟩
theorem cut878 : split 'T' box878 = some (box866, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good866 good877

noncomputable def box879 : Box := ⟨7307264,7323648,6815744,6848512,5177344,5226496⟩
theorem cut879 : split 'Y' box879 = some (box851, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := RootGood.of_split cut879 good851 good878

noncomputable def box880 : Box := ⟨7323648,7340032,6815744,6832128,5177344,5201920⟩
noncomputable def cert880 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 19 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨7323648,7340032,6815744,6832128,5201920,5226496⟩
noncomputable def cert881 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 19 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨7323648,7340032,6815744,6832128,5177344,5226496⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨7323648,7331840,6832128,6840320,5177344,5189632⟩
noncomputable def cert883 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLTXLLXLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨7323648,7331840,6832128,6840320,5189632,5201920⟩
noncomputable def cert884 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 19 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨7323648,7331840,6832128,6840320,5177344,5201920⟩
theorem cut885 : split 'T' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨7323648,7331840,6840320,6848512,5177344,5201920⟩
noncomputable def cert886 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨7323648,7331840,6832128,6848512,5177344,5201920⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨7331840,7340032,6832128,6848512,5177344,5201920⟩
noncomputable def cert888 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 19 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨7323648,7340032,6832128,6848512,5177344,5201920⟩
theorem cut889 : split 'X' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨7323648,7331840,6832128,6840320,5201920,5226496⟩
noncomputable def cert890 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 19 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨7323648,7331840,6840320,6848512,5201920,5214208⟩
noncomputable def cert891 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLYLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨7323648,7331840,6840320,6848512,5214208,5226496⟩
noncomputable def cert892 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 19 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨7323648,7331840,6840320,6848512,5201920,5226496⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨7323648,7331840,6832128,6848512,5201920,5226496⟩
theorem cut894 : split 'Y' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨7331840,7340032,6832128,6848512,5201920,5226496⟩
noncomputable def cert895 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 19 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨7323648,7340032,6832128,6848512,5201920,5226496⟩
theorem cut896 : split 'X' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨7323648,7340032,6832128,6848512,5177344,5226496⟩
theorem cut897 : split 'T' box897 = some (box889, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good889 good896

noncomputable def box898 : Box := ⟨7323648,7340032,6815744,6848512,5177344,5226496⟩
theorem cut898 : split 'Y' box898 = some (box882, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := RootGood.of_split cut898 good882 good897

noncomputable def box899 : Box := ⟨7307264,7340032,6815744,6848512,5177344,5226496⟩
theorem cut899 : split 'X' box899 = some (box879, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := RootGood.of_split cut899 good879 good898

noncomputable def box900 : Box := ⟨7307264,7323648,6815744,6832128,5226496,5275648⟩
noncomputable def cert900 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 19 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨7307264,7315456,6832128,6848512,5226496,5251072⟩
noncomputable def cert901 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨7315456,7323648,6832128,6840320,5226496,5251072⟩
noncomputable def cert902 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 19 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨7315456,7323648,6840320,6848512,5226496,5238784⟩
noncomputable def cert903 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 19 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨7315456,7323648,6840320,6848512,5238784,5251072⟩
noncomputable def cert904 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 19 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨7315456,7323648,6840320,6848512,5226496,5251072⟩
theorem cut905 : split 'T' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨7315456,7323648,6832128,6848512,5226496,5251072⟩
theorem cut906 : split 'Y' box906 = some (box902, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good902 good905

noncomputable def box907 : Box := ⟨7307264,7323648,6832128,6848512,5226496,5251072⟩
theorem cut907 : split 'X' box907 = some (box901, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good901 good906

noncomputable def box908 : Box := ⟨7307264,7315456,6832128,6848512,5251072,5275648⟩
noncomputable def cert908 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 19 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨7315456,7323648,6832128,6840320,5251072,5275648⟩
noncomputable def cert909 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨7315456,7323648,6840320,6848512,5251072,5263360⟩
noncomputable def cert910 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 19 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨7315456,7323648,6840320,6848512,5263360,5275648⟩
noncomputable def cert911 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 19 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨7315456,7323648,6840320,6848512,5251072,5275648⟩
theorem cut912 : split 'T' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨7315456,7323648,6832128,6848512,5251072,5275648⟩
theorem cut913 : split 'Y' box913 = some (box909, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := RootGood.of_split cut913 good909 good912

noncomputable def box914 : Box := ⟨7307264,7323648,6832128,6848512,5251072,5275648⟩
theorem cut914 : split 'X' box914 = some (box908, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := RootGood.of_split cut914 good908 good913

noncomputable def box915 : Box := ⟨7307264,7323648,6832128,6848512,5226496,5275648⟩
theorem cut915 : split 'T' box915 = some (box907, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good907 good914

noncomputable def box916 : Box := ⟨7307264,7323648,6815744,6848512,5226496,5275648⟩
theorem cut916 : split 'Y' box916 = some (box900, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := RootGood.of_split cut916 good900 good915

noncomputable def box917 : Box := ⟨7323648,7340032,6815744,6832128,5226496,5251072⟩
noncomputable def cert917 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLTXLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 19 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7323648,7331840,6815744,6832128,5251072,5275648⟩
noncomputable def cert918 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨7331840,7340032,6815744,6832128,5251072,5275648⟩
noncomputable def cert919 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 19 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨7323648,7340032,6815744,6832128,5251072,5275648⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨7323648,7340032,6815744,6832128,5226496,5275648⟩
theorem cut921 : split 'T' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨7323648,7331840,6832128,6840320,5226496,5251072⟩
noncomputable def cert922 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLYLLXLYTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 19 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7323648,7331840,6840320,6848512,5226496,5251072⟩
noncomputable def cert923 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 19 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7323648,7331840,6832128,6848512,5226496,5251072⟩
theorem cut924 : split 'Y' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨7331840,7340032,6832128,6848512,5226496,5251072⟩
noncomputable def cert925 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 19 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨7323648,7340032,6832128,6848512,5226496,5251072⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨7323648,7331840,6832128,6840320,5251072,5275648⟩
noncomputable def cert927 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 6, 0, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXYLLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨7323648,7331840,6840320,6848512,5251072,5275648⟩
noncomputable def cert928 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 2, 7, 0, 0, 1, 0, 7, 0, 0, 0, 0, 4, 0, 0, 1, 1, 5, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3],
  [1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 3, 0, 7, 0, 0, 1, 0, 4, 0, 0, 1, 0, 0, 0, 5, 0, 0, 1, 2, 0, 1, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 19 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7323648,7331840,6832128,6848512,5251072,5275648⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨7331840,7340032,6832128,6848512,5251072,5275648⟩
noncomputable def cert930 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨7323648,7340032,6832128,6848512,5251072,5275648⟩
theorem cut931 : split 'X' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨7323648,7340032,6832128,6848512,5226496,5275648⟩
theorem cut932 : split 'T' box932 = some (box926, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := RootGood.of_split cut932 good926 good931

noncomputable def box933 : Box := ⟨7323648,7340032,6815744,6848512,5226496,5275648⟩
theorem cut933 : split 'Y' box933 = some (box921, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := RootGood.of_split cut933 good921 good932

noncomputable def box934 : Box := ⟨7307264,7340032,6815744,6848512,5226496,5275648⟩
theorem cut934 : split 'X' box934 = some (box916, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good916 good933

noncomputable def box935 : Box := ⟨7307264,7340032,6815744,6848512,5177344,5275648⟩
theorem cut935 : split 'T' box935 = some (box899, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := RootGood.of_split cut935 good899 good934

noncomputable def box936 : Box := ⟨7307264,7315456,6848512,6856704,5177344,5201920⟩
noncomputable def cert936 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨7307264,7315456,6856704,6864896,5177344,5189632⟩
noncomputable def cert937 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 19 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨7307264,7315456,6856704,6864896,5189632,5201920⟩
noncomputable def cert938 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 19 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨7307264,7315456,6856704,6864896,5177344,5201920⟩
theorem cut939 : split 'T' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨7307264,7315456,6848512,6864896,5177344,5201920⟩
theorem cut940 : split 'Y' box940 = some (box936, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good936 good939

noncomputable def box941 : Box := ⟨7315456,7319552,6848512,6856704,5177344,5189632⟩
noncomputable def cert941 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 19 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7319552,7323648,6848512,6856704,5177344,5189632⟩
noncomputable def cert942 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7315456,7323648,6848512,6856704,5177344,5189632⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7315456,7323648,6848512,6856704,5189632,5201920⟩
noncomputable def cert944 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 19 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨7315456,7323648,6848512,6856704,5177344,5201920⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨7315456,7323648,6856704,6864896,5177344,5201920⟩
noncomputable def cert946 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 19 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7315456,7323648,6848512,6864896,5177344,5201920⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨7307264,7323648,6848512,6864896,5177344,5201920⟩
theorem cut948 : split 'X' box948 = some (box940, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := RootGood.of_split cut948 good940 good947

noncomputable def box949 : Box := ⟨7307264,7315456,6848512,6856704,5201920,5226496⟩
noncomputable def cert949 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7307264,7315456,6856704,6864896,5201920,5214208⟩
noncomputable def cert950 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7307264,7315456,6856704,6864896,5214208,5226496⟩
noncomputable def cert951 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7307264,7315456,6856704,6864896,5201920,5226496⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7307264,7315456,6848512,6864896,5201920,5226496⟩
theorem cut953 : split 'Y' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨7315456,7323648,6848512,6856704,5201920,5214208⟩
noncomputable def cert954 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7315456,7323648,6848512,6856704,5214208,5226496⟩
noncomputable def cert955 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨7315456,7323648,6848512,6856704,5201920,5226496⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨7315456,7323648,6856704,6864896,5201920,5226496⟩
noncomputable def cert957 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 19 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨7315456,7323648,6848512,6864896,5201920,5226496⟩
theorem cut958 : split 'Y' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨7307264,7323648,6848512,6864896,5201920,5226496⟩
theorem cut959 : split 'X' box959 = some (box953, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good953 good958

noncomputable def box960 : Box := ⟨7307264,7323648,6848512,6864896,5177344,5226496⟩
theorem cut960 : split 'T' box960 = some (box948, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := RootGood.of_split cut960 good948 good959

noncomputable def box961 : Box := ⟨7307264,7323648,6864896,6881280,5177344,5226496⟩
noncomputable def cert961 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 19 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7307264,7323648,6848512,6881280,5177344,5226496⟩
theorem cut962 : split 'Y' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨7323648,7340032,6848512,6881280,5177344,5226496⟩
noncomputable def cert963 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7307264,7340032,6848512,6881280,5177344,5226496⟩
theorem cut964 : split 'X' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨7307264,7315456,6848512,6856704,5226496,5238784⟩
noncomputable def cert965 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 19 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7307264,7315456,6848512,6856704,5238784,5251072⟩
noncomputable def cert966 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨7307264,7315456,6848512,6856704,5226496,5251072⟩
theorem cut967 : split 'T' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨7307264,7315456,6856704,6864896,5226496,5251072⟩
noncomputable def cert968 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 19 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7307264,7315456,6848512,6864896,5226496,5251072⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨7315456,7323648,6848512,6864896,5226496,5251072⟩
noncomputable def cert970 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7307264,7323648,6848512,6864896,5226496,5251072⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7307264,7315456,6848512,6856704,5251072,5275648⟩
noncomputable def cert972 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 19 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨7307264,7315456,6856704,6864896,5251072,5275648⟩
noncomputable def cert973 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 19 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7307264,7315456,6848512,6864896,5251072,5275648⟩
theorem cut974 : split 'Y' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨7315456,7323648,6848512,6864896,5251072,5275648⟩
noncomputable def cert975 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 19 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7307264,7323648,6848512,6864896,5251072,5275648⟩
theorem cut976 : split 'X' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨7307264,7323648,6848512,6864896,5226496,5275648⟩
theorem cut977 : split 'T' box977 = some (box971, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := RootGood.of_split cut977 good971 good976

noncomputable def box978 : Box := ⟨7307264,7323648,6864896,6881280,5226496,5275648⟩
noncomputable def cert978 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨7307264,7323648,6848512,6881280,5226496,5275648⟩
theorem cut979 : split 'Y' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨7323648,7340032,6848512,6881280,5226496,5275648⟩
noncomputable def cert980 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7307264,7340032,6848512,6881280,5226496,5275648⟩
theorem cut981 : split 'X' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨7307264,7340032,6848512,6881280,5177344,5275648⟩
theorem cut982 : split 'T' box982 = some (box964, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good964 good981

noncomputable def box983 : Box := ⟨7307264,7340032,6815744,6881280,5177344,5275648⟩
theorem cut983 : split 'Y' box983 = some (box935, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good935 good982

noncomputable def box984 : Box := ⟨7274496,7340032,6815744,6881280,5177344,5275648⟩
theorem cut984 : split 'X' box984 = some (box850, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good850 good983

noncomputable def box985 : Box := ⟨7274496,7307264,6815744,6848512,5275648,5373952⟩
noncomputable def cert985 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 19 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨7274496,7290880,6848512,6881280,5275648,5324800⟩
noncomputable def cert986 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨7290880,7307264,6848512,6864896,5275648,5324800⟩
noncomputable def cert987 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7290880,7299072,6864896,6881280,5275648,5300224⟩
noncomputable def cert988 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 19 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7299072,7307264,6864896,6881280,5275648,5300224⟩
noncomputable def cert989 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7290880,7307264,6864896,6881280,5275648,5300224⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨7290880,7307264,6864896,6881280,5300224,5324800⟩
noncomputable def cert991 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 19 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨7290880,7307264,6864896,6881280,5275648,5324800⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨7290880,7307264,6848512,6881280,5275648,5324800⟩
theorem cut993 : split 'Y' box993 = some (box987, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := RootGood.of_split cut993 good987 good992

noncomputable def box994 : Box := ⟨7274496,7307264,6848512,6881280,5275648,5324800⟩
theorem cut994 : split 'X' box994 = some (box986, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good986 good993

noncomputable def box995 : Box := ⟨7274496,7290880,6848512,6881280,5324800,5373952⟩
noncomputable def cert995 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 19 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7290880,7307264,6848512,6864896,5324800,5373952⟩
noncomputable def cert996 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨7290880,7307264,6864896,6881280,5324800,5349376⟩
noncomputable def cert997 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 19 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨7290880,7307264,6864896,6881280,5349376,5373952⟩
noncomputable def cert998 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 19 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7290880,7307264,6864896,6881280,5324800,5373952⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7290880,7307264,6848512,6881280,5324800,5373952⟩
theorem cut1000 : split 'Y' box1000 = some (box996, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good996 good999

noncomputable def box1001 : Box := ⟨7274496,7307264,6848512,6881280,5324800,5373952⟩
theorem cut1001 : split 'X' box1001 = some (box995, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good995 good1000

noncomputable def box1002 : Box := ⟨7274496,7307264,6848512,6881280,5275648,5373952⟩
theorem cut1002 : split 'T' box1002 = some (box994, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := RootGood.of_split cut1002 good994 good1001

noncomputable def box1003 : Box := ⟨7274496,7307264,6815744,6881280,5275648,5373952⟩
theorem cut1003 : split 'Y' box1003 = some (box985, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := RootGood.of_split cut1003 good985 good1002

noncomputable def box1004 : Box := ⟨7307264,7323648,6815744,6832128,5275648,5324800⟩
noncomputable def cert1004 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨7307264,7315456,6832128,6848512,5275648,5300224⟩
noncomputable def cert1005 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨7315456,7323648,6832128,6840320,5275648,5300224⟩
noncomputable def cert1006 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7315456,7323648,6840320,6848512,5275648,5300224⟩
noncomputable def cert1007 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYTXLYLLXLYLLLXLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 19 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7315456,7323648,6832128,6848512,5275648,5300224⟩
theorem cut1008 : split 'Y' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨7307264,7323648,6832128,6848512,5275648,5300224⟩
theorem cut1009 : split 'X' box1009 = some (box1005, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := RootGood.of_split cut1009 good1005 good1008

noncomputable def box1010 : Box := ⟨7307264,7315456,6832128,6848512,5300224,5324800⟩
noncomputable def cert1010 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 19 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨7315456,7323648,6832128,6840320,5300224,5324800⟩
noncomputable def cert1011 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨7315456,7323648,6840320,6848512,5300224,5312512⟩
noncomputable def cert1012 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7315456,7323648,6840320,6848512,5312512,5324800⟩
noncomputable def cert1013 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7315456,7323648,6840320,6848512,5300224,5324800⟩
theorem cut1014 : split 'T' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨7315456,7323648,6832128,6848512,5300224,5324800⟩
theorem cut1015 : split 'Y' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨7307264,7323648,6832128,6848512,5300224,5324800⟩
theorem cut1016 : split 'X' box1016 = some (box1010, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := RootGood.of_split cut1016 good1010 good1015

noncomputable def box1017 : Box := ⟨7307264,7323648,6832128,6848512,5275648,5324800⟩
theorem cut1017 : split 'T' box1017 = some (box1009, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := RootGood.of_split cut1017 good1009 good1016

noncomputable def box1018 : Box := ⟨7307264,7323648,6815744,6848512,5275648,5324800⟩
theorem cut1018 : split 'Y' box1018 = some (box1004, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := RootGood.of_split cut1018 good1004 good1017

noncomputable def box1019 : Box := ⟨7323648,7331840,6815744,6823936,5275648,5300224⟩
noncomputable def cert1019 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨7323648,7331840,6823936,6832128,5275648,5287936⟩
noncomputable def cert1020 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 19 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7323648,7331840,6823936,6832128,5287936,5300224⟩
noncomputable def cert1021 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 19 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨7323648,7331840,6823936,6832128,5275648,5300224⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨7323648,7331840,6815744,6832128,5275648,5300224⟩
theorem cut1023 : split 'Y' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨7331840,7340032,6815744,6832128,5275648,5300224⟩
noncomputable def cert1024 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 19 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨7323648,7340032,6815744,6832128,5275648,5300224⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨7323648,7331840,6815744,6823936,5300224,5324800⟩
noncomputable def cert1026 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨7323648,7331840,6823936,6832128,5300224,5324800⟩
noncomputable def cert1027 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 19 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨7323648,7331840,6815744,6832128,5300224,5324800⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨7331840,7340032,6815744,6832128,5300224,5324800⟩
noncomputable def cert1029 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 19 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7323648,7340032,6815744,6832128,5300224,5324800⟩
theorem cut1030 : split 'X' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨7323648,7340032,6815744,6832128,5275648,5324800⟩
theorem cut1031 : split 'T' box1031 = some (box1025, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := RootGood.of_split cut1031 good1025 good1030

noncomputable def box1032 : Box := ⟨7323648,7331840,6832128,6840320,5275648,5287936⟩
noncomputable def cert1032 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 19 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨7323648,7331840,6832128,6840320,5287936,5300224⟩
noncomputable def cert1033 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 19 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨7323648,7331840,6832128,6840320,5275648,5300224⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨7323648,7331840,6840320,6848512,5275648,5300224⟩
noncomputable def cert1035 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 19 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨7323648,7331840,6832128,6848512,5275648,5300224⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨7331840,7340032,6832128,6848512,5275648,5300224⟩
noncomputable def cert1037 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 19 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨7323648,7340032,6832128,6848512,5275648,5300224⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨7323648,7331840,6832128,6840320,5300224,5312512⟩
noncomputable def cert1039 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨7323648,7331840,6832128,6840320,5312512,5324800⟩
noncomputable def cert1040 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLLTXYLTLLLXYLTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 19 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨7323648,7331840,6832128,6840320,5300224,5324800⟩
theorem cut1041 : split 'T' box1041 = some (box1039, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1039 good1040

noncomputable def box1042 : Box := ⟨7323648,7331840,6840320,6848512,5300224,5324800⟩
noncomputable def cert1042 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨7323648,7331840,6832128,6848512,5300224,5324800⟩
theorem cut1043 : split 'Y' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨7331840,7340032,6832128,6848512,5300224,5324800⟩
noncomputable def cert1044 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 19 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨7323648,7340032,6832128,6848512,5300224,5324800⟩
theorem cut1045 : split 'X' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨7323648,7340032,6832128,6848512,5275648,5324800⟩
theorem cut1046 : split 'T' box1046 = some (box1038, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good1038 good1045

noncomputable def box1047 : Box := ⟨7323648,7340032,6815744,6848512,5275648,5324800⟩
theorem cut1047 : split 'Y' box1047 = some (box1031, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := RootGood.of_split cut1047 good1031 good1046

noncomputable def box1048 : Box := ⟨7307264,7340032,6815744,6848512,5275648,5324800⟩
theorem cut1048 : split 'X' box1048 = some (box1018, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := RootGood.of_split cut1048 good1018 good1047

noncomputable def box1049 : Box := ⟨7307264,7323648,6815744,6832128,5324800,5373952⟩
noncomputable def cert1049 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 19 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨7307264,7315456,6832128,6848512,5324800,5349376⟩
noncomputable def cert1050 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 19 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨7315456,7323648,6832128,6840320,5324800,5349376⟩
noncomputable def cert1051 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 19 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨7315456,7323648,6840320,6848512,5324800,5349376⟩
noncomputable def cert1052 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 19 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨7315456,7323648,6832128,6848512,5324800,5349376⟩
theorem cut1053 : split 'Y' box1053 = some (box1051, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := RootGood.of_split cut1053 good1051 good1052

noncomputable def box1054 : Box := ⟨7307264,7323648,6832128,6848512,5324800,5349376⟩
theorem cut1054 : split 'X' box1054 = some (box1050, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := RootGood.of_split cut1054 good1050 good1053

noncomputable def box1055 : Box := ⟨7307264,7315456,6832128,6848512,5349376,5373952⟩
noncomputable def cert1055 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 19 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨7315456,7323648,6832128,6840320,5349376,5373952⟩
noncomputable def cert1056 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 19 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨7315456,7323648,6840320,6848512,5349376,5373952⟩
noncomputable def cert1057 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 19 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨7315456,7323648,6832128,6848512,5349376,5373952⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨7307264,7323648,6832128,6848512,5349376,5373952⟩
theorem cut1059 : split 'X' box1059 = some (box1055, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := RootGood.of_split cut1059 good1055 good1058

noncomputable def box1060 : Box := ⟨7307264,7323648,6832128,6848512,5324800,5373952⟩
theorem cut1060 : split 'T' box1060 = some (box1054, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := RootGood.of_split cut1060 good1054 good1059

noncomputable def box1061 : Box := ⟨7307264,7323648,6815744,6848512,5324800,5373952⟩
theorem cut1061 : split 'Y' box1061 = some (box1049, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := RootGood.of_split cut1061 good1049 good1060

noncomputable def box1062 : Box := ⟨7323648,7331840,6815744,6823936,5324800,5349376⟩
noncomputable def cert1062 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 19 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨7323648,7331840,6823936,6832128,5324800,5349376⟩
noncomputable def cert1063 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 19 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨7323648,7331840,6815744,6832128,5324800,5349376⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨7331840,7340032,6815744,6832128,5324800,5349376⟩
noncomputable def cert1065 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 19 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨7323648,7340032,6815744,6832128,5324800,5349376⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨7323648,7331840,6815744,6832128,5349376,5373952⟩
noncomputable def cert1067 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 19 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨7331840,7340032,6815744,6832128,5349376,5373952⟩
noncomputable def cert1068 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 19 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨7323648,7340032,6815744,6832128,5349376,5373952⟩
theorem cut1069 : split 'X' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨7323648,7340032,6815744,6832128,5324800,5373952⟩
theorem cut1070 : split 'T' box1070 = some (box1066, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := RootGood.of_split cut1070 good1066 good1069

noncomputable def box1071 : Box := ⟨7323648,7331840,6832128,6848512,5324800,5349376⟩
noncomputable def cert1071 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLTLLYLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 19 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨7331840,7340032,6832128,6848512,5324800,5349376⟩
noncomputable def cert1072 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨7323648,7340032,6832128,6848512,5324800,5349376⟩
theorem cut1073 : split 'X' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨7323648,7340032,6832128,6848512,5349376,5373952⟩
noncomputable def cert1074 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 19 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨7323648,7340032,6832128,6848512,5324800,5373952⟩
theorem cut1075 : split 'T' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨7323648,7340032,6815744,6848512,5324800,5373952⟩
theorem cut1076 : split 'Y' box1076 = some (box1070, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := RootGood.of_split cut1076 good1070 good1075

noncomputable def box1077 : Box := ⟨7307264,7340032,6815744,6848512,5324800,5373952⟩
theorem cut1077 : split 'X' box1077 = some (box1061, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := RootGood.of_split cut1077 good1061 good1076

noncomputable def box1078 : Box := ⟨7307264,7340032,6815744,6848512,5275648,5373952⟩
theorem cut1078 : split 'T' box1078 = some (box1048, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := RootGood.of_split cut1078 good1048 good1077

noncomputable def box1079 : Box := ⟨7307264,7315456,6848512,6856704,5275648,5300224⟩
noncomputable def cert1079 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 19 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨7307264,7315456,6856704,6864896,5275648,5300224⟩
noncomputable def cert1080 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 19 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨7307264,7315456,6848512,6864896,5275648,5300224⟩
theorem cut1081 : split 'Y' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨7315456,7323648,6848512,6864896,5275648,5300224⟩
noncomputable def cert1082 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 19 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨7307264,7323648,6848512,6864896,5275648,5300224⟩
theorem cut1083 : split 'X' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨7307264,7315456,6848512,6856704,5300224,5324800⟩
noncomputable def cert1084 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 19 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨7307264,7315456,6856704,6864896,5300224,5324800⟩
noncomputable def cert1085 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 19 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨7307264,7315456,6848512,6864896,5300224,5324800⟩
theorem cut1086 : split 'Y' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨7315456,7323648,6848512,6864896,5300224,5324800⟩
noncomputable def cert1087 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 19 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨7307264,7323648,6848512,6864896,5300224,5324800⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨7307264,7323648,6848512,6864896,5275648,5324800⟩
theorem cut1089 : split 'T' box1089 = some (box1083, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1083 good1088

noncomputable def box1090 : Box := ⟨7307264,7323648,6864896,6881280,5275648,5324800⟩
noncomputable def cert1090 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 19 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨7307264,7323648,6848512,6881280,5275648,5324800⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨7323648,7340032,6848512,6881280,5275648,5324800⟩
noncomputable def cert1092 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 19 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨7307264,7340032,6848512,6881280,5275648,5324800⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨7307264,7315456,6848512,6864896,5324800,5349376⟩
noncomputable def cert1094 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 19 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨7315456,7323648,6848512,6864896,5324800,5349376⟩
noncomputable def cert1095 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 19 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨7307264,7323648,6848512,6864896,5324800,5349376⟩
theorem cut1096 : split 'X' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨7307264,7323648,6848512,6864896,5349376,5373952⟩
noncomputable def cert1097 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 19 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨7307264,7323648,6848512,6864896,5324800,5373952⟩
theorem cut1098 : split 'T' box1098 = some (box1096, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := RootGood.of_split cut1098 good1096 good1097

noncomputable def box1099 : Box := ⟨7307264,7323648,6864896,6881280,5324800,5373952⟩
noncomputable def cert1099 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 19 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨7307264,7323648,6848512,6881280,5324800,5373952⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨7323648,7340032,6848512,6881280,5324800,5373952⟩
noncomputable def cert1101 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 19 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨7307264,7340032,6848512,6881280,5324800,5373952⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨7307264,7340032,6848512,6881280,5275648,5373952⟩
theorem cut1103 : split 'T' box1103 = some (box1093, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := RootGood.of_split cut1103 good1093 good1102

noncomputable def box1104 : Box := ⟨7307264,7340032,6815744,6881280,5275648,5373952⟩
theorem cut1104 : split 'Y' box1104 = some (box1078, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := RootGood.of_split cut1104 good1078 good1103

noncomputable def box1105 : Box := ⟨7274496,7340032,6815744,6881280,5275648,5373952⟩
theorem cut1105 : split 'X' box1105 = some (box1003, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := RootGood.of_split cut1105 good1003 good1104

noncomputable def box1106 : Box := ⟨7274496,7340032,6815744,6881280,5177344,5373952⟩
theorem cut1106 : split 'T' box1106 = some (box984, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := RootGood.of_split cut1106 good984 good1105

noncomputable def box1107 : Box := ⟨7274496,7290880,6881280,6897664,5177344,5226496⟩
noncomputable def cert1107 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 19 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨7274496,7290880,6897664,6914048,5177344,5201920⟩
noncomputable def cert1108 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTXLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 19 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨7274496,7290880,6897664,6914048,5201920,5226496⟩
noncomputable def cert1109 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 19 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨7274496,7290880,6897664,6914048,5177344,5226496⟩
theorem cut1110 : split 'T' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨7274496,7290880,6881280,6914048,5177344,5226496⟩
theorem cut1111 : split 'Y' box1111 = some (box1107, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := RootGood.of_split cut1111 good1107 good1110

noncomputable def box1112 : Box := ⟨7290880,7299072,6881280,6897664,5177344,5201920⟩
noncomputable def cert1112 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 19 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨7299072,7307264,6881280,6897664,5177344,5201920⟩
noncomputable def cert1113 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 19 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨7290880,7307264,6881280,6897664,5177344,5201920⟩
theorem cut1114 : split 'X' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨7290880,7307264,6881280,6897664,5201920,5226496⟩
noncomputable def cert1115 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 19 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨7290880,7307264,6881280,6897664,5177344,5226496⟩
theorem cut1116 : split 'T' box1116 = some (box1114, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := RootGood.of_split cut1116 good1114 good1115

noncomputable def box1117 : Box := ⟨7290880,7307264,6897664,6914048,5177344,5226496⟩
noncomputable def cert1117 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 19 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨7290880,7307264,6881280,6914048,5177344,5226496⟩
theorem cut1118 : split 'Y' box1118 = some (box1116, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := RootGood.of_split cut1118 good1116 good1117

noncomputable def box1119 : Box := ⟨7274496,7307264,6881280,6914048,5177344,5226496⟩
theorem cut1119 : split 'X' box1119 = some (box1111, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := RootGood.of_split cut1119 good1111 good1118

noncomputable def box1120 : Box := ⟨7274496,7290880,6881280,6897664,5226496,5275648⟩
noncomputable def cert1120 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 19 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨7274496,7290880,6897664,6914048,5226496,5251072⟩
noncomputable def cert1121 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 6, 0, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 6, 0, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 19 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨7274496,7290880,6897664,6914048,5251072,5275648⟩
noncomputable def cert1122 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 19 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨7274496,7290880,6897664,6914048,5226496,5275648⟩
theorem cut1123 : split 'T' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨7274496,7290880,6881280,6914048,5226496,5275648⟩
theorem cut1124 : split 'Y' box1124 = some (box1120, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := RootGood.of_split cut1124 good1120 good1123

noncomputable def box1125 : Box := ⟨7290880,7307264,6881280,6914048,5226496,5275648⟩
noncomputable def cert1125 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXYLLLXYLLLLLXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 19 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨7274496,7307264,6881280,6914048,5226496,5275648⟩
theorem cut1126 : split 'X' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨7274496,7307264,6881280,6914048,5177344,5275648⟩
theorem cut1127 : split 'T' box1127 = some (box1119, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := RootGood.of_split cut1127 good1119 good1126

noncomputable def box1128 : Box := ⟨7274496,7307264,6914048,6946816,5177344,5275648⟩
noncomputable def cert1128 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 19 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨7274496,7307264,6881280,6946816,5177344,5275648⟩
theorem cut1129 : split 'Y' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨7307264,7340032,6881280,6946816,5177344,5275648⟩
noncomputable def cert1130 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 19 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7274496,7340032,6881280,6946816,5177344,5275648⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7274496,7290880,6881280,6897664,5275648,5324800⟩
noncomputable def cert1132 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 19 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7274496,7290880,6897664,6914048,5275648,5324800⟩
noncomputable def cert1133 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYLLXLYLLLLXYTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 19 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7274496,7290880,6881280,6914048,5275648,5324800⟩
theorem cut1134 : split 'Y' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨7290880,7307264,6881280,6914048,5275648,5324800⟩
noncomputable def cert1135 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 19 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7274496,7307264,6881280,6914048,5275648,5324800⟩
theorem cut1136 : split 'X' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨7274496,7290880,6881280,6897664,5324800,5373952⟩
noncomputable def cert1137 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 19 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7274496,7290880,6897664,6914048,5324800,5373952⟩
noncomputable def cert1138 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 19 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨7274496,7290880,6881280,6914048,5324800,5373952⟩
theorem cut1139 : split 'Y' box1139 = some (box1137, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := RootGood.of_split cut1139 good1137 good1138

noncomputable def box1140 : Box := ⟨7290880,7307264,6881280,6914048,5324800,5373952⟩
noncomputable def cert1140 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 19 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7274496,7307264,6881280,6914048,5324800,5373952⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨7274496,7307264,6881280,6914048,5275648,5373952⟩
theorem cut1142 : split 'T' box1142 = some (box1136, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := RootGood.of_split cut1142 good1136 good1141

noncomputable def box1143 : Box := ⟨7274496,7307264,6914048,6946816,5275648,5373952⟩
noncomputable def cert1143 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 19 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7274496,7307264,6881280,6946816,5275648,5373952⟩
theorem cut1144 : split 'Y' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨7307264,7340032,6881280,6946816,5275648,5373952⟩
noncomputable def cert1145 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 19 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7274496,7340032,6881280,6946816,5275648,5373952⟩
theorem cut1146 : split 'X' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨7274496,7340032,6881280,6946816,5177344,5373952⟩
theorem cut1147 : split 'T' box1147 = some (box1131, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell19.Literal.table 19 box1147 := RootGood.of_split cut1147 good1131 good1146

noncomputable def box1148 : Box := ⟨7274496,7340032,6815744,6946816,5177344,5373952⟩
theorem cut1148 : split 'Y' box1148 = some (box1106, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell19.Literal.table 19 box1148 := RootGood.of_split cut1148 good1106 good1147

noncomputable def box1149 : Box := ⟨7208960,7340032,6815744,6946816,5177344,5373952⟩
theorem cut1149 : split 'X' box1149 = some (box819, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell19.Literal.table 19 box1149 := RootGood.of_split cut1149 good819 good1148

noncomputable def box1150 : Box := ⟨7208960,7340032,6815744,6946816,4980736,5373952⟩
theorem cut1150 : split 'T' box1150 = some (box786, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell19.Literal.table 19 box1150 := RootGood.of_split cut1150 good786 good1149

noncomputable def box1151 : Box := ⟨7208960,7241728,6946816,6979584,4980736,5029888⟩
noncomputable def cert1151 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 19 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell19.Literal.table 19 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7208960,7241728,6946816,6979584,5029888,5079040⟩
noncomputable def cert1152 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 19 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell19.Literal.table 19 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7208960,7241728,6946816,6979584,4980736,5079040⟩
theorem cut1153 : split 'T' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell19.Literal.table 19 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨7208960,7225344,6979584,7012352,4980736,5029888⟩
noncomputable def cert1154 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 19 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell19.Literal.table 19 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨7225344,7241728,6979584,7012352,4980736,5029888⟩
noncomputable def cert1155 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "YTXYLTXLYLLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 19 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell19.Literal.table 19 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7208960,7241728,6979584,7012352,4980736,5029888⟩
theorem cut1156 : split 'X' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell19.Literal.table 19 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7208960,7241728,6979584,7012352,5029888,5079040⟩
noncomputable def cert1157 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 19 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell19.Literal.table 19 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7208960,7241728,6979584,7012352,4980736,5079040⟩
theorem cut1158 : split 'T' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell19.Literal.table 19 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7208960,7241728,6946816,7012352,4980736,5079040⟩
theorem cut1159 : split 'Y' box1159 = some (box1153, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell19.Literal.table 19 box1159 := RootGood.of_split cut1159 good1153 good1158

noncomputable def box1160 : Box := ⟨7241728,7249920,6946816,6963200,4980736,5005312⟩
noncomputable def cert1160 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 19 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell19.Literal.table 19 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7249920,7258112,6946816,6955008,4980736,5005312⟩
noncomputable def cert1161 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1161 : PieceCert.flat 19 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell19.Literal.table 19 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7249920,7258112,6955008,6963200,4980736,5005312⟩
noncomputable def cert1162 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 19 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell19.Literal.table 19 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨7249920,7258112,6946816,6963200,4980736,5005312⟩
theorem cut1163 : split 'Y' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell19.Literal.table 19 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨7241728,7258112,6946816,6963200,4980736,5005312⟩
theorem cut1164 : split 'X' box1164 = some (box1160, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell19.Literal.table 19 box1164 := RootGood.of_split cut1164 good1160 good1163

noncomputable def box1165 : Box := ⟨7241728,7258112,6946816,6963200,5005312,5029888⟩
noncomputable def cert1165 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "XYLTLLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 19 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell19.Literal.table 19 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7241728,7258112,6946816,6963200,4980736,5029888⟩
theorem cut1166 : split 'T' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell19.Literal.table 19 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨7241728,7258112,6963200,6979584,4980736,5029888⟩
noncomputable def cert1167 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "TXYTXLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 19 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell19.Literal.table 19 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨7241728,7258112,6946816,6979584,4980736,5029888⟩
theorem cut1168 : split 'Y' box1168 = some (box1166, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell19.Literal.table 19 box1168 := RootGood.of_split cut1168 good1166 good1167

noncomputable def box1169 : Box := ⟨7258112,7274496,6946816,6979584,4980736,5029888⟩
noncomputable def cert1169 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXYTXYTLLLLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 19 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell19.Literal.table 19 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨7241728,7274496,6946816,6979584,4980736,5029888⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell19.Literal.table 19 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨7241728,7249920,6946816,6963200,5029888,5054464⟩
noncomputable def cert1171 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 19 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell19.Literal.table 19 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨7249920,7258112,6946816,6963200,5029888,5054464⟩
noncomputable def cert1172 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0],
  "YTXLYTLXLYLLLXLYTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 19 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell19.Literal.table 19 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨7241728,7258112,6946816,6963200,5029888,5054464⟩
theorem cut1173 : split 'X' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell19.Literal.table 19 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨7241728,7258112,6946816,6963200,5054464,5079040⟩
noncomputable def cert1174 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 19 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell19.Literal.table 19 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7241728,7258112,6946816,6963200,5029888,5079040⟩
theorem cut1175 : split 'T' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell19.Literal.table 19 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7241728,7258112,6963200,6979584,5029888,5079040⟩
noncomputable def cert1176 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 19 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell19.Literal.table 19 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨7241728,7258112,6946816,6979584,5029888,5079040⟩
theorem cut1177 : split 'Y' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell19.Literal.table 19 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨7258112,7274496,6946816,6979584,5029888,5079040⟩
noncomputable def cert1178 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 19 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell19.Literal.table 19 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7241728,7274496,6946816,6979584,5029888,5079040⟩
theorem cut1179 : split 'X' box1179 = some (box1177, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell19.Literal.table 19 box1179 := RootGood.of_split cut1179 good1177 good1178

noncomputable def box1180 : Box := ⟨7241728,7274496,6946816,6979584,4980736,5079040⟩
theorem cut1180 : split 'T' box1180 = some (box1170, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell19.Literal.table 19 box1180 := RootGood.of_split cut1180 good1170 good1179

noncomputable def box1181 : Box := ⟨7241728,7274496,6979584,7012352,4980736,5079040⟩
noncomputable def cert1181 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 19 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell19.Literal.table 19 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7241728,7274496,6946816,7012352,4980736,5079040⟩
theorem cut1182 : split 'Y' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell19.Literal.table 19 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨7208960,7274496,6946816,7012352,4980736,5079040⟩
theorem cut1183 : split 'X' box1183 = some (box1159, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell19.Literal.table 19 box1183 := RootGood.of_split cut1183 good1159 good1182

noncomputable def box1184 : Box := ⟨7208960,7241728,6946816,6979584,5079040,5177344⟩
noncomputable def cert1184 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 19 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell19.Literal.table 19 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨7208960,7241728,6979584,7012352,5079040,5177344⟩
noncomputable def cert1185 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLTXLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 19 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell19.Literal.table 19 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7208960,7241728,6946816,7012352,5079040,5177344⟩
theorem cut1186 : split 'Y' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell19.Literal.table 19 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨7241728,7258112,6946816,6963200,5079040,5103616⟩
noncomputable def cert1187 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 19 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell19.Literal.table 19 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨7241728,7258112,6946816,6963200,5103616,5128192⟩
noncomputable def cert1188 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 19 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell19.Literal.table 19 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨7241728,7258112,6946816,6963200,5079040,5128192⟩
theorem cut1189 : split 'T' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell19.Literal.table 19 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨7241728,7258112,6963200,6979584,5079040,5128192⟩
noncomputable def cert1190 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 19 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell19.Literal.table 19 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨7241728,7258112,6946816,6979584,5079040,5128192⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell19.Literal.table 19 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨7258112,7274496,6946816,6979584,5079040,5128192⟩
noncomputable def cert1192 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 19 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell19.Literal.table 19 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨7241728,7274496,6946816,6979584,5079040,5128192⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell19.Literal.table 19 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨7241728,7274496,6946816,6979584,5128192,5177344⟩
noncomputable def cert1194 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 19 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell19.Literal.table 19 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7241728,7274496,6946816,6979584,5079040,5177344⟩
theorem cut1195 : split 'T' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell19.Literal.table 19 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨7241728,7274496,6979584,7012352,5079040,5177344⟩
noncomputable def cert1196 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 19 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell19.Literal.table 19 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7241728,7274496,6946816,7012352,5079040,5177344⟩
theorem cut1197 : split 'Y' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell19.Literal.table 19 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7208960,7274496,6946816,7012352,5079040,5177344⟩
theorem cut1198 : split 'X' box1198 = some (box1186, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell19.Literal.table 19 box1198 := RootGood.of_split cut1198 good1186 good1197

noncomputable def box1199 : Box := ⟨7208960,7274496,6946816,7012352,4980736,5177344⟩
theorem cut1199 : split 'T' box1199 = some (box1183, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell19.Literal.table 19 box1199 := RootGood.of_split cut1199 good1183 good1198

noncomputable def box1200 : Box := ⟨7208960,7274496,7012352,7077888,4980736,5177344⟩
noncomputable def cert1200 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 19 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell19.Literal.table 19 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨7208960,7274496,6946816,7077888,4980736,5177344⟩
theorem cut1201 : split 'Y' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell19.Literal.table 19 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨7274496,7340032,6946816,7077888,4980736,5177344⟩
noncomputable def cert1202 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 19 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell19.Literal.table 19 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨7208960,7340032,6946816,7077888,4980736,5177344⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell19.Literal.table 19 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨7208960,7241728,6946816,6979584,5177344,5275648⟩
noncomputable def cert1204 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 19 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell19.Literal.table 19 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨7208960,7241728,6979584,7012352,5177344,5275648⟩
noncomputable def cert1205 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 19 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell19.Literal.table 19 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨7208960,7241728,6946816,7012352,5177344,5275648⟩
theorem cut1206 : split 'Y' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell19.Literal.table 19 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨7241728,7274496,6946816,7012352,5177344,5275648⟩
noncomputable def cert1207 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 19 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell19.Literal.table 19 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨7208960,7274496,6946816,7012352,5177344,5275648⟩
theorem cut1208 : split 'X' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell19.Literal.table 19 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨7208960,7274496,6946816,7012352,5275648,5373952⟩
noncomputable def cert1209 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 19 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell19.Literal.table 19 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨7208960,7274496,6946816,7012352,5177344,5373952⟩
theorem cut1210 : split 'T' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell19.Literal.table 19 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨7208960,7274496,7012352,7077888,5177344,5373952⟩
noncomputable def cert1211 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 19 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell19.Literal.table 19 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7208960,7274496,6946816,7077888,5177344,5373952⟩
theorem cut1212 : split 'Y' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell19.Literal.table 19 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨7274496,7340032,6946816,7077888,5177344,5373952⟩
noncomputable def cert1213 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 19 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell19.Literal.table 19 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7208960,7340032,6946816,7077888,5177344,5373952⟩
theorem cut1214 : split 'X' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell19.Literal.table 19 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨7208960,7340032,6946816,7077888,4980736,5373952⟩
theorem cut1215 : split 'T' box1215 = some (box1203, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell19.Literal.table 19 box1215 := RootGood.of_split cut1215 good1203 good1214

noncomputable def box1216 : Box := ⟨7208960,7340032,6815744,7077888,4980736,5373952⟩
theorem cut1216 : split 'Y' box1216 = some (box1150, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell19.Literal.table 19 box1216 := RootGood.of_split cut1216 good1150 good1215

noncomputable def box1217 : Box := ⟨7077888,7340032,6815744,7077888,4980736,5373952⟩
theorem cut1217 : split 'X' box1217 = some (box47, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell19.Literal.table 19 box1217 := RootGood.of_split cut1217 good47 good1216

noncomputable def box1218 : Box := ⟨7077888,7208960,6815744,6946816,5373952,5767168⟩
noncomputable def cert1218 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 33, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 1, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 19 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell19.Literal.table 19 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨7077888,7143424,6946816,7077888,5373952,5570560⟩
noncomputable def cert1219 : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 33, 4, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 3, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 19 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell19.Literal.table 19 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨7143424,7208960,6946816,7012352,5373952,5570560⟩
noncomputable def cert1220 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 19 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell19.Literal.table 19 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7143424,7208960,7012352,7077888,5373952,5570560⟩
noncomputable def cert1221 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 19 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell19.Literal.table 19 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨7143424,7208960,6946816,7077888,5373952,5570560⟩
theorem cut1222 : split 'Y' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell19.Literal.table 19 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨7077888,7208960,6946816,7077888,5373952,5570560⟩
theorem cut1223 : split 'X' box1223 = some (box1219, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell19.Literal.table 19 box1223 := RootGood.of_split cut1223 good1219 good1222

noncomputable def box1224 : Box := ⟨7077888,7208960,6946816,7077888,5570560,5767168⟩
noncomputable def cert1224 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 19 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell19.Literal.table 19 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨7077888,7208960,6946816,7077888,5373952,5767168⟩
theorem cut1225 : split 'T' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell19.Literal.table 19 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨7077888,7208960,6815744,7077888,5373952,5767168⟩
theorem cut1226 : split 'Y' box1226 = some (box1218, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell19.Literal.table 19 box1226 := RootGood.of_split cut1226 good1218 good1225

noncomputable def box1227 : Box := ⟨7208960,7274496,6815744,6881280,5373952,5570560⟩
noncomputable def cert1227 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 32, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 19 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell19.Literal.table 19 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨7208960,7241728,6881280,6946816,5373952,5472256⟩
noncomputable def cert1228 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 19 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell19.Literal.table 19 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7241728,7274496,6881280,6914048,5373952,5423104⟩
noncomputable def cert1229 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 19 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell19.Literal.table 19 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨7241728,7274496,6881280,6914048,5423104,5472256⟩
noncomputable def cert1230 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 19 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell19.Literal.table 19 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨7241728,7274496,6881280,6914048,5373952,5472256⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell19.Literal.table 19 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨7241728,7274496,6914048,6946816,5373952,5423104⟩
noncomputable def cert1232 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 19 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell19.Literal.table 19 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨7241728,7274496,6914048,6946816,5423104,5472256⟩
noncomputable def cert1233 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 19 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell19.Literal.table 19 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨7241728,7274496,6914048,6946816,5373952,5472256⟩
theorem cut1234 : split 'T' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell19.Literal.table 19 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨7241728,7274496,6881280,6946816,5373952,5472256⟩
theorem cut1235 : split 'Y' box1235 = some (box1231, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell19.Literal.table 19 box1235 := RootGood.of_split cut1235 good1231 good1234

noncomputable def box1236 : Box := ⟨7208960,7274496,6881280,6946816,5373952,5472256⟩
theorem cut1236 : split 'X' box1236 = some (box1228, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell19.Literal.table 19 box1236 := RootGood.of_split cut1236 good1228 good1235

noncomputable def box1237 : Box := ⟨7208960,7241728,6881280,6946816,5472256,5570560⟩
noncomputable def cert1237 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 19 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell19.Literal.table 19 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨7241728,7274496,6881280,6914048,5472256,5570560⟩
noncomputable def cert1238 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTXLYLTLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 19 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell19.Literal.table 19 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨7241728,7274496,6914048,6946816,5472256,5570560⟩
noncomputable def cert1239 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 19 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell19.Literal.table 19 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨7241728,7274496,6881280,6946816,5472256,5570560⟩
theorem cut1240 : split 'Y' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell19.Literal.table 19 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨7208960,7274496,6881280,6946816,5472256,5570560⟩
theorem cut1241 : split 'X' box1241 = some (box1237, box1240) := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell19.Literal.table 19 box1241 := RootGood.of_split cut1241 good1237 good1240

noncomputable def box1242 : Box := ⟨7208960,7274496,6881280,6946816,5373952,5570560⟩
theorem cut1242 : split 'T' box1242 = some (box1236, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell19.Literal.table 19 box1242 := RootGood.of_split cut1242 good1236 good1241

noncomputable def box1243 : Box := ⟨7208960,7274496,6815744,6946816,5373952,5570560⟩
theorem cut1243 : split 'Y' box1243 = some (box1227, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell19.Literal.table 19 box1243 := RootGood.of_split cut1243 good1227 good1242

noncomputable def box1244 : Box := ⟨7274496,7307264,6815744,6848512,5373952,5472256⟩
noncomputable def cert1244 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 19 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell19.Literal.table 19 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨7274496,7290880,6848512,6881280,5373952,5423104⟩
noncomputable def cert1245 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1245 : PieceCert.flat 19 hs vs cert1245 box1245 = true := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell19.Literal.table 19 box1245 := PieceCert.flat_good hsPart vsPart cert1245 box1245 ok1245

noncomputable def box1246 : Box := ⟨7290880,7307264,6848512,6864896,5373952,5423104⟩
noncomputable def cert1246 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 19 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell19.Literal.table 19 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨7290880,7307264,6864896,6881280,5373952,5398528⟩
noncomputable def cert1247 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 19 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell19.Literal.table 19 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨7290880,7307264,6864896,6881280,5398528,5423104⟩
noncomputable def cert1248 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 19 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell19.Literal.table 19 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨7290880,7307264,6864896,6881280,5373952,5423104⟩
theorem cut1249 : split 'T' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell19.Literal.table 19 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨7290880,7307264,6848512,6881280,5373952,5423104⟩
theorem cut1250 : split 'Y' box1250 = some (box1246, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell19.Literal.table 19 box1250 := RootGood.of_split cut1250 good1246 good1249

noncomputable def box1251 : Box := ⟨7274496,7307264,6848512,6881280,5373952,5423104⟩
theorem cut1251 : split 'X' box1251 = some (box1245, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell19.Literal.table 19 box1251 := RootGood.of_split cut1251 good1245 good1250

noncomputable def box1252 : Box := ⟨7274496,7290880,6848512,6881280,5423104,5472256⟩
noncomputable def cert1252 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 19 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell19.Literal.table 19 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨7290880,7307264,6848512,6864896,5423104,5472256⟩
noncomputable def cert1253 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 19 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell19.Literal.table 19 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨7290880,7307264,6864896,6881280,5423104,5472256⟩
noncomputable def cert1254 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTXLLXLLYTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1254 : PieceCert.flat 19 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell19.Literal.table 19 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨7290880,7307264,6848512,6881280,5423104,5472256⟩
theorem cut1255 : split 'Y' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell19.Literal.table 19 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨7274496,7307264,6848512,6881280,5423104,5472256⟩
theorem cut1256 : split 'X' box1256 = some (box1252, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell19.Literal.table 19 box1256 := RootGood.of_split cut1256 good1252 good1255

noncomputable def box1257 : Box := ⟨7274496,7307264,6848512,6881280,5373952,5472256⟩
theorem cut1257 : split 'T' box1257 = some (box1251, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell19.Literal.table 19 box1257 := RootGood.of_split cut1257 good1251 good1256

noncomputable def box1258 : Box := ⟨7274496,7307264,6815744,6881280,5373952,5472256⟩
theorem cut1258 : split 'Y' box1258 = some (box1244, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell19.Literal.table 19 box1258 := RootGood.of_split cut1258 good1244 good1257

noncomputable def box1259 : Box := ⟨7307264,7323648,6815744,6832128,5373952,5423104⟩
noncomputable def cert1259 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1259 : PieceCert.flat 19 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell19.Literal.table 19 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨7307264,7315456,6832128,6848512,5373952,5398528⟩
noncomputable def cert1260 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 19 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell19.Literal.table 19 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨7315456,7323648,6832128,6840320,5373952,5398528⟩
noncomputable def cert1261 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 19 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell19.Literal.table 19 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨7315456,7323648,6840320,6848512,5373952,5398528⟩
noncomputable def cert1262 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTXLLXLLLXYLTLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 19 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell19.Literal.table 19 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨7315456,7323648,6832128,6848512,5373952,5398528⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell19.Literal.table 19 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨7307264,7323648,6832128,6848512,5373952,5398528⟩
theorem cut1264 : split 'X' box1264 = some (box1260, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell19.Literal.table 19 box1264 := RootGood.of_split cut1264 good1260 good1263

noncomputable def box1265 : Box := ⟨7307264,7323648,6832128,6848512,5398528,5423104⟩
noncomputable def cert1265 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 19 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell19.Literal.table 19 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨7307264,7323648,6832128,6848512,5373952,5423104⟩
theorem cut1266 : split 'T' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell19.Literal.table 19 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨7307264,7323648,6815744,6848512,5373952,5423104⟩
theorem cut1267 : split 'Y' box1267 = some (box1259, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell19.Literal.table 19 box1267 := RootGood.of_split cut1267 good1259 good1266

noncomputable def box1268 : Box := ⟨7323648,7331840,6815744,6832128,5373952,5398528⟩
noncomputable def cert1268 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 19 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell19.Literal.table 19 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨7331840,7340032,6815744,6832128,5373952,5398528⟩
noncomputable def cert1269 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 19 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell19.Literal.table 19 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7323648,7340032,6815744,6832128,5373952,5398528⟩
theorem cut1270 : split 'X' box1270 = some (box1268, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell19.Literal.table 19 box1270 := RootGood.of_split cut1270 good1268 good1269

noncomputable def box1271 : Box := ⟨7323648,7331840,6815744,6832128,5398528,5423104⟩
noncomputable def cert1271 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 19 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T5.Cell19.Literal.table 19 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨7331840,7340032,6815744,6832128,5398528,5423104⟩
noncomputable def cert1272 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1272 : PieceCert.flat 19 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood SqPack.T5.Cell19.Literal.table 19 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7323648,7340032,6815744,6832128,5398528,5423104⟩
theorem cut1273 : split 'X' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T5.Cell19.Literal.table 19 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨7323648,7340032,6815744,6832128,5373952,5423104⟩
theorem cut1274 : split 'T' box1274 = some (box1270, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T5.Cell19.Literal.table 19 box1274 := RootGood.of_split cut1274 good1270 good1273

noncomputable def box1275 : Box := ⟨7323648,7340032,6832128,6848512,5373952,5398528⟩
noncomputable def cert1275 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 19 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T5.Cell19.Literal.table 19 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨7323648,7340032,6832128,6848512,5398528,5423104⟩
noncomputable def cert1276 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1276 : PieceCert.flat 19 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood SqPack.T5.Cell19.Literal.table 19 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨7323648,7340032,6832128,6848512,5373952,5423104⟩
theorem cut1277 : split 'T' box1277 = some (box1275, box1276) := by decide +kernel
theorem good1277 : RootGood SqPack.T5.Cell19.Literal.table 19 box1277 := RootGood.of_split cut1277 good1275 good1276

noncomputable def box1278 : Box := ⟨7323648,7340032,6815744,6848512,5373952,5423104⟩
theorem cut1278 : split 'Y' box1278 = some (box1274, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T5.Cell19.Literal.table 19 box1278 := RootGood.of_split cut1278 good1274 good1277

noncomputable def box1279 : Box := ⟨7307264,7340032,6815744,6848512,5373952,5423104⟩
theorem cut1279 : split 'X' box1279 = some (box1267, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T5.Cell19.Literal.table 19 box1279 := RootGood.of_split cut1279 good1267 good1278

noncomputable def box1280 : Box := ⟨7307264,7323648,6815744,6832128,5423104,5472256⟩
noncomputable def cert1280 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 19 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T5.Cell19.Literal.table 19 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨7307264,7323648,6832128,6848512,5423104,5447680⟩
noncomputable def cert1281 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 19 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T5.Cell19.Literal.table 19 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨7307264,7323648,6832128,6848512,5447680,5472256⟩
noncomputable def cert1282 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 19 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T5.Cell19.Literal.table 19 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7307264,7323648,6832128,6848512,5423104,5472256⟩
theorem cut1283 : split 'T' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T5.Cell19.Literal.table 19 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨7307264,7323648,6815744,6848512,5423104,5472256⟩
theorem cut1284 : split 'Y' box1284 = some (box1280, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T5.Cell19.Literal.table 19 box1284 := RootGood.of_split cut1284 good1280 good1283

noncomputable def box1285 : Box := ⟨7323648,7331840,6815744,6832128,5423104,5447680⟩
noncomputable def cert1285 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 19 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T5.Cell19.Literal.table 19 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7331840,7340032,6815744,6832128,5423104,5447680⟩
noncomputable def cert1286 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1286 : PieceCert.flat 19 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood SqPack.T5.Cell19.Literal.table 19 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨7323648,7340032,6815744,6832128,5423104,5447680⟩
theorem cut1287 : split 'X' box1287 = some (box1285, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T5.Cell19.Literal.table 19 box1287 := RootGood.of_split cut1287 good1285 good1286

noncomputable def box1288 : Box := ⟨7323648,7331840,6815744,6832128,5447680,5472256⟩
noncomputable def cert1288 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 19 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T5.Cell19.Literal.table 19 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨7331840,7340032,6815744,6832128,5447680,5472256⟩
noncomputable def cert1289 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 19 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T5.Cell19.Literal.table 19 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨7323648,7340032,6815744,6832128,5447680,5472256⟩
theorem cut1290 : split 'X' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T5.Cell19.Literal.table 19 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨7323648,7340032,6815744,6832128,5423104,5472256⟩
theorem cut1291 : split 'T' box1291 = some (box1287, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T5.Cell19.Literal.table 19 box1291 := RootGood.of_split cut1291 good1287 good1290

noncomputable def box1292 : Box := ⟨7323648,7340032,6832128,6848512,5423104,5447680⟩
noncomputable def cert1292 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 19 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T5.Cell19.Literal.table 19 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7323648,7340032,6832128,6848512,5447680,5472256⟩
noncomputable def cert1293 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 19 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T5.Cell19.Literal.table 19 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7323648,7340032,6832128,6848512,5423104,5472256⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T5.Cell19.Literal.table 19 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨7323648,7340032,6815744,6848512,5423104,5472256⟩
theorem cut1295 : split 'Y' box1295 = some (box1291, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T5.Cell19.Literal.table 19 box1295 := RootGood.of_split cut1295 good1291 good1294

noncomputable def box1296 : Box := ⟨7307264,7340032,6815744,6848512,5423104,5472256⟩
theorem cut1296 : split 'X' box1296 = some (box1284, box1295) := by decide +kernel
theorem good1296 : RootGood SqPack.T5.Cell19.Literal.table 19 box1296 := RootGood.of_split cut1296 good1284 good1295

noncomputable def box1297 : Box := ⟨7307264,7340032,6815744,6848512,5373952,5472256⟩
theorem cut1297 : split 'T' box1297 = some (box1279, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T5.Cell19.Literal.table 19 box1297 := RootGood.of_split cut1297 good1279 good1296

noncomputable def box1298 : Box := ⟨7307264,7323648,6848512,6864896,5373952,5398528⟩
noncomputable def cert1298 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 19 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T5.Cell19.Literal.table 19 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨7307264,7323648,6848512,6864896,5398528,5423104⟩
noncomputable def cert1299 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1299 : PieceCert.flat 19 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood SqPack.T5.Cell19.Literal.table 19 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨7307264,7323648,6848512,6864896,5373952,5423104⟩
theorem cut1300 : split 'T' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T5.Cell19.Literal.table 19 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨7307264,7323648,6864896,6881280,5373952,5423104⟩
noncomputable def cert1301 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 19 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T5.Cell19.Literal.table 19 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨7307264,7323648,6848512,6881280,5373952,5423104⟩
theorem cut1302 : split 'Y' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T5.Cell19.Literal.table 19 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨7323648,7340032,6848512,6881280,5373952,5423104⟩
noncomputable def cert1303 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 19 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T5.Cell19.Literal.table 19 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨7307264,7340032,6848512,6881280,5373952,5423104⟩
theorem cut1304 : split 'X' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T5.Cell19.Literal.table 19 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨7307264,7323648,6848512,6881280,5423104,5472256⟩
noncomputable def cert1305 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 19 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T5.Cell19.Literal.table 19 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨7323648,7340032,6848512,6881280,5423104,5472256⟩
noncomputable def cert1306 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 19 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T5.Cell19.Literal.table 19 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨7307264,7340032,6848512,6881280,5423104,5472256⟩
theorem cut1307 : split 'X' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T5.Cell19.Literal.table 19 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨7307264,7340032,6848512,6881280,5373952,5472256⟩
theorem cut1308 : split 'T' box1308 = some (box1304, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T5.Cell19.Literal.table 19 box1308 := RootGood.of_split cut1308 good1304 good1307

noncomputable def box1309 : Box := ⟨7307264,7340032,6815744,6881280,5373952,5472256⟩
theorem cut1309 : split 'Y' box1309 = some (box1297, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T5.Cell19.Literal.table 19 box1309 := RootGood.of_split cut1309 good1297 good1308

noncomputable def box1310 : Box := ⟨7274496,7340032,6815744,6881280,5373952,5472256⟩
theorem cut1310 : split 'X' box1310 = some (box1258, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T5.Cell19.Literal.table 19 box1310 := RootGood.of_split cut1310 good1258 good1309

noncomputable def box1311 : Box := ⟨7274496,7307264,6815744,6848512,5472256,5570560⟩
noncomputable def cert1311 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 19 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T5.Cell19.Literal.table 19 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨7274496,7307264,6848512,6881280,5472256,5521408⟩
noncomputable def cert1312 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLLTXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 19 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T5.Cell19.Literal.table 19 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨7274496,7307264,6848512,6881280,5521408,5570560⟩
noncomputable def cert1313 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 19 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T5.Cell19.Literal.table 19 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨7274496,7307264,6848512,6881280,5472256,5570560⟩
theorem cut1314 : split 'T' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T5.Cell19.Literal.table 19 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨7274496,7307264,6815744,6881280,5472256,5570560⟩
theorem cut1315 : split 'Y' box1315 = some (box1311, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T5.Cell19.Literal.table 19 box1315 := RootGood.of_split cut1315 good1311 good1314

noncomputable def box1316 : Box := ⟨7307264,7323648,6815744,6832128,5472256,5521408⟩
noncomputable def cert1316 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 19 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T5.Cell19.Literal.table 19 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨7307264,7323648,6832128,6848512,5472256,5496832⟩
noncomputable def cert1317 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 19 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T5.Cell19.Literal.table 19 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨7307264,7323648,6832128,6848512,5496832,5521408⟩
noncomputable def cert1318 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 19 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T5.Cell19.Literal.table 19 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨7307264,7323648,6832128,6848512,5472256,5521408⟩
theorem cut1319 : split 'T' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T5.Cell19.Literal.table 19 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨7307264,7323648,6815744,6848512,5472256,5521408⟩
theorem cut1320 : split 'Y' box1320 = some (box1316, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T5.Cell19.Literal.table 19 box1320 := RootGood.of_split cut1320 good1316 good1319

noncomputable def box1321 : Box := ⟨7323648,7331840,6815744,6832128,5472256,5496832⟩
noncomputable def cert1321 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 19 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T5.Cell19.Literal.table 19 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨7331840,7340032,6815744,6832128,5472256,5496832⟩
noncomputable def cert1322 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 19 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T5.Cell19.Literal.table 19 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨7323648,7340032,6815744,6832128,5472256,5496832⟩
theorem cut1323 : split 'X' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T5.Cell19.Literal.table 19 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨7323648,7331840,6815744,6832128,5496832,5521408⟩
noncomputable def cert1324 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 19 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T5.Cell19.Literal.table 19 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨7331840,7340032,6815744,6832128,5496832,5521408⟩
noncomputable def cert1325 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1325 : PieceCert.flat 19 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood SqPack.T5.Cell19.Literal.table 19 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨7323648,7340032,6815744,6832128,5496832,5521408⟩
theorem cut1326 : split 'X' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood SqPack.T5.Cell19.Literal.table 19 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨7323648,7340032,6815744,6832128,5472256,5521408⟩
theorem cut1327 : split 'T' box1327 = some (box1323, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T5.Cell19.Literal.table 19 box1327 := RootGood.of_split cut1327 good1323 good1326

noncomputable def box1328 : Box := ⟨7323648,7340032,6832128,6848512,5472256,5521408⟩
noncomputable def cert1328 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 19 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T5.Cell19.Literal.table 19 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨7323648,7340032,6815744,6848512,5472256,5521408⟩
theorem cut1329 : split 'Y' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T5.Cell19.Literal.table 19 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨7307264,7340032,6815744,6848512,5472256,5521408⟩
theorem cut1330 : split 'X' box1330 = some (box1320, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T5.Cell19.Literal.table 19 box1330 := RootGood.of_split cut1330 good1320 good1329

noncomputable def box1331 : Box := ⟨7307264,7323648,6815744,6848512,5521408,5570560⟩
noncomputable def cert1331 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 19 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T5.Cell19.Literal.table 19 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨7323648,7340032,6815744,6832128,5521408,5545984⟩
noncomputable def cert1332 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 19 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T5.Cell19.Literal.table 19 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨7323648,7340032,6815744,6832128,5545984,5570560⟩
noncomputable def cert1333 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 3],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 19 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T5.Cell19.Literal.table 19 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨7323648,7340032,6815744,6832128,5521408,5570560⟩
theorem cut1334 : split 'T' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T5.Cell19.Literal.table 19 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨7323648,7340032,6832128,6848512,5521408,5570560⟩
noncomputable def cert1335 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1335 : PieceCert.flat 19 hs vs cert1335 box1335 = true := by decide +kernel
theorem good1335 : RootGood SqPack.T5.Cell19.Literal.table 19 box1335 := PieceCert.flat_good hsPart vsPart cert1335 box1335 ok1335

noncomputable def box1336 : Box := ⟨7323648,7340032,6815744,6848512,5521408,5570560⟩
theorem cut1336 : split 'Y' box1336 = some (box1334, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T5.Cell19.Literal.table 19 box1336 := RootGood.of_split cut1336 good1334 good1335

noncomputable def box1337 : Box := ⟨7307264,7340032,6815744,6848512,5521408,5570560⟩
theorem cut1337 : split 'X' box1337 = some (box1331, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T5.Cell19.Literal.table 19 box1337 := RootGood.of_split cut1337 good1331 good1336

noncomputable def box1338 : Box := ⟨7307264,7340032,6815744,6848512,5472256,5570560⟩
theorem cut1338 : split 'T' box1338 = some (box1330, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T5.Cell19.Literal.table 19 box1338 := RootGood.of_split cut1338 good1330 good1337

noncomputable def box1339 : Box := ⟨7307264,7340032,6848512,6881280,5472256,5521408⟩
noncomputable def cert1339 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1339 : PieceCert.flat 19 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood SqPack.T5.Cell19.Literal.table 19 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨7307264,7340032,6848512,6881280,5521408,5570560⟩
noncomputable def cert1340 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1340 : PieceCert.flat 19 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood SqPack.T5.Cell19.Literal.table 19 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨7307264,7340032,6848512,6881280,5472256,5570560⟩
theorem cut1341 : split 'T' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood SqPack.T5.Cell19.Literal.table 19 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨7307264,7340032,6815744,6881280,5472256,5570560⟩
theorem cut1342 : split 'Y' box1342 = some (box1338, box1341) := by decide +kernel
theorem good1342 : RootGood SqPack.T5.Cell19.Literal.table 19 box1342 := RootGood.of_split cut1342 good1338 good1341

noncomputable def box1343 : Box := ⟨7274496,7340032,6815744,6881280,5472256,5570560⟩
theorem cut1343 : split 'X' box1343 = some (box1315, box1342) := by decide +kernel
theorem good1343 : RootGood SqPack.T5.Cell19.Literal.table 19 box1343 := RootGood.of_split cut1343 good1315 good1342

noncomputable def box1344 : Box := ⟨7274496,7340032,6815744,6881280,5373952,5570560⟩
theorem cut1344 : split 'T' box1344 = some (box1310, box1343) := by decide +kernel
theorem good1344 : RootGood SqPack.T5.Cell19.Literal.table 19 box1344 := RootGood.of_split cut1344 good1310 good1343

noncomputable def box1345 : Box := ⟨7274496,7290880,6881280,6914048,5373952,5423104⟩
noncomputable def cert1345 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLLTXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1345 : PieceCert.flat 19 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood SqPack.T5.Cell19.Literal.table 19 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨7290880,7307264,6881280,6914048,5373952,5423104⟩
noncomputable def cert1346 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 19 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T5.Cell19.Literal.table 19 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨7274496,7307264,6881280,6914048,5373952,5423104⟩
theorem cut1347 : split 'X' box1347 = some (box1345, box1346) := by decide +kernel
theorem good1347 : RootGood SqPack.T5.Cell19.Literal.table 19 box1347 := RootGood.of_split cut1347 good1345 good1346

noncomputable def box1348 : Box := ⟨7274496,7307264,6881280,6914048,5423104,5472256⟩
noncomputable def cert1348 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYTLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1348 : PieceCert.flat 19 hs vs cert1348 box1348 = true := by decide +kernel
theorem good1348 : RootGood SqPack.T5.Cell19.Literal.table 19 box1348 := PieceCert.flat_good hsPart vsPart cert1348 box1348 ok1348

noncomputable def box1349 : Box := ⟨7274496,7307264,6881280,6914048,5373952,5472256⟩
theorem cut1349 : split 'T' box1349 = some (box1347, box1348) := by decide +kernel
theorem good1349 : RootGood SqPack.T5.Cell19.Literal.table 19 box1349 := RootGood.of_split cut1349 good1347 good1348

noncomputable def box1350 : Box := ⟨7274496,7307264,6914048,6946816,5373952,5472256⟩
noncomputable def cert1350 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1350 : PieceCert.flat 19 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood SqPack.T5.Cell19.Literal.table 19 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨7274496,7307264,6881280,6946816,5373952,5472256⟩
theorem cut1351 : split 'Y' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood SqPack.T5.Cell19.Literal.table 19 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨7307264,7340032,6881280,6946816,5373952,5472256⟩
noncomputable def cert1352 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1352 : PieceCert.flat 19 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood SqPack.T5.Cell19.Literal.table 19 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨7274496,7340032,6881280,6946816,5373952,5472256⟩
theorem cut1353 : split 'X' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T5.Cell19.Literal.table 19 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨7274496,7307264,6881280,6914048,5472256,5570560⟩
noncomputable def cert1354 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTXLYTLLLXLYTLLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1354 : PieceCert.flat 19 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood SqPack.T5.Cell19.Literal.table 19 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨7274496,7307264,6914048,6946816,5472256,5570560⟩
noncomputable def cert1355 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 19 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T5.Cell19.Literal.table 19 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨7274496,7307264,6881280,6946816,5472256,5570560⟩
theorem cut1356 : split 'Y' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T5.Cell19.Literal.table 19 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨7307264,7340032,6881280,6946816,5472256,5570560⟩
noncomputable def cert1357 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 21, 10, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 19 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T5.Cell19.Literal.table 19 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨7274496,7340032,6881280,6946816,5472256,5570560⟩
theorem cut1358 : split 'X' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood SqPack.T5.Cell19.Literal.table 19 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨7274496,7340032,6881280,6946816,5373952,5570560⟩
theorem cut1359 : split 'T' box1359 = some (box1353, box1358) := by decide +kernel
theorem good1359 : RootGood SqPack.T5.Cell19.Literal.table 19 box1359 := RootGood.of_split cut1359 good1353 good1358

noncomputable def box1360 : Box := ⟨7274496,7340032,6815744,6946816,5373952,5570560⟩
theorem cut1360 : split 'Y' box1360 = some (box1344, box1359) := by decide +kernel
theorem good1360 : RootGood SqPack.T5.Cell19.Literal.table 19 box1360 := RootGood.of_split cut1360 good1344 good1359

noncomputable def box1361 : Box := ⟨7208960,7340032,6815744,6946816,5373952,5570560⟩
theorem cut1361 : split 'X' box1361 = some (box1243, box1360) := by decide +kernel
theorem good1361 : RootGood SqPack.T5.Cell19.Literal.table 19 box1361 := RootGood.of_split cut1361 good1243 good1360

noncomputable def box1362 : Box := ⟨7208960,7274496,6815744,6881280,5570560,5767168⟩
noncomputable def cert1362 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 32, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 3, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1362 : PieceCert.flat 19 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood SqPack.T5.Cell19.Literal.table 19 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨7208960,7274496,6881280,6946816,5570560,5668864⟩
noncomputable def cert1363 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1363 : PieceCert.flat 19 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood SqPack.T5.Cell19.Literal.table 19 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨7208960,7274496,6881280,6946816,5668864,5767168⟩
noncomputable def cert1364 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1364 : PieceCert.flat 19 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood SqPack.T5.Cell19.Literal.table 19 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨7208960,7274496,6881280,6946816,5570560,5767168⟩
theorem cut1365 : split 'T' box1365 = some (box1363, box1364) := by decide +kernel
theorem good1365 : RootGood SqPack.T5.Cell19.Literal.table 19 box1365 := RootGood.of_split cut1365 good1363 good1364

noncomputable def box1366 : Box := ⟨7208960,7274496,6815744,6946816,5570560,5767168⟩
theorem cut1366 : split 'Y' box1366 = some (box1362, box1365) := by decide +kernel
theorem good1366 : RootGood SqPack.T5.Cell19.Literal.table 19 box1366 := RootGood.of_split cut1366 good1362 good1365

noncomputable def box1367 : Box := ⟨7274496,7307264,6815744,6848512,5570560,5668864⟩
noncomputable def cert1367 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1367 : PieceCert.flat 19 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood SqPack.T5.Cell19.Literal.table 19 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨7274496,7307264,6848512,6881280,5570560,5619712⟩
noncomputable def cert1368 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 19 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T5.Cell19.Literal.table 19 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨7274496,7307264,6848512,6881280,5619712,5668864⟩
noncomputable def cert1369 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1369 : PieceCert.flat 19 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood SqPack.T5.Cell19.Literal.table 19 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨7274496,7307264,6848512,6881280,5570560,5668864⟩
theorem cut1370 : split 'T' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood SqPack.T5.Cell19.Literal.table 19 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨7274496,7307264,6815744,6881280,5570560,5668864⟩
theorem cut1371 : split 'Y' box1371 = some (box1367, box1370) := by decide +kernel
theorem good1371 : RootGood SqPack.T5.Cell19.Literal.table 19 box1371 := RootGood.of_split cut1371 good1367 good1370

noncomputable def box1372 : Box := ⟨7307264,7323648,6815744,6848512,5570560,5619712⟩
noncomputable def cert1372 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1372 : PieceCert.flat 19 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood SqPack.T5.Cell19.Literal.table 19 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨7323648,7340032,6815744,6832128,5570560,5595136⟩
noncomputable def cert1373 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1373 : PieceCert.flat 19 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood SqPack.T5.Cell19.Literal.table 19 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨7323648,7340032,6815744,6832128,5595136,5619712⟩
noncomputable def cert1374 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1374 : PieceCert.flat 19 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood SqPack.T5.Cell19.Literal.table 19 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨7323648,7340032,6815744,6832128,5570560,5619712⟩
theorem cut1375 : split 'T' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood SqPack.T5.Cell19.Literal.table 19 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨7323648,7340032,6832128,6848512,5570560,5619712⟩
noncomputable def cert1376 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1376 : PieceCert.flat 19 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood SqPack.T5.Cell19.Literal.table 19 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨7323648,7340032,6815744,6848512,5570560,5619712⟩
theorem cut1377 : split 'Y' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T5.Cell19.Literal.table 19 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨7307264,7340032,6815744,6848512,5570560,5619712⟩
theorem cut1378 : split 'X' box1378 = some (box1372, box1377) := by decide +kernel
theorem good1378 : RootGood SqPack.T5.Cell19.Literal.table 19 box1378 := RootGood.of_split cut1378 good1372 good1377

noncomputable def box1379 : Box := ⟨7307264,7323648,6815744,6848512,5619712,5668864⟩
noncomputable def cert1379 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1379 : PieceCert.flat 19 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood SqPack.T5.Cell19.Literal.table 19 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨7323648,7340032,6815744,6832128,5619712,5644288⟩
noncomputable def cert1380 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1380 : PieceCert.flat 19 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood SqPack.T5.Cell19.Literal.table 19 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨7323648,7340032,6815744,6832128,5644288,5668864⟩
noncomputable def cert1381 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1381 : PieceCert.flat 19 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood SqPack.T5.Cell19.Literal.table 19 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨7323648,7340032,6815744,6832128,5619712,5668864⟩
theorem cut1382 : split 'T' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood SqPack.T5.Cell19.Literal.table 19 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨7323648,7340032,6832128,6848512,5619712,5668864⟩
noncomputable def cert1383 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1383 : PieceCert.flat 19 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood SqPack.T5.Cell19.Literal.table 19 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨7323648,7340032,6815744,6848512,5619712,5668864⟩
theorem cut1384 : split 'Y' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood SqPack.T5.Cell19.Literal.table 19 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨7307264,7340032,6815744,6848512,5619712,5668864⟩
theorem cut1385 : split 'X' box1385 = some (box1379, box1384) := by decide +kernel
theorem good1385 : RootGood SqPack.T5.Cell19.Literal.table 19 box1385 := RootGood.of_split cut1385 good1379 good1384

noncomputable def box1386 : Box := ⟨7307264,7340032,6815744,6848512,5570560,5668864⟩
theorem cut1386 : split 'T' box1386 = some (box1378, box1385) := by decide +kernel
theorem good1386 : RootGood SqPack.T5.Cell19.Literal.table 19 box1386 := RootGood.of_split cut1386 good1378 good1385

noncomputable def box1387 : Box := ⟨7307264,7340032,6848512,6881280,5570560,5619712⟩
noncomputable def cert1387 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1387 : PieceCert.flat 19 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood SqPack.T5.Cell19.Literal.table 19 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨7307264,7340032,6848512,6881280,5619712,5668864⟩
noncomputable def cert1388 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1388 : PieceCert.flat 19 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood SqPack.T5.Cell19.Literal.table 19 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨7307264,7340032,6848512,6881280,5570560,5668864⟩
theorem cut1389 : split 'T' box1389 = some (box1387, box1388) := by decide +kernel
theorem good1389 : RootGood SqPack.T5.Cell19.Literal.table 19 box1389 := RootGood.of_split cut1389 good1387 good1388

noncomputable def box1390 : Box := ⟨7307264,7340032,6815744,6881280,5570560,5668864⟩
theorem cut1390 : split 'Y' box1390 = some (box1386, box1389) := by decide +kernel
theorem good1390 : RootGood SqPack.T5.Cell19.Literal.table 19 box1390 := RootGood.of_split cut1390 good1386 good1389

noncomputable def box1391 : Box := ⟨7274496,7340032,6815744,6881280,5570560,5668864⟩
theorem cut1391 : split 'X' box1391 = some (box1371, box1390) := by decide +kernel
theorem good1391 : RootGood SqPack.T5.Cell19.Literal.table 19 box1391 := RootGood.of_split cut1391 good1371 good1390

noncomputable def box1392 : Box := ⟨7274496,7307264,6815744,6848512,5668864,5767168⟩
noncomputable def cert1392 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1392 : PieceCert.flat 19 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood SqPack.T5.Cell19.Literal.table 19 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨7274496,7307264,6848512,6881280,5668864,5718016⟩
noncomputable def cert1393 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1393 : PieceCert.flat 19 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood SqPack.T5.Cell19.Literal.table 19 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨7274496,7307264,6848512,6881280,5718016,5767168⟩
noncomputable def cert1394 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XLYTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1394 : PieceCert.flat 19 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood SqPack.T5.Cell19.Literal.table 19 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨7274496,7307264,6848512,6881280,5668864,5767168⟩
theorem cut1395 : split 'T' box1395 = some (box1393, box1394) := by decide +kernel
theorem good1395 : RootGood SqPack.T5.Cell19.Literal.table 19 box1395 := RootGood.of_split cut1395 good1393 good1394

noncomputable def box1396 : Box := ⟨7274496,7307264,6815744,6881280,5668864,5767168⟩
theorem cut1396 : split 'Y' box1396 = some (box1392, box1395) := by decide +kernel
theorem good1396 : RootGood SqPack.T5.Cell19.Literal.table 19 box1396 := RootGood.of_split cut1396 good1392 good1395

noncomputable def box1397 : Box := ⟨7307264,7323648,6815744,6848512,5668864,5718016⟩
noncomputable def cert1397 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1397 : PieceCert.flat 19 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood SqPack.T5.Cell19.Literal.table 19 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨7323648,7340032,6815744,6832128,5668864,5693440⟩
noncomputable def cert1398 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1398 : PieceCert.flat 19 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood SqPack.T5.Cell19.Literal.table 19 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨7323648,7340032,6815744,6832128,5693440,5718016⟩
noncomputable def cert1399 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1399 : PieceCert.flat 19 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood SqPack.T5.Cell19.Literal.table 19 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨7323648,7340032,6815744,6832128,5668864,5718016⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood SqPack.T5.Cell19.Literal.table 19 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨7323648,7340032,6832128,6848512,5668864,5718016⟩
noncomputable def cert1401 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1401 : PieceCert.flat 19 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood SqPack.T5.Cell19.Literal.table 19 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨7323648,7340032,6815744,6848512,5668864,5718016⟩
theorem cut1402 : split 'Y' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood SqPack.T5.Cell19.Literal.table 19 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨7307264,7340032,6815744,6848512,5668864,5718016⟩
theorem cut1403 : split 'X' box1403 = some (box1397, box1402) := by decide +kernel
theorem good1403 : RootGood SqPack.T5.Cell19.Literal.table 19 box1403 := RootGood.of_split cut1403 good1397 good1402

noncomputable def box1404 : Box := ⟨7307264,7323648,6815744,6848512,5718016,5767168⟩
noncomputable def cert1404 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1404 : PieceCert.flat 19 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood SqPack.T5.Cell19.Literal.table 19 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨7323648,7340032,6815744,6832128,5718016,5742592⟩
noncomputable def cert1405 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1405 : PieceCert.flat 19 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood SqPack.T5.Cell19.Literal.table 19 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨7323648,7340032,6815744,6832128,5742592,5767168⟩
noncomputable def cert1406 : PieceCert := ⟨[2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLYTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1406 : PieceCert.flat 19 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood SqPack.T5.Cell19.Literal.table 19 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨7323648,7340032,6815744,6832128,5718016,5767168⟩
theorem cut1407 : split 'T' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood SqPack.T5.Cell19.Literal.table 19 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨7323648,7340032,6832128,6848512,5718016,5767168⟩
noncomputable def cert1408 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 2, 2, 0, 0, 1, 1, 0, 2],
  [6, 0, 2, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 5, 2, 4, 0, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1408 : PieceCert.flat 19 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood SqPack.T5.Cell19.Literal.table 19 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨7323648,7340032,6815744,6848512,5718016,5767168⟩
theorem cut1409 : split 'Y' box1409 = some (box1407, box1408) := by decide +kernel
theorem good1409 : RootGood SqPack.T5.Cell19.Literal.table 19 box1409 := RootGood.of_split cut1409 good1407 good1408

noncomputable def box1410 : Box := ⟨7307264,7340032,6815744,6848512,5718016,5767168⟩
theorem cut1410 : split 'X' box1410 = some (box1404, box1409) := by decide +kernel
theorem good1410 : RootGood SqPack.T5.Cell19.Literal.table 19 box1410 := RootGood.of_split cut1410 good1404 good1409

noncomputable def box1411 : Box := ⟨7307264,7340032,6815744,6848512,5668864,5767168⟩
theorem cut1411 : split 'T' box1411 = some (box1403, box1410) := by decide +kernel
theorem good1411 : RootGood SqPack.T5.Cell19.Literal.table 19 box1411 := RootGood.of_split cut1411 good1403 good1410

noncomputable def box1412 : Box := ⟨7307264,7340032,6848512,6881280,5668864,5718016⟩
noncomputable def cert1412 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1412 : PieceCert.flat 19 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood SqPack.T5.Cell19.Literal.table 19 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨7307264,7340032,6848512,6881280,5718016,5767168⟩
noncomputable def cert1413 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 2, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1413 : PieceCert.flat 19 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood SqPack.T5.Cell19.Literal.table 19 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨7307264,7340032,6848512,6881280,5668864,5767168⟩
theorem cut1414 : split 'T' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood SqPack.T5.Cell19.Literal.table 19 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨7307264,7340032,6815744,6881280,5668864,5767168⟩
theorem cut1415 : split 'Y' box1415 = some (box1411, box1414) := by decide +kernel
theorem good1415 : RootGood SqPack.T5.Cell19.Literal.table 19 box1415 := RootGood.of_split cut1415 good1411 good1414

noncomputable def box1416 : Box := ⟨7274496,7340032,6815744,6881280,5668864,5767168⟩
theorem cut1416 : split 'X' box1416 = some (box1396, box1415) := by decide +kernel
theorem good1416 : RootGood SqPack.T5.Cell19.Literal.table 19 box1416 := RootGood.of_split cut1416 good1396 good1415

noncomputable def box1417 : Box := ⟨7274496,7340032,6815744,6881280,5570560,5767168⟩
theorem cut1417 : split 'T' box1417 = some (box1391, box1416) := by decide +kernel
theorem good1417 : RootGood SqPack.T5.Cell19.Literal.table 19 box1417 := RootGood.of_split cut1417 good1391 good1416

noncomputable def box1418 : Box := ⟨7274496,7340032,6881280,6946816,5570560,5668864⟩
noncomputable def cert1418 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1418 : PieceCert.flat 19 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood SqPack.T5.Cell19.Literal.table 19 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨7274496,7340032,6881280,6946816,5668864,5767168⟩
noncomputable def cert1419 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 21, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1419 : PieceCert.flat 19 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood SqPack.T5.Cell19.Literal.table 19 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨7274496,7340032,6881280,6946816,5570560,5767168⟩
theorem cut1420 : split 'T' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood SqPack.T5.Cell19.Literal.table 19 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨7274496,7340032,6815744,6946816,5570560,5767168⟩
theorem cut1421 : split 'Y' box1421 = some (box1417, box1420) := by decide +kernel
theorem good1421 : RootGood SqPack.T5.Cell19.Literal.table 19 box1421 := RootGood.of_split cut1421 good1417 good1420

noncomputable def box1422 : Box := ⟨7208960,7340032,6815744,6946816,5570560,5767168⟩
theorem cut1422 : split 'X' box1422 = some (box1366, box1421) := by decide +kernel
theorem good1422 : RootGood SqPack.T5.Cell19.Literal.table 19 box1422 := RootGood.of_split cut1422 good1366 good1421

noncomputable def box1423 : Box := ⟨7208960,7340032,6815744,6946816,5373952,5767168⟩
theorem cut1423 : split 'T' box1423 = some (box1361, box1422) := by decide +kernel
theorem good1423 : RootGood SqPack.T5.Cell19.Literal.table 19 box1423 := RootGood.of_split cut1423 good1361 good1422

noncomputable def box1424 : Box := ⟨7208960,7340032,6946816,7077888,5373952,5570560⟩
noncomputable def cert1424 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 11, 10, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 7, 4, 7, 0, 0, 1, 0, 8, 0, 0, 0, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLYLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1424 : PieceCert.flat 19 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood SqPack.T5.Cell19.Literal.table 19 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨7208960,7340032,6946816,7077888,5570560,5767168⟩
noncomputable def cert1425 : PieceCert := ⟨[6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 22, 10, 4, 7, 0, 0, 0, 0, 8, 1, 7, 5, 0, 0, 1, 1, 0, 2],
  [6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTXLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1425 : PieceCert.flat 19 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood SqPack.T5.Cell19.Literal.table 19 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨7208960,7340032,6946816,7077888,5373952,5767168⟩
theorem cut1426 : split 'T' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood SqPack.T5.Cell19.Literal.table 19 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨7208960,7340032,6815744,7077888,5373952,5767168⟩
theorem cut1427 : split 'Y' box1427 = some (box1423, box1426) := by decide +kernel
theorem good1427 : RootGood SqPack.T5.Cell19.Literal.table 19 box1427 := RootGood.of_split cut1427 good1423 good1426

noncomputable def box1428 : Box := ⟨7077888,7340032,6815744,7077888,5373952,5767168⟩
theorem cut1428 : split 'X' box1428 = some (box1226, box1427) := by decide +kernel
theorem good1428 : RootGood SqPack.T5.Cell19.Literal.table 19 box1428 := RootGood.of_split cut1428 good1226 good1427

noncomputable def box1429 : Box := ⟨7077888,7340032,6815744,7077888,4980736,5767168⟩
theorem cut1429 : split 'T' box1429 = some (box1217, box1428) := by decide +kernel
theorem good1429 : RootGood SqPack.T5.Cell19.Literal.table 19 box1429 := RootGood.of_split cut1429 good1217 good1428

noncomputable def box1430 : Box := ⟨7077888,7143424,7077888,7143424,4980736,5177344⟩
noncomputable def cert1430 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0],
  "TXLYLTXLYLTLLXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1430 : PieceCert.flat 19 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood SqPack.T5.Cell19.Literal.table 19 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨7077888,7143424,7143424,7208960,4980736,5177344⟩
noncomputable def cert1431 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2],
  "TXYLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1431 : PieceCert.flat 19 hs vs cert1431 box1431 = true := by decide +kernel
theorem good1431 : RootGood SqPack.T5.Cell19.Literal.table 19 box1431 := PieceCert.flat_good hsPart vsPart cert1431 box1431 ok1431

noncomputable def box1432 : Box := ⟨7077888,7143424,7077888,7208960,4980736,5177344⟩
theorem cut1432 : split 'Y' box1432 = some (box1430, box1431) := by decide +kernel
theorem good1432 : RootGood SqPack.T5.Cell19.Literal.table 19 box1432 := RootGood.of_split cut1432 good1430 good1431

noncomputable def box1433 : Box := ⟨7143424,7208960,7077888,7208960,4980736,5177344⟩
noncomputable def cert1433 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 22, 10, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTXYTXLLXYLTLLLLLXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1433 : PieceCert.flat 19 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood SqPack.T5.Cell19.Literal.table 19 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨7077888,7208960,7077888,7208960,4980736,5177344⟩
theorem cut1434 : split 'X' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood SqPack.T5.Cell19.Literal.table 19 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨7077888,7208960,7077888,7208960,5177344,5373952⟩
noncomputable def cert1435 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXLYLLTXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1435 : PieceCert.flat 19 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood SqPack.T5.Cell19.Literal.table 19 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨7077888,7208960,7077888,7208960,4980736,5373952⟩
theorem cut1436 : split 'T' box1436 = some (box1434, box1435) := by decide +kernel
theorem good1436 : RootGood SqPack.T5.Cell19.Literal.table 19 box1436 := RootGood.of_split cut1436 good1434 good1435

noncomputable def box1437 : Box := ⟨7077888,7208960,7208960,7340032,4980736,5373952⟩
noncomputable def cert1437 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 23, 10, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 29, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1437 : PieceCert.flat 19 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood SqPack.T5.Cell19.Literal.table 19 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨7077888,7208960,7077888,7340032,4980736,5373952⟩
theorem cut1438 : split 'Y' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood SqPack.T5.Cell19.Literal.table 19 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨7208960,7340032,7077888,7340032,4980736,5373952⟩
noncomputable def cert1439 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 33, 4, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1439 : PieceCert.flat 19 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood SqPack.T5.Cell19.Literal.table 19 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨7077888,7340032,7077888,7340032,4980736,5373952⟩
theorem cut1440 : split 'X' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood SqPack.T5.Cell19.Literal.table 19 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨7077888,7208960,7077888,7208960,5373952,5767168⟩
noncomputable def cert1441 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 22, 2, 7, 1, 2, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 1, 0, 1, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 21, 7, 1, 2, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "TXYTXLYLLXLLTLLLXYTXLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1441 : PieceCert.flat 19 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood SqPack.T5.Cell19.Literal.table 19 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨7077888,7208960,7208960,7340032,5373952,5767168⟩
noncomputable def cert1442 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 1, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 29, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 2, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1442 : PieceCert.flat 19 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood SqPack.T5.Cell19.Literal.table 19 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨7077888,7208960,7077888,7340032,5373952,5767168⟩
theorem cut1443 : split 'Y' box1443 = some (box1441, box1442) := by decide +kernel
theorem good1443 : RootGood SqPack.T5.Cell19.Literal.table 19 box1443 := RootGood.of_split cut1443 good1441 good1442

noncomputable def box1444 : Box := ⟨7208960,7340032,7077888,7340032,5373952,5767168⟩
noncomputable def cert1444 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 33, 4, 7, 0, 0, 0, 0, 8, 0, 0, 7, 5, 0, 0, 1, 2, 2, 0],
  [6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 30, 4, 7, 0, 0, 1, 0, 8, 0, 1, 7, 8, 4, 0, 1, 3, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1444 : PieceCert.flat 19 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood SqPack.T5.Cell19.Literal.table 19 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨7077888,7340032,7077888,7340032,5373952,5767168⟩
theorem cut1445 : split 'X' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood SqPack.T5.Cell19.Literal.table 19 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨7077888,7340032,7077888,7340032,4980736,5767168⟩
theorem cut1446 : split 'T' box1446 = some (box1440, box1445) := by decide +kernel
theorem good1446 : RootGood SqPack.T5.Cell19.Literal.table 19 box1446 := RootGood.of_split cut1446 good1440 good1445

noncomputable def box1447 : Box := ⟨7077888,7340032,6815744,7340032,4980736,5767168⟩
theorem cut1447 : split 'Y' box1447 = some (box1429, box1446) := by decide +kernel
theorem good1447 : RootGood SqPack.T5.Cell19.Literal.table 19 box1447 := RootGood.of_split cut1447 good1429 good1446

noncomputable def box1448 : Box := ⟨6815744,7340032,6815744,7340032,4980736,5767168⟩
theorem cut1448 : split 'X' box1448 = some (box24, box1447) := by decide +kernel
theorem good1448 : RootGood SqPack.T5.Cell19.Literal.table 19 box1448 := RootGood.of_split cut1448 good24 good1447

theorem top : box1448 = (⟨6815744,7340032,6815744,7340032,4980736,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨6815744,7340032,6815744,7340032,4980736,5767168⟩ : Box)) := top ▸ good1448

#print axioms good

end SqPack.T5.F19j.S_13_13_4_3
