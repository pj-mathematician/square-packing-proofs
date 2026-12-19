import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19f.S_14_12_4_10

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 12, 0, 5, 0, 5, 0, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 11]
noncomputable def hs : Lines := [(3670016, [(7340032, 7864320, 20)]), (3670016, [(7864320, 8388608, 20)]), (3670016, [(8388608, 8912896, 50)]), (4194304, [(6815744, 7340032, 40)]), (4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4194304, [(8388608, 8912896, 990)]), (4194304, [(8912896, 9437184, 190)]), (4718592, [(5767168, 6291456, 20)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (4718592, [(8912896, 9437184, 32033360)]), (4718592, [(9437184, 9961472, 150)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5767168, [(4718592, 5242880, 20)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (6291456, [(4194304, 4718592, 20)]), (6291456, [(4718592, 5242880, 70)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6291456, [(9437184, 9961472, 40)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 50)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(6815744, 7340032, 20)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)])]
noncomputable def vs : Lines := [(4718592, [(5767168, 6291456, 20)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5767168, [(4718592, 5242880, 20)]), (6291456, [(4194304, 4718592, 20)]), (6291456, [(4718592, 5242880, 70)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(6815744, 7340032, 20)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (7340032, [(3670016, 4194304, 30)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7864320, [(3145728, 3670016, 10)]), (7864320, [(3670016, 4194304, 40)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(3670016, 4194304, 40)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8388608, [(5242880, 5767168, 10)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8912896, [(3670016, 4194304, 748800)]), (8912896, [(4194304, 4718592, 19559070)]), (8912896, [(4718592, 5242880, 420)]), (8912896, [(5242880, 5767168, 10)]), (8912896, [(5767168, 6291456, 30)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(4194304, 4718592, 130)]), (9437184, [(4718592, 5242880, 330)]), (9437184, [(5242880, 5767168, 10)]), (9437184, [(5767168, 6291456, 20)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(4718592, 5242880, 28407120)]), (9961472, [(5242880, 5767168, 10)]), (9961472, [(5767168, 6291456, 50)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (11010048, [(5767168, 6291456, 20)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 7 13 8 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 13 6 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7602176,7667712,6291456,6356992,5767168,5963776⟩
noncomputable def cert0 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7634944,6356992,6422528,5767168,5865472⟩
noncomputable def cert1 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7634944,7667712,6356992,6389760,5767168,5865472⟩
noncomputable def cert2 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 12, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7634944,7651328,6389760,6406144,5767168,5816320⟩
noncomputable def cert3 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 15, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7634944,7651328,6406144,6422528,5767168,5791744⟩
noncomputable def cert4 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 0, 7, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 6, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7634944,7643136,6406144,6422528,5791744,5816320⟩
noncomputable def cert5 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 12, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7643136,7651328,6406144,6422528,5791744,5816320⟩
noncomputable def cert6 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7634944,7651328,6406144,6422528,5791744,5816320⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7634944,7651328,6406144,6422528,5767168,5816320⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨7634944,7651328,6389760,6422528,5767168,5816320⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨7651328,7667712,6389760,6406144,5767168,5791744⟩
noncomputable def cert10 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTLXLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7651328,7659520,6389760,6406144,5791744,5816320⟩
noncomputable def cert11 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7659520,7667712,6389760,6397952,5791744,5816320⟩
noncomputable def cert12 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7659520,7667712,6397952,6406144,5791744,5816320⟩
noncomputable def cert13 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYLTXLYLTLLLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7659520,7667712,6389760,6406144,5791744,5816320⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨7651328,7667712,6389760,6406144,5791744,5816320⟩
theorem cut15 : split 'X' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨7651328,7667712,6389760,6406144,5767168,5816320⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨7651328,7659520,6406144,6414336,5767168,5779456⟩
noncomputable def cert17 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7651328,7659520,6406144,6414336,5779456,5791744⟩
noncomputable def cert18 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7651328,7659520,6406144,6414336,5767168,5791744⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨7651328,7659520,6414336,6422528,5767168,5791744⟩
noncomputable def cert20 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7651328,7659520,6406144,6422528,5767168,5791744⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7659520,7667712,6406144,6422528,5767168,5791744⟩
noncomputable def cert22 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7651328,7667712,6406144,6422528,5767168,5791744⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7651328,7659520,6406144,6414336,5791744,5816320⟩
noncomputable def cert24 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLTLXYLTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 19 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7651328,7659520,6414336,6422528,5791744,5804032⟩
noncomputable def cert25 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 19 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7651328,7659520,6414336,6422528,5804032,5816320⟩
noncomputable def cert26 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7651328,7659520,6414336,6422528,5791744,5816320⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7651328,7659520,6406144,6422528,5791744,5816320⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨7659520,7667712,6406144,6422528,5791744,5816320⟩
noncomputable def cert29 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 19 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7651328,7667712,6406144,6422528,5791744,5816320⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7651328,7667712,6406144,6422528,5767168,5816320⟩
theorem cut31 : split 'T' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨7651328,7667712,6389760,6422528,5767168,5816320⟩
theorem cut32 : split 'Y' box32 = some (box16, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good16 good31

noncomputable def box33 : Box := ⟨7634944,7667712,6389760,6422528,5767168,5816320⟩
theorem cut33 : split 'X' box33 = some (box9, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good9 good32

noncomputable def box34 : Box := ⟨7634944,7651328,6389760,6422528,5816320,5865472⟩
noncomputable def cert34 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7651328,7667712,6389760,6406144,5816320,5840896⟩
noncomputable def cert35 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7651328,7667712,6389760,6406144,5840896,5865472⟩
noncomputable def cert36 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7651328,7667712,6389760,6406144,5816320,5865472⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨7651328,7659520,6406144,6414336,5816320,5840896⟩
noncomputable def cert38 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨7651328,7659520,6414336,6422528,5816320,5828608⟩
noncomputable def cert39 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7651328,7659520,6414336,6422528,5828608,5840896⟩
noncomputable def cert40 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXYLTXLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7651328,7659520,6414336,6422528,5816320,5840896⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7651328,7659520,6406144,6422528,5816320,5840896⟩
theorem cut42 : split 'Y' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨7659520,7667712,6406144,6414336,5816320,5840896⟩
noncomputable def cert43 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7659520,7667712,6414336,6422528,5816320,5840896⟩
noncomputable def cert44 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 19 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7659520,7667712,6406144,6422528,5816320,5840896⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨7651328,7667712,6406144,6422528,5816320,5840896⟩
theorem cut46 : split 'X' box46 = some (box42, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good42 good45

noncomputable def box47 : Box := ⟨7651328,7659520,6406144,6414336,5840896,5865472⟩
noncomputable def cert47 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7651328,7659520,6414336,6422528,5840896,5853184⟩
noncomputable def cert48 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7651328,7655424,6414336,6422528,5853184,5865472⟩
noncomputable def cert49 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7655424,7659520,6414336,6422528,5853184,5865472⟩
noncomputable def cert50 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7651328,7659520,6414336,6422528,5853184,5865472⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7651328,7659520,6414336,6422528,5840896,5865472⟩
theorem cut52 : split 'T' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨7651328,7659520,6406144,6422528,5840896,5865472⟩
theorem cut53 : split 'Y' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨7659520,7667712,6406144,6422528,5840896,5865472⟩
noncomputable def cert54 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7651328,7667712,6406144,6422528,5840896,5865472⟩
theorem cut55 : split 'X' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7651328,7667712,6406144,6422528,5816320,5865472⟩
theorem cut56 : split 'T' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨7651328,7667712,6389760,6422528,5816320,5865472⟩
theorem cut57 : split 'Y' box57 = some (box37, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good37 good56

noncomputable def box58 : Box := ⟨7634944,7667712,6389760,6422528,5816320,5865472⟩
theorem cut58 : split 'X' box58 = some (box34, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := RootGood.of_split cut58 good34 good57

noncomputable def box59 : Box := ⟨7634944,7667712,6389760,6422528,5767168,5865472⟩
theorem cut59 : split 'T' box59 = some (box33, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good33 good58

noncomputable def box60 : Box := ⟨7634944,7667712,6356992,6422528,5767168,5865472⟩
theorem cut60 : split 'Y' box60 = some (box2, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := RootGood.of_split cut60 good2 good59

noncomputable def box61 : Box := ⟨7602176,7667712,6356992,6422528,5767168,5865472⟩
theorem cut61 : split 'X' box61 = some (box1, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good1 good60

noncomputable def box62 : Box := ⟨7602176,7634944,6356992,6422528,5865472,5963776⟩
noncomputable def cert62 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 16, 2, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 15, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 19 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7634944,7667712,6356992,6389760,5865472,5963776⟩
noncomputable def cert63 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 15, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 19 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7634944,7651328,6389760,6422528,5865472,5914624⟩
noncomputable def cert64 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7651328,7667712,6389760,6406144,5865472,5914624⟩
noncomputable def cert65 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7651328,7659520,6406144,6414336,5865472,5890048⟩
noncomputable def cert66 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7651328,7659520,6414336,6422528,5865472,5877760⟩
noncomputable def cert67 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7651328,7659520,6414336,6422528,5877760,5890048⟩
noncomputable def cert68 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7651328,7659520,6414336,6422528,5865472,5890048⟩
theorem cut69 : split 'T' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨7651328,7659520,6406144,6422528,5865472,5890048⟩
theorem cut70 : split 'Y' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨7659520,7667712,6406144,6414336,5865472,5877760⟩
noncomputable def cert71 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7659520,7667712,6406144,6414336,5877760,5890048⟩
noncomputable def cert72 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 19 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7659520,7667712,6406144,6414336,5865472,5890048⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7659520,7667712,6414336,6422528,5865472,5890048⟩
noncomputable def cert74 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 19 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7659520,7667712,6406144,6422528,5865472,5890048⟩
theorem cut75 : split 'Y' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7651328,7667712,6406144,6422528,5865472,5890048⟩
theorem cut76 : split 'X' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨7651328,7659520,6406144,6414336,5890048,5914624⟩
noncomputable def cert77 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 12, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7651328,7659520,6414336,6422528,5890048,5914624⟩
noncomputable def cert78 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7651328,7659520,6406144,6422528,5890048,5914624⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨7659520,7667712,6406144,6414336,5890048,5914624⟩
noncomputable def cert80 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYTLLLXLYLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7659520,7667712,6414336,6422528,5890048,5914624⟩
noncomputable def cert81 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 19 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7659520,7667712,6406144,6422528,5890048,5914624⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7651328,7667712,6406144,6422528,5890048,5914624⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨7651328,7667712,6406144,6422528,5865472,5914624⟩
theorem cut84 : split 'T' box84 = some (box76, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good76 good83

noncomputable def box85 : Box := ⟨7651328,7667712,6389760,6422528,5865472,5914624⟩
theorem cut85 : split 'Y' box85 = some (box65, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good65 good84

noncomputable def box86 : Box := ⟨7634944,7667712,6389760,6422528,5865472,5914624⟩
theorem cut86 : split 'X' box86 = some (box64, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good64 good85

noncomputable def box87 : Box := ⟨7634944,7651328,6389760,6422528,5914624,5963776⟩
noncomputable def cert87 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 12, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7651328,7667712,6389760,6406144,5914624,5963776⟩
noncomputable def cert88 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7651328,7659520,6406144,6422528,5914624,5939200⟩
noncomputable def cert89 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 19 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7659520,7667712,6406144,6414336,5914624,5939200⟩
noncomputable def cert90 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7659520,7667712,6414336,6422528,5914624,5939200⟩
noncomputable def cert91 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYTXLYLTXLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7659520,7667712,6406144,6422528,5914624,5939200⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7651328,7667712,6406144,6422528,5914624,5939200⟩
theorem cut93 : split 'X' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨7651328,7659520,6406144,6422528,5939200,5963776⟩
noncomputable def cert94 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7659520,7667712,6406144,6414336,5939200,5963776⟩
noncomputable def cert95 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7659520,7667712,6414336,6422528,5939200,5951488⟩
noncomputable def cert96 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨7659520,7667712,6414336,6422528,5951488,5963776⟩
noncomputable def cert97 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨7659520,7667712,6414336,6422528,5939200,5963776⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨7659520,7667712,6406144,6422528,5939200,5963776⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨7651328,7667712,6406144,6422528,5939200,5963776⟩
theorem cut100 : split 'X' box100 = some (box94, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := RootGood.of_split cut100 good94 good99

noncomputable def box101 : Box := ⟨7651328,7667712,6406144,6422528,5914624,5963776⟩
theorem cut101 : split 'T' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨7651328,7667712,6389760,6422528,5914624,5963776⟩
theorem cut102 : split 'Y' box102 = some (box88, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good88 good101

noncomputable def box103 : Box := ⟨7634944,7667712,6389760,6422528,5914624,5963776⟩
theorem cut103 : split 'X' box103 = some (box87, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := RootGood.of_split cut103 good87 good102

noncomputable def box104 : Box := ⟨7634944,7667712,6389760,6422528,5865472,5963776⟩
theorem cut104 : split 'T' box104 = some (box86, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good86 good103

noncomputable def box105 : Box := ⟨7634944,7667712,6356992,6422528,5865472,5963776⟩
theorem cut105 : split 'Y' box105 = some (box63, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good63 good104

noncomputable def box106 : Box := ⟨7602176,7667712,6356992,6422528,5865472,5963776⟩
theorem cut106 : split 'X' box106 = some (box62, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good62 good105

noncomputable def box107 : Box := ⟨7602176,7667712,6356992,6422528,5767168,5963776⟩
theorem cut107 : split 'T' box107 = some (box61, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good61 good106

noncomputable def box108 : Box := ⟨7602176,7667712,6291456,6422528,5767168,5963776⟩
theorem cut108 : split 'Y' box108 = some (box0, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good0 good107

noncomputable def box109 : Box := ⟨7667712,7733248,6291456,6356992,5767168,5865472⟩
noncomputable def cert109 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 7, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7667712,7700480,6291456,6356992,5865472,5963776⟩
noncomputable def cert110 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 16, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7700480,7733248,6291456,6324224,5865472,5963776⟩
noncomputable def cert111 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7700480,7733248,6324224,6356992,5865472,5914624⟩
noncomputable def cert112 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 7, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7700480,7733248,6324224,6356992,5914624,5963776⟩
noncomputable def cert113 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7700480,7733248,6324224,6356992,5865472,5963776⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7700480,7733248,6291456,6356992,5865472,5963776⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨7667712,7733248,6291456,6356992,5865472,5963776⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨7667712,7733248,6291456,6356992,5767168,5963776⟩
theorem cut117 : split 'T' box117 = some (box109, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good109 good116

noncomputable def box118 : Box := ⟨7667712,7684096,6356992,6373376,5767168,5816320⟩
noncomputable def cert118 : PieceCert := ⟨[5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7667712,7675904,6373376,6389760,5767168,5791744⟩
noncomputable def cert119 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 19 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7675904,7684096,6373376,6389760,5767168,5791744⟩
noncomputable def cert120 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7667712,7684096,6373376,6389760,5767168,5791744⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7667712,7684096,6373376,6389760,5791744,5816320⟩
noncomputable def cert122 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 19 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7667712,7684096,6373376,6389760,5767168,5816320⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7667712,7684096,6356992,6389760,5767168,5816320⟩
theorem cut124 : split 'Y' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨7684096,7700480,6356992,6373376,5767168,5816320⟩
noncomputable def cert125 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 7, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 19 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7684096,7700480,6373376,6389760,5767168,5816320⟩
noncomputable def cert126 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 19 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7684096,7700480,6356992,6389760,5767168,5816320⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7667712,7700480,6356992,6389760,5767168,5816320⟩
theorem cut128 : split 'X' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨7667712,7684096,6356992,6373376,5816320,5865472⟩
noncomputable def cert129 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨7667712,7684096,6373376,6389760,5816320,5840896⟩
noncomputable def cert130 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7667712,7684096,6373376,6389760,5840896,5865472⟩
noncomputable def cert131 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7667712,7684096,6373376,6389760,5816320,5865472⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨7667712,7684096,6356992,6389760,5816320,5865472⟩
theorem cut133 : split 'Y' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨7684096,7700480,6356992,6373376,5816320,5865472⟩
noncomputable def cert134 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨7684096,7700480,6373376,6389760,5816320,5840896⟩
noncomputable def cert135 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7684096,7700480,6373376,6389760,5840896,5865472⟩
noncomputable def cert136 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLYLLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7684096,7700480,6373376,6389760,5816320,5865472⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7684096,7700480,6356992,6389760,5816320,5865472⟩
theorem cut138 : split 'Y' box138 = some (box134, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := RootGood.of_split cut138 good134 good137

noncomputable def box139 : Box := ⟨7667712,7700480,6356992,6389760,5816320,5865472⟩
theorem cut139 : split 'X' box139 = some (box133, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good133 good138

noncomputable def box140 : Box := ⟨7667712,7700480,6356992,6389760,5767168,5865472⟩
theorem cut140 : split 'T' box140 = some (box128, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good128 good139

noncomputable def box141 : Box := ⟨7667712,7684096,6389760,6406144,5767168,5791744⟩
noncomputable def cert141 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYTXLYLLLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 19 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7667712,7684096,6389760,6406144,5791744,5816320⟩
noncomputable def cert142 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 19 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7667712,7684096,6389760,6406144,5767168,5816320⟩
theorem cut143 : split 'T' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨7667712,7684096,6406144,6422528,5767168,5816320⟩
noncomputable def cert144 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 19 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7667712,7684096,6389760,6422528,5767168,5816320⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7684096,7700480,6389760,6422528,5767168,5816320⟩
noncomputable def cert146 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 1, 0, 0, 0, 0, 7, 7, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨7667712,7700480,6389760,6422528,5767168,5816320⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨7667712,7684096,6389760,6406144,5816320,5840896⟩
noncomputable def cert148 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYLTLLYTXLYLLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7667712,7675904,6389760,6397952,5840896,5865472⟩
noncomputable def cert149 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7667712,7675904,6397952,6406144,5840896,5865472⟩
noncomputable def cert150 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYTXLLXLYLLLLXYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 19 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7667712,7675904,6389760,6406144,5840896,5865472⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7675904,7684096,6389760,6406144,5840896,5865472⟩
noncomputable def cert152 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7667712,7684096,6389760,6406144,5840896,5865472⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7667712,7684096,6389760,6406144,5816320,5865472⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨7667712,7684096,6406144,6422528,5816320,5865472⟩
noncomputable def cert155 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 19 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7667712,7684096,6389760,6422528,5816320,5865472⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7684096,7700480,6389760,6422528,5816320,5865472⟩
noncomputable def cert157 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7667712,7700480,6389760,6422528,5816320,5865472⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7667712,7700480,6389760,6422528,5767168,5865472⟩
theorem cut159 : split 'T' box159 = some (box147, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good147 good158

noncomputable def box160 : Box := ⟨7667712,7700480,6356992,6422528,5767168,5865472⟩
theorem cut160 : split 'Y' box160 = some (box140, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good140 good159

noncomputable def box161 : Box := ⟨7700480,7733248,6356992,6422528,5767168,5865472⟩
noncomputable def cert161 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 1, 0, 0, 0, 0, 7, 7, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 19 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7667712,7733248,6356992,6422528,5767168,5865472⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨7667712,7684096,6356992,6373376,5865472,5914624⟩
noncomputable def cert163 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 19 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7667712,7684096,6373376,6389760,5865472,5890048⟩
noncomputable def cert164 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 19 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7667712,7684096,6373376,6389760,5890048,5914624⟩
noncomputable def cert165 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7667712,7684096,6373376,6389760,5865472,5914624⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨7667712,7684096,6356992,6389760,5865472,5914624⟩
theorem cut167 : split 'Y' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨7684096,7700480,6356992,6373376,5865472,5890048⟩
noncomputable def cert168 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7684096,7700480,6356992,6373376,5890048,5914624⟩
noncomputable def cert169 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨7684096,7700480,6356992,6373376,5865472,5914624⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨7684096,7700480,6373376,6389760,5865472,5890048⟩
noncomputable def cert171 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7684096,7692288,6373376,6381568,5890048,5914624⟩
noncomputable def cert172 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7684096,7692288,6381568,6389760,5890048,5914624⟩
noncomputable def cert173 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7684096,7692288,6373376,6389760,5890048,5914624⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7692288,7700480,6373376,6389760,5890048,5914624⟩
noncomputable def cert175 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7684096,7700480,6373376,6389760,5890048,5914624⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7684096,7700480,6373376,6389760,5865472,5914624⟩
theorem cut177 : split 'T' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨7684096,7700480,6356992,6389760,5865472,5914624⟩
theorem cut178 : split 'Y' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨7667712,7700480,6356992,6389760,5865472,5914624⟩
theorem cut179 : split 'X' box179 = some (box167, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good167 good178

noncomputable def box180 : Box := ⟨7667712,7684096,6356992,6389760,5914624,5963776⟩
noncomputable def cert180 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7684096,7700480,6356992,6373376,5914624,5963776⟩
noncomputable def cert181 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7684096,7692288,6373376,6389760,5914624,5939200⟩
noncomputable def cert182 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨7692288,7700480,6373376,6389760,5914624,5939200⟩
noncomputable def cert183 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7684096,7700480,6373376,6389760,5914624,5939200⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7684096,7692288,6373376,6389760,5939200,5963776⟩
noncomputable def cert185 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7692288,7700480,6373376,6389760,5939200,5963776⟩
noncomputable def cert186 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 19 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7684096,7700480,6373376,6389760,5939200,5963776⟩
theorem cut187 : split 'X' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7684096,7700480,6373376,6389760,5914624,5963776⟩
theorem cut188 : split 'T' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨7684096,7700480,6356992,6389760,5914624,5963776⟩
theorem cut189 : split 'Y' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨7667712,7700480,6356992,6389760,5914624,5963776⟩
theorem cut190 : split 'X' box190 = some (box180, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := RootGood.of_split cut190 good180 good189

noncomputable def box191 : Box := ⟨7667712,7700480,6356992,6389760,5865472,5963776⟩
theorem cut191 : split 'T' box191 = some (box179, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := RootGood.of_split cut191 good179 good190

noncomputable def box192 : Box := ⟨7667712,7675904,6389760,6406144,5865472,5890048⟩
noncomputable def cert192 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7675904,7684096,6389760,6406144,5865472,5890048⟩
noncomputable def cert193 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXYTXLYLLXLYLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7667712,7684096,6389760,6406144,5865472,5890048⟩
theorem cut194 : split 'X' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨7667712,7675904,6389760,6397952,5890048,5914624⟩
noncomputable def cert195 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7667712,7675904,6397952,6406144,5890048,5902336⟩
noncomputable def cert196 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨7667712,7675904,6397952,6406144,5902336,5914624⟩
noncomputable def cert197 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7667712,7675904,6397952,6406144,5890048,5914624⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7667712,7675904,6389760,6406144,5890048,5914624⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨7675904,7684096,6389760,6406144,5890048,5914624⟩
noncomputable def cert200 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7667712,7684096,6389760,6406144,5890048,5914624⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7667712,7684096,6389760,6406144,5865472,5914624⟩
theorem cut202 : split 'T' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨7667712,7684096,6406144,6422528,5865472,5914624⟩
noncomputable def cert203 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7667712,7684096,6389760,6422528,5865472,5914624⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7684096,7700480,6389760,6422528,5865472,5914624⟩
noncomputable def cert205 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7667712,7700480,6389760,6422528,5865472,5914624⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7667712,7675904,6389760,6406144,5914624,5939200⟩
noncomputable def cert207 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 19 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7675904,7684096,6389760,6406144,5914624,5939200⟩
noncomputable def cert208 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLTLLYTXLYLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7667712,7684096,6389760,6406144,5914624,5939200⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7667712,7675904,6389760,6406144,5939200,5963776⟩
noncomputable def cert210 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7675904,7684096,6389760,6397952,5939200,5963776⟩
noncomputable def cert211 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7675904,7684096,6397952,6406144,5939200,5963776⟩
noncomputable def cert212 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7675904,7684096,6389760,6406144,5939200,5963776⟩
theorem cut213 : split 'Y' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7667712,7684096,6389760,6406144,5939200,5963776⟩
theorem cut214 : split 'X' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨7667712,7684096,6389760,6406144,5914624,5963776⟩
theorem cut215 : split 'T' box215 = some (box209, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := RootGood.of_split cut215 good209 good214

noncomputable def box216 : Box := ⟨7667712,7675904,6406144,6422528,5914624,5939200⟩
noncomputable def cert216 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXYTXLLXLLLLXYTXLYLLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 19 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨7675904,7684096,6406144,6422528,5914624,5939200⟩
noncomputable def cert217 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7667712,7684096,6406144,6422528,5914624,5939200⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7667712,7684096,6406144,6422528,5939200,5963776⟩
noncomputable def cert219 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7667712,7684096,6406144,6422528,5914624,5963776⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7667712,7684096,6389760,6422528,5914624,5963776⟩
theorem cut221 : split 'Y' box221 = some (box215, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good215 good220

noncomputable def box222 : Box := ⟨7684096,7700480,6389760,6422528,5914624,5963776⟩
noncomputable def cert222 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7667712,7700480,6389760,6422528,5914624,5963776⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨7667712,7700480,6389760,6422528,5865472,5963776⟩
theorem cut224 : split 'T' box224 = some (box206, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := RootGood.of_split cut224 good206 good223

noncomputable def box225 : Box := ⟨7667712,7700480,6356992,6422528,5865472,5963776⟩
theorem cut225 : split 'Y' box225 = some (box191, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good191 good224

noncomputable def box226 : Box := ⟨7700480,7733248,6356992,6389760,5865472,5914624⟩
noncomputable def cert226 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7700480,7716864,6356992,6373376,5914624,5939200⟩
noncomputable def cert227 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨7700480,7708672,6356992,6373376,5939200,5963776⟩
noncomputable def cert228 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7708672,7716864,6356992,6373376,5939200,5963776⟩
noncomputable def cert229 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨7700480,7716864,6356992,6373376,5939200,5963776⟩
theorem cut230 : split 'X' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨7700480,7716864,6356992,6373376,5914624,5963776⟩
theorem cut231 : split 'T' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨7700480,7716864,6373376,6389760,5914624,5963776⟩
noncomputable def cert232 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7700480,7716864,6356992,6389760,5914624,5963776⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7716864,7733248,6356992,6389760,5914624,5963776⟩
noncomputable def cert234 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [5, 0, 0, 0, 0, 7, 7, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 19 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7700480,7733248,6356992,6389760,5914624,5963776⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7700480,7733248,6356992,6389760,5865472,5963776⟩
theorem cut236 : split 'T' box236 = some (box226, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good226 good235

noncomputable def box237 : Box := ⟨7700480,7733248,6389760,6422528,5865472,5963776⟩
noncomputable def cert237 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [5, 0, 0, 0, 0, 7, 7, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7700480,7733248,6356992,6422528,5865472,5963776⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7667712,7733248,6356992,6422528,5865472,5963776⟩
theorem cut239 : split 'X' box239 = some (box225, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good225 good238

noncomputable def box240 : Box := ⟨7667712,7733248,6356992,6422528,5767168,5963776⟩
theorem cut240 : split 'T' box240 = some (box162, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good162 good239

noncomputable def box241 : Box := ⟨7667712,7733248,6291456,6422528,5767168,5963776⟩
theorem cut241 : split 'Y' box241 = some (box117, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good117 good240

noncomputable def box242 : Box := ⟨7602176,7733248,6291456,6422528,5767168,5963776⟩
theorem cut242 : split 'X' box242 = some (box108, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good108 good241

noncomputable def box243 : Box := ⟨7602176,7667712,6291456,6356992,5963776,6160384⟩
noncomputable def cert243 : PieceCert := ⟨[11, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 20, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 1, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 10, 5, 1, 0, 4, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7602176,7634944,6356992,6422528,5963776,6062080⟩
noncomputable def cert244 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 2, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 15, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 5, 1, 0, 4, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨7634944,7667712,6356992,6389760,5963776,6062080⟩
noncomputable def cert245 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7634944,7651328,6389760,6422528,5963776,6012928⟩
noncomputable def cert246 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 2, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 15, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7651328,7667712,6389760,6406144,5963776,6012928⟩
noncomputable def cert247 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 2, 5, 0, 0, 8, 6, 4, 2],
  [3, 0, 0, 0, 0, 0, 0, 15, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7651328,7667712,6406144,6422528,5963776,5988352⟩
noncomputable def cert248 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLYTXLYLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7651328,7667712,6406144,6422528,5988352,6012928⟩
noncomputable def cert249 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLLXLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7651328,7667712,6406144,6422528,5963776,6012928⟩
theorem cut250 : split 'T' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7651328,7667712,6389760,6422528,5963776,6012928⟩
theorem cut251 : split 'Y' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨7634944,7667712,6389760,6422528,5963776,6012928⟩
theorem cut252 : split 'X' box252 = some (box246, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := RootGood.of_split cut252 good246 good251

noncomputable def box253 : Box := ⟨7634944,7667712,6389760,6422528,6012928,6062080⟩
noncomputable def cert253 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨7634944,7667712,6389760,6422528,5963776,6062080⟩
theorem cut254 : split 'T' box254 = some (box252, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good252 good253

noncomputable def box255 : Box := ⟨7634944,7667712,6356992,6422528,5963776,6062080⟩
theorem cut255 : split 'Y' box255 = some (box245, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good245 good254

noncomputable def box256 : Box := ⟨7602176,7667712,6356992,6422528,5963776,6062080⟩
theorem cut256 : split 'X' box256 = some (box244, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good244 good255

noncomputable def box257 : Box := ⟨7602176,7667712,6356992,6422528,6062080,6160384⟩
noncomputable def cert257 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7602176,7667712,6356992,6422528,5963776,6160384⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨7602176,7667712,6291456,6422528,5963776,6160384⟩
theorem cut259 : split 'Y' box259 = some (box243, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good243 good258

noncomputable def box260 : Box := ⟨7667712,7700480,6291456,6356992,5963776,6062080⟩
noncomputable def cert260 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 16, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 19 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7700480,7733248,6291456,6324224,5963776,6062080⟩
noncomputable def cert261 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 16, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7700480,7733248,6324224,6356992,5963776,6012928⟩
noncomputable def cert262 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7700480,7716864,6324224,6356992,6012928,6062080⟩
noncomputable def cert263 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 7, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7716864,7733248,6324224,6340608,6012928,6062080⟩
noncomputable def cert264 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 19 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7716864,7733248,6340608,6356992,6012928,6037504⟩
noncomputable def cert265 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 7, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨7716864,7733248,6340608,6356992,6037504,6062080⟩
noncomputable def cert266 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7716864,7733248,6340608,6356992,6012928,6062080⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7716864,7733248,6324224,6356992,6012928,6062080⟩
theorem cut268 : split 'Y' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨7700480,7733248,6324224,6356992,6012928,6062080⟩
theorem cut269 : split 'X' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨7700480,7733248,6324224,6356992,5963776,6062080⟩
theorem cut270 : split 'T' box270 = some (box262, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good262 good269

noncomputable def box271 : Box := ⟨7700480,7733248,6291456,6356992,5963776,6062080⟩
theorem cut271 : split 'Y' box271 = some (box261, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := RootGood.of_split cut271 good261 good270

noncomputable def box272 : Box := ⟨7667712,7733248,6291456,6356992,5963776,6062080⟩
theorem cut272 : split 'X' box272 = some (box260, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := RootGood.of_split cut272 good260 good271

noncomputable def box273 : Box := ⟨7667712,7700480,6291456,6356992,6062080,6160384⟩
noncomputable def cert273 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 10, 5, 1, 0, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7700480,7733248,6291456,6324224,6062080,6160384⟩
noncomputable def cert274 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 10, 5, 1, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 19 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨7700480,7716864,6324224,6356992,6062080,6111232⟩
noncomputable def cert275 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 19 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7716864,7733248,6324224,6340608,6062080,6111232⟩
noncomputable def cert276 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 16, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7716864,7725056,6340608,6356992,6062080,6086656⟩
noncomputable def cert277 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7725056,7733248,6340608,6348800,6062080,6086656⟩
noncomputable def cert278 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 7, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 19 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7725056,7733248,6348800,6356992,6062080,6086656⟩
noncomputable def cert279 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLXLLLXYLTXLYLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7725056,7733248,6340608,6356992,6062080,6086656⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨7716864,7733248,6340608,6356992,6062080,6086656⟩
theorem cut281 : split 'X' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨7716864,7733248,6340608,6356992,6086656,6111232⟩
noncomputable def cert282 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTLLYTLLTLXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7716864,7733248,6340608,6356992,6062080,6111232⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7716864,7733248,6324224,6356992,6062080,6111232⟩
theorem cut284 : split 'Y' box284 = some (box276, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good276 good283

noncomputable def box285 : Box := ⟨7700480,7733248,6324224,6356992,6062080,6111232⟩
theorem cut285 : split 'X' box285 = some (box275, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good275 good284

noncomputable def box286 : Box := ⟨7700480,7716864,6324224,6356992,6111232,6160384⟩
noncomputable def cert286 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 20, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 4, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7716864,7733248,6324224,6340608,6111232,6160384⟩
noncomputable def cert287 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 16, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 4, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7716864,7733248,6340608,6356992,6111232,6135808⟩
noncomputable def cert288 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7716864,7733248,6340608,6356992,6135808,6160384⟩
noncomputable def cert289 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 19 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7716864,7733248,6340608,6356992,6111232,6160384⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7716864,7733248,6324224,6356992,6111232,6160384⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨7700480,7733248,6324224,6356992,6111232,6160384⟩
theorem cut292 : split 'X' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨7700480,7733248,6324224,6356992,6062080,6160384⟩
theorem cut293 : split 'T' box293 = some (box285, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good285 good292

noncomputable def box294 : Box := ⟨7700480,7733248,6291456,6356992,6062080,6160384⟩
theorem cut294 : split 'Y' box294 = some (box274, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good274 good293

noncomputable def box295 : Box := ⟨7667712,7733248,6291456,6356992,6062080,6160384⟩
theorem cut295 : split 'X' box295 = some (box273, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good273 good294

noncomputable def box296 : Box := ⟨7667712,7733248,6291456,6356992,5963776,6160384⟩
theorem cut296 : split 'T' box296 = some (box272, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good272 good295

noncomputable def box297 : Box := ⟨7667712,7684096,6356992,6389760,5963776,6012928⟩
noncomputable def cert297 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 7, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7684096,7700480,6356992,6373376,5963776,6012928⟩
noncomputable def cert298 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 19 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7684096,7692288,6373376,6389760,5963776,5988352⟩
noncomputable def cert299 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7692288,7700480,6373376,6389760,5963776,5988352⟩
noncomputable def cert300 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7684096,7700480,6373376,6389760,5963776,5988352⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7684096,7700480,6373376,6389760,5988352,6012928⟩
noncomputable def cert302 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTLLYTXLYLTXLYLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7684096,7700480,6373376,6389760,5963776,6012928⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨7684096,7700480,6356992,6389760,5963776,6012928⟩
theorem cut304 : split 'Y' box304 = some (box298, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good298 good303

noncomputable def box305 : Box := ⟨7667712,7700480,6356992,6389760,5963776,6012928⟩
theorem cut305 : split 'X' box305 = some (box297, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good297 good304

noncomputable def box306 : Box := ⟨7667712,7684096,6356992,6389760,6012928,6062080⟩
noncomputable def cert306 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 16, 2, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 19 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7684096,7700480,6356992,6373376,6012928,6062080⟩
noncomputable def cert307 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 15, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7684096,7700480,6373376,6389760,6012928,6037504⟩
noncomputable def cert308 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7684096,7700480,6373376,6389760,6037504,6062080⟩
noncomputable def cert309 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 19 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7684096,7700480,6373376,6389760,6012928,6062080⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7684096,7700480,6356992,6389760,6012928,6062080⟩
theorem cut311 : split 'Y' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨7667712,7700480,6356992,6389760,6012928,6062080⟩
theorem cut312 : split 'X' box312 = some (box306, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := RootGood.of_split cut312 good306 good311

noncomputable def box313 : Box := ⟨7667712,7700480,6356992,6389760,5963776,6062080⟩
theorem cut313 : split 'T' box313 = some (box305, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good305 good312

noncomputable def box314 : Box := ⟨7667712,7684096,6389760,6406144,5963776,5988352⟩
noncomputable def cert314 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYTLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨7667712,7684096,6389760,6406144,5988352,6012928⟩
noncomputable def cert315 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 3, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 1, 4, 0, 0, 1, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 4, 1, 0, 6, 0, 2, 0, 4, 0, 0, 1, 2, 0, 5, 0, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7667712,7684096,6389760,6406144,5963776,6012928⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7667712,7675904,6406144,6414336,5963776,5988352⟩
noncomputable def cert317 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYLTXLYLLXLYLLLXYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7667712,7675904,6414336,6422528,5963776,5988352⟩
noncomputable def cert318 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 19 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7667712,7675904,6406144,6422528,5963776,5988352⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨7675904,7684096,6406144,6422528,5963776,5988352⟩
noncomputable def cert320 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7667712,7684096,6406144,6422528,5963776,5988352⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7667712,7684096,6406144,6422528,5988352,6012928⟩
noncomputable def cert322 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXLYLLXLYLTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7667712,7684096,6406144,6422528,5963776,6012928⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7667712,7684096,6389760,6422528,5963776,6012928⟩
theorem cut324 : split 'Y' box324 = some (box316, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := RootGood.of_split cut324 good316 good323

noncomputable def box325 : Box := ⟨7684096,7700480,6389760,6406144,5963776,5988352⟩
noncomputable def cert325 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 19 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨7684096,7700480,6389760,6406144,5988352,6012928⟩
noncomputable def cert326 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYLTXLLXLLLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7684096,7700480,6389760,6406144,5963776,6012928⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨7684096,7700480,6406144,6422528,5963776,6012928⟩
noncomputable def cert328 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7684096,7700480,6389760,6422528,5963776,6012928⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7667712,7700480,6389760,6422528,5963776,6012928⟩
theorem cut330 : split 'X' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨7667712,7684096,6389760,6406144,6012928,6037504⟩
noncomputable def cert331 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7667712,7684096,6389760,6406144,6037504,6062080⟩
noncomputable def cert332 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7667712,7684096,6389760,6406144,6012928,6062080⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7667712,7675904,6406144,6422528,6012928,6037504⟩
noncomputable def cert334 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLYLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7675904,7684096,6406144,6422528,6012928,6037504⟩
noncomputable def cert335 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7667712,7684096,6406144,6422528,6012928,6037504⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7667712,7675904,6406144,6422528,6037504,6062080⟩
noncomputable def cert337 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXYLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7675904,7684096,6406144,6422528,6037504,6062080⟩
noncomputable def cert338 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLXYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7667712,7684096,6406144,6422528,6037504,6062080⟩
theorem cut339 : split 'X' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7667712,7684096,6406144,6422528,6012928,6062080⟩
theorem cut340 : split 'T' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨7667712,7684096,6389760,6422528,6012928,6062080⟩
theorem cut341 : split 'Y' box341 = some (box333, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good333 good340

noncomputable def box342 : Box := ⟨7684096,7700480,6389760,6406144,6012928,6037504⟩
noncomputable def cert342 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXLYTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7684096,7700480,6389760,6406144,6037504,6062080⟩
noncomputable def cert343 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXLYLTXLLXLYLLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7684096,7700480,6389760,6406144,6012928,6062080⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7684096,7700480,6406144,6422528,6012928,6062080⟩
noncomputable def cert345 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [3, 1, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7684096,7700480,6389760,6422528,6012928,6062080⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7667712,7700480,6389760,6422528,6012928,6062080⟩
theorem cut347 : split 'X' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨7667712,7700480,6389760,6422528,5963776,6062080⟩
theorem cut348 : split 'T' box348 = some (box330, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good330 good347

noncomputable def box349 : Box := ⟨7667712,7700480,6356992,6422528,5963776,6062080⟩
theorem cut349 : split 'Y' box349 = some (box313, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good313 good348

noncomputable def box350 : Box := ⟨7700480,7708672,6356992,6373376,5963776,5988352⟩
noncomputable def cert350 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨7708672,7716864,6356992,6373376,5963776,5988352⟩
noncomputable def cert351 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7700480,7716864,6356992,6373376,5963776,5988352⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7700480,7708672,6356992,6373376,5988352,6012928⟩
noncomputable def cert353 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7708672,7716864,6356992,6373376,5988352,6012928⟩
noncomputable def cert354 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7700480,7716864,6356992,6373376,5988352,6012928⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7700480,7716864,6356992,6373376,5963776,6012928⟩
theorem cut356 : split 'T' box356 = some (box352, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good352 good355

noncomputable def box357 : Box := ⟨7700480,7716864,6373376,6389760,5963776,6012928⟩
noncomputable def cert357 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 19 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7700480,7716864,6356992,6389760,5963776,6012928⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨7716864,7733248,6356992,6389760,5963776,6012928⟩
noncomputable def cert359 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 3, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7700480,7733248,6356992,6389760,5963776,6012928⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨7700480,7708672,6356992,6373376,6012928,6037504⟩
noncomputable def cert361 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7708672,7716864,6356992,6365184,6012928,6037504⟩
noncomputable def cert362 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7708672,7716864,6365184,6373376,6012928,6037504⟩
noncomputable def cert363 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYTXLYLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7708672,7716864,6356992,6373376,6012928,6037504⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨7700480,7716864,6356992,6373376,6012928,6037504⟩
theorem cut365 : split 'X' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨7700480,7716864,6356992,6373376,6037504,6062080⟩
noncomputable def cert366 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYTLLTXYLTXLLXLYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7700480,7716864,6356992,6373376,6012928,6062080⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨7700480,7716864,6373376,6389760,6012928,6037504⟩
noncomputable def cert368 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYLLLXYLTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 19 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7700480,7716864,6373376,6389760,6037504,6062080⟩
noncomputable def cert369 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYLTLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7700480,7716864,6373376,6389760,6012928,6062080⟩
theorem cut370 : split 'T' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7700480,7716864,6356992,6389760,6012928,6062080⟩
theorem cut371 : split 'Y' box371 = some (box367, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good367 good370

noncomputable def box372 : Box := ⟨7716864,7733248,6356992,6373376,6012928,6037504⟩
noncomputable def cert372 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLYLLXLYLTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7716864,7733248,6356992,6373376,6037504,6062080⟩
noncomputable def cert373 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYTXYTLLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7716864,7733248,6356992,6373376,6012928,6062080⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7716864,7733248,6373376,6389760,6012928,6062080⟩
noncomputable def cert375 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 19 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7716864,7733248,6356992,6389760,6012928,6062080⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7700480,7733248,6356992,6389760,6012928,6062080⟩
theorem cut377 : split 'X' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨7700480,7733248,6356992,6389760,5963776,6062080⟩
theorem cut378 : split 'T' box378 = some (box360, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good360 good377

noncomputable def box379 : Box := ⟨7700480,7733248,6389760,6422528,5963776,6062080⟩
noncomputable def cert379 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7700480,7733248,6356992,6422528,5963776,6062080⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7667712,7733248,6356992,6422528,5963776,6062080⟩
theorem cut381 : split 'X' box381 = some (box349, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := RootGood.of_split cut381 good349 good380

noncomputable def box382 : Box := ⟨7667712,7700480,6356992,6389760,6062080,6160384⟩
noncomputable def cert382 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTXLYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7667712,7684096,6389760,6406144,6062080,6111232⟩
noncomputable def cert383 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7667712,7675904,6406144,6422528,6062080,6086656⟩
noncomputable def cert384 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 19 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7675904,7684096,6406144,6422528,6062080,6086656⟩
noncomputable def cert385 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7667712,7684096,6406144,6422528,6062080,6086656⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7667712,7675904,6406144,6422528,6086656,6111232⟩
noncomputable def cert387 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7675904,7684096,6406144,6422528,6086656,6111232⟩
noncomputable def cert388 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7667712,7684096,6406144,6422528,6086656,6111232⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7667712,7684096,6406144,6422528,6062080,6111232⟩
theorem cut390 : split 'T' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨7667712,7684096,6389760,6422528,6062080,6111232⟩
theorem cut391 : split 'Y' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨7684096,7700480,6389760,6406144,6062080,6086656⟩
noncomputable def cert392 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTLXYLTLLLYTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7684096,7700480,6389760,6406144,6086656,6111232⟩
noncomputable def cert393 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXYLTXLYLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 19 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7684096,7700480,6389760,6406144,6062080,6111232⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨7684096,7700480,6406144,6422528,6062080,6111232⟩
noncomputable def cert395 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1, 0],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 19 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨7684096,7700480,6389760,6422528,6062080,6111232⟩
theorem cut396 : split 'Y' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨7667712,7700480,6389760,6422528,6062080,6111232⟩
theorem cut397 : split 'X' box397 = some (box391, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good391 good396

noncomputable def box398 : Box := ⟨7667712,7684096,6389760,6406144,6111232,6160384⟩
noncomputable def cert398 : PieceCert := ⟨[11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 8, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7667712,7684096,6406144,6422528,6111232,6135808⟩
noncomputable def cert399 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYTLLTLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7667712,7684096,6406144,6422528,6135808,6160384⟩
noncomputable def cert400 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨7667712,7684096,6406144,6422528,6111232,6160384⟩
theorem cut401 : split 'T' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨7667712,7684096,6389760,6422528,6111232,6160384⟩
theorem cut402 : split 'Y' box402 = some (box398, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good398 good401

noncomputable def box403 : Box := ⟨7684096,7692288,6389760,6406144,6111232,6135808⟩
noncomputable def cert403 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 19 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨7692288,7700480,6389760,6406144,6111232,6135808⟩
noncomputable def cert404 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 19 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7684096,7700480,6389760,6406144,6111232,6135808⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨7684096,7700480,6389760,6406144,6135808,6160384⟩
noncomputable def cert406 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7684096,7700480,6389760,6406144,6111232,6160384⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7684096,7700480,6406144,6422528,6111232,6160384⟩
noncomputable def cert408 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 0, 1, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 19 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7684096,7700480,6389760,6422528,6111232,6160384⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨7667712,7700480,6389760,6422528,6111232,6160384⟩
theorem cut410 : split 'X' box410 = some (box402, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good402 good409

noncomputable def box411 : Box := ⟨7667712,7700480,6389760,6422528,6062080,6160384⟩
theorem cut411 : split 'T' box411 = some (box397, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good397 good410

noncomputable def box412 : Box := ⟨7667712,7700480,6356992,6422528,6062080,6160384⟩
theorem cut412 : split 'Y' box412 = some (box382, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good382 good411

noncomputable def box413 : Box := ⟨7700480,7716864,6356992,6373376,6062080,6086656⟩
noncomputable def cert413 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYTLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7700480,7716864,6356992,6373376,6086656,6111232⟩
noncomputable def cert414 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7700480,7716864,6356992,6373376,6062080,6111232⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7700480,7708672,6373376,6389760,6062080,6086656⟩
noncomputable def cert416 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLTXLLXLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7708672,7716864,6373376,6389760,6062080,6086656⟩
noncomputable def cert417 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7700480,7716864,6373376,6389760,6062080,6086656⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7700480,7716864,6373376,6389760,6086656,6111232⟩
noncomputable def cert419 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLLXYLTXLYLLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨7700480,7716864,6373376,6389760,6062080,6111232⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨7700480,7716864,6356992,6389760,6062080,6111232⟩
theorem cut421 : split 'Y' box421 = some (box415, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := RootGood.of_split cut421 good415 good420

noncomputable def box422 : Box := ⟨7716864,7725056,6356992,6365184,6062080,6074368⟩
noncomputable def cert422 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7716864,7725056,6356992,6365184,6074368,6086656⟩
noncomputable def cert423 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 19 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7716864,7725056,6356992,6365184,6062080,6086656⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨7716864,7725056,6365184,6373376,6062080,6086656⟩
noncomputable def cert425 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7716864,7725056,6356992,6373376,6062080,6086656⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7725056,7733248,6356992,6373376,6062080,6086656⟩
noncomputable def cert427 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨7716864,7733248,6356992,6373376,6062080,6086656⟩
theorem cut428 : split 'X' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨7716864,7725056,6356992,6365184,6086656,6111232⟩
noncomputable def cert429 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXLYLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7716864,7725056,6365184,6373376,6086656,6111232⟩
noncomputable def cert430 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7716864,7725056,6356992,6373376,6086656,6111232⟩
theorem cut431 : split 'Y' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨7725056,7733248,6356992,6373376,6086656,6111232⟩
noncomputable def cert432 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7716864,7733248,6356992,6373376,6086656,6111232⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7716864,7733248,6356992,6373376,6062080,6111232⟩
theorem cut434 : split 'T' box434 = some (box428, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := RootGood.of_split cut434 good428 good433

noncomputable def box435 : Box := ⟨7716864,7733248,6373376,6389760,6062080,6111232⟩
noncomputable def cert435 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7716864,7733248,6356992,6389760,6062080,6111232⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨7700480,7733248,6356992,6389760,6062080,6111232⟩
theorem cut437 : split 'X' box437 = some (box421, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good421 good436

noncomputable def box438 : Box := ⟨7700480,7716864,6356992,6373376,6111232,6160384⟩
noncomputable def cert438 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7700480,7708672,6373376,6389760,6111232,6135808⟩
noncomputable def cert439 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7708672,7716864,6373376,6389760,6111232,6135808⟩
noncomputable def cert440 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXYLTXLLXLYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7700480,7716864,6373376,6389760,6111232,6135808⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7700480,7708672,6373376,6389760,6135808,6160384⟩
noncomputable def cert442 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨7708672,7716864,6373376,6389760,6135808,6160384⟩
noncomputable def cert443 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7700480,7716864,6373376,6389760,6135808,6160384⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7700480,7716864,6373376,6389760,6111232,6160384⟩
theorem cut445 : split 'T' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨7700480,7716864,6356992,6389760,6111232,6160384⟩
theorem cut446 : split 'Y' box446 = some (box438, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good438 good445

noncomputable def box447 : Box := ⟨7716864,7725056,6356992,6373376,6111232,6135808⟩
noncomputable def cert447 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXLYLTLLLTXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7725056,7733248,6356992,6373376,6111232,6135808⟩
noncomputable def cert448 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YTXYTXLYLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7716864,7733248,6356992,6373376,6111232,6135808⟩
theorem cut449 : split 'X' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨7716864,7725056,6356992,6373376,6135808,6160384⟩
noncomputable def cert450 : PieceCert := ⟨[5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 5, 0, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 6, 0, 1, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "YLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 19 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7725056,7733248,6356992,6365184,6135808,6148096⟩
noncomputable def cert451 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7725056,7733248,6356992,6365184,6148096,6160384⟩
noncomputable def cert452 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 1, 2, 0, 1],
  [4, 0, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7725056,7733248,6356992,6365184,6135808,6160384⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7725056,7733248,6365184,6373376,6135808,6160384⟩
noncomputable def cert454 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 2],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7725056,7733248,6356992,6373376,6135808,6160384⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨7716864,7733248,6356992,6373376,6135808,6160384⟩
theorem cut456 : split 'X' box456 = some (box450, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good450 good455

noncomputable def box457 : Box := ⟨7716864,7733248,6356992,6373376,6111232,6160384⟩
theorem cut457 : split 'T' box457 = some (box449, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good449 good456

noncomputable def box458 : Box := ⟨7716864,7733248,6373376,6389760,6111232,6160384⟩
noncomputable def cert458 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨7716864,7733248,6356992,6389760,6111232,6160384⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨7700480,7733248,6356992,6389760,6111232,6160384⟩
theorem cut460 : split 'X' box460 = some (box446, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good446 good459

noncomputable def box461 : Box := ⟨7700480,7733248,6356992,6389760,6062080,6160384⟩
theorem cut461 : split 'T' box461 = some (box437, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good437 good460

noncomputable def box462 : Box := ⟨7700480,7733248,6389760,6422528,6062080,6160384⟩
noncomputable def cert462 : PieceCert := ⟨[11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 3, 4, 1, 0, 5, 0, 0, 8, 6, 4, 0, 1],
  [5, 0, 0, 0, 0, 7, 4, 2, 6, 0, 2, 0, 8, 2, 0, 7, 2, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7700480,7733248,6356992,6422528,6062080,6160384⟩
theorem cut463 : split 'Y' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7667712,7733248,6356992,6422528,6062080,6160384⟩
theorem cut464 : split 'X' box464 = some (box412, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good412 good463

noncomputable def box465 : Box := ⟨7667712,7733248,6356992,6422528,5963776,6160384⟩
theorem cut465 : split 'T' box465 = some (box381, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good381 good464

noncomputable def box466 : Box := ⟨7667712,7733248,6291456,6422528,5963776,6160384⟩
theorem cut466 : split 'Y' box466 = some (box296, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good296 good465

noncomputable def box467 : Box := ⟨7602176,7733248,6291456,6422528,5963776,6160384⟩
theorem cut467 : split 'X' box467 = some (box259, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := RootGood.of_split cut467 good259 good466

noncomputable def box468 : Box := ⟨7602176,7733248,6291456,6422528,5767168,6160384⟩
theorem cut468 : split 'T' box468 = some (box242, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good242 good467

theorem top : box468 = (⟨7602176,7733248,6291456,6422528,5767168,6160384⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨7602176,7733248,6291456,6422528,5767168,6160384⟩ : Box)) := top ▸ good468

#print axioms good

end SqPack.T5.F19f.S_14_12_4_10
