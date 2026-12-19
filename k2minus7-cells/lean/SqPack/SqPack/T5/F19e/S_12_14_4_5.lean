import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19e.S_12_14_4_5

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 7, 12, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 10, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 9, 0, 0, 0, 11, 0, 12]
noncomputable def hs : Lines := [(4718592, [(5767168, 6291456, 20)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5767168, [(4718592, 5242880, 20)]), (6291456, [(4194304, 4718592, 20)]), (6291456, [(4718592, 5242880, 70)]), (6291456, [(6815744, 7340032, 10)]), (6291456, [(7340032, 7864320, 10)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(5242880, 5767168, 10)]), (6815744, [(5767168, 6291456, 10)]), (6815744, [(6291456, 6815744, 10)]), (6815744, [(6815744, 7340032, 20)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (7340032, [(3670016, 4194304, 30)]), (7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(5242880, 5767168, 10)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7864320, [(3145728, 3670016, 10)]), (7864320, [(3670016, 4194304, 40)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5242880, 5767168, 10)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(3145728, 3670016, 20)]), (8388608, [(3670016, 4194304, 40)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8388608, [(5242880, 5767168, 10)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8912896, [(3670016, 4194304, 748800)]), (8912896, [(4194304, 4718592, 19559070)]), (8912896, [(4718592, 5242880, 420)]), (8912896, [(5242880, 5767168, 10)]), (8912896, [(5767168, 6291456, 30)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(4194304, 4718592, 130)]), (9437184, [(4718592, 5242880, 330)]), (9437184, [(5242880, 5767168, 10)]), (9437184, [(5767168, 6291456, 20)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(4718592, 5242880, 28407120)]), (9961472, [(5242880, 5767168, 10)]), (9961472, [(5767168, 6291456, 50)]), (9961472, [(6291456, 6815744, 50)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (9961472, [(7864320, 8388608, 90)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (10485760, [(7340032, 7864320, 440345260)]), (10485760, [(7864320, 8388608, 364595330)]), (11010048, [(6291456, 6815744, 20)]), (11010048, [(6815744, 7340032, 20)])]
noncomputable def vs : Lines := [(3670016, [(7340032, 7864320, 20)]), (3670016, [(7864320, 8388608, 20)]), (3670016, [(8388608, 8912896, 50)]), (4194304, [(6815744, 7340032, 40)]), (4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4194304, [(8388608, 8912896, 990)]), (4194304, [(8912896, 9437184, 190)]), (4718592, [(5767168, 6291456, 20)]), (4718592, [(6291456, 6815744, 260)]), (4718592, [(6815744, 7340032, 190)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (4718592, [(8912896, 9437184, 32033360)]), (4718592, [(9437184, 9961472, 150)]), (5242880, [(4718592, 5242880, 2345508630)]), (5242880, [(5242880, 5767168, 22133230)]), (5242880, [(5767168, 6291456, 86189120)]), (5242880, [(6291456, 6815744, 193750640)]), (5242880, [(6815744, 7340032, 607409630)]), (5242880, [(7340032, 7864320, 445649930)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5242880, [(9961472, 10485760, 907933100)]), (5767168, [(4718592, 5242880, 20)]), (5767168, [(5242880, 5767168, 10)]), (5767168, [(5767168, 6291456, 10)]), (5767168, [(6291456, 6815744, 10)]), (5767168, [(6815744, 7340032, 10)]), (5767168, [(7340032, 7864320, 10)]), (5767168, [(7864320, 8388608, 10)]), (5767168, [(8388608, 8912896, 10)]), (5767168, [(8912896, 9437184, 10)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14238910)]), (6291456, [(4194304, 4718592, 20)]), (6291456, [(4718592, 5242880, 70)]), (6291456, [(5242880, 5767168, 10)]), (6291456, [(5767168, 6291456, 10)]), (6291456, [(6291456, 6815744, 10)]), (6291456, [(6815744, 7340032, 10)]), (6291456, [(7340032, 7864320, 10)]), (6291456, [(7864320, 8388608, 30)]), (6291456, [(8388608, 8912896, 60)]), (6291456, [(8912896, 9437184, 140)]), (6291456, [(9437184, 9961472, 40)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(10485760, 11010048, 20)]), (6815744, [(4194304, 4718592, 50)]), (6815744, [(4718592, 5242880, 8854230)]), (6815744, [(5242880, 5767168, 10)]), (6815744, [(5767168, 6291456, 10)]), (6815744, [(6291456, 6815744, 10)]), (6815744, [(6815744, 7340032, 20)]), (6815744, [(7340032, 7864320, 30)]), (6815744, [(7864320, 8388608, 20)]), (6815744, [(8388608, 8912896, 90)]), (6815744, [(8912896, 9437184, 28034280)]), (6815744, [(9437184, 9961472, 220)]), (6815744, [(9961472, 10485760, 9973470)]), (6815744, [(10485760, 11010048, 10)]), (6815744, [(11010048, 11534336, 30)]), (7340032, [(4718592, 5242880, 227183800)]), (7340032, [(5242880, 5767168, 10)]), (7340032, [(5767168, 6291456, 10)]), (7340032, [(6291456, 6815744, 20)]), (7340032, [(6815744, 7340032, 30)]), (7340032, [(7340032, 7864320, 50)]), (7340032, [(7864320, 8388608, 30)]), (7340032, [(8388608, 8912896, 40)]), (7340032, [(8912896, 9437184, 29889380)]), (7340032, [(9437184, 9961472, 100405200)]), (7340032, [(9961472, 10485760, 146317110)]), (7340032, [(10485760, 11010048, 20)]), (7864320, [(4718592, 5242880, 182546550)]), (7864320, [(5767168, 6291456, 20)]), (7864320, [(6291456, 6815744, 20)]), (7864320, [(6815744, 7340032, 30)]), (7864320, [(7340032, 7864320, 110)]), (7864320, [(7864320, 8388608, 490)]), (7864320, [(8388608, 8912896, 110)]), (7864320, [(8912896, 9437184, 70)]), (7864320, [(9437184, 9961472, 310647630)]), (7864320, [(9961472, 10485760, 130519790)]), (8388608, [(5767168, 6291456, 30)]), (8388608, [(6291456, 6815744, 40)]), (8388608, [(6815744, 7340032, 30)]), (8388608, [(7340032, 7864320, 50)]), (8388608, [(7864320, 8388608, 1030)]), (8388608, [(8388608, 8912896, 9470)]), (8388608, [(8912896, 9437184, 261120040)]), (8388608, [(9437184, 9961472, 100)]), (8912896, [(6291456, 6815744, 150)]), (8912896, [(6815744, 7340032, 687910)]), (8912896, [(7340032, 7864320, 40)]), (8912896, [(7864320, 8388608, 200)]), (8912896, [(8388608, 8912896, 147508330)]), (9437184, [(6291456, 6815744, 15012900)]), (9437184, [(6815744, 7340032, 28668370)]), (9437184, [(7340032, 7864320, 220)]), (9437184, [(7864320, 8388608, 406635020)]), (9961472, [(6815744, 7340032, 13835830)]), (9961472, [(7340032, 7864320, 89168170)]), (10485760, [(6815744, 7340032, 367717640)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 9 13 6 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 7 14 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨6553600,6684672,7340032,7602176,5767168,6160384⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨6684672,6815744,7340032,7471104,5767168,5963776⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨6684672,6750208,7340032,7471104,5963776,6160384⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 9, 5, 1, 5, 3, 0, 0],
  [11, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨6750208,6815744,7340032,7405568,5963776,6160384⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 9, 5, 1, 5, 3, 0, 0],
  [11, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨6750208,6815744,7405568,7471104,5963776,6062080⟩
noncomputable def cert4 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨6750208,6782976,7405568,7471104,6062080,6160384⟩
noncomputable def cert5 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 9, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 4, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨6782976,6815744,7405568,7438336,6062080,6160384⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 19 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨6782976,6815744,7438336,7471104,6062080,6111232⟩
noncomputable def cert7 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨6782976,6815744,7438336,7471104,6111232,6160384⟩
noncomputable def cert8 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 19 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨6782976,6815744,7438336,7471104,6062080,6160384⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨6782976,6815744,7405568,7471104,6062080,6160384⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨6750208,6815744,7405568,7471104,6062080,6160384⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨6750208,6815744,7405568,7471104,5963776,6160384⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨6750208,6815744,7340032,7471104,5963776,6160384⟩
theorem cut13 : split 'Y' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨6684672,6815744,7340032,7471104,5963776,6160384⟩
theorem cut14 : split 'X' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨6684672,6815744,7340032,7471104,5767168,6160384⟩
theorem cut15 : split 'T' box15 = some (box1, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good1 good14

noncomputable def box16 : Box := ⟨6684672,6750208,7471104,7536640,5767168,5963776⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 19 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨6684672,6717440,7536640,7602176,5767168,5865472⟩
noncomputable def cert17 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 19 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨6717440,6750208,7536640,7569408,5767168,5865472⟩
noncomputable def cert18 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨6717440,6750208,7569408,7602176,5767168,5816320⟩
noncomputable def cert19 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨6717440,6733824,7569408,7602176,5816320,5865472⟩
noncomputable def cert20 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨6733824,6750208,7569408,7602176,5816320,5865472⟩
noncomputable def cert21 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨6717440,6750208,7569408,7602176,5816320,5865472⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨6717440,6750208,7569408,7602176,5767168,5865472⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨6717440,6750208,7536640,7602176,5767168,5865472⟩
theorem cut24 : split 'Y' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨6684672,6750208,7536640,7602176,5767168,5865472⟩
theorem cut25 : split 'X' box25 = some (box17, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good17 good24

noncomputable def box26 : Box := ⟨6684672,6717440,7536640,7569408,5865472,5963776⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 19 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨6684672,6717440,7569408,7602176,5865472,5914624⟩
noncomputable def cert27 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 19 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨6684672,6717440,7569408,7602176,5914624,5963776⟩
noncomputable def cert28 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨6684672,6717440,7569408,7602176,5865472,5963776⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨6684672,6717440,7536640,7602176,5865472,5963776⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨6717440,6750208,7536640,7569408,5865472,5914624⟩
noncomputable def cert31 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 19 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨6717440,6750208,7536640,7569408,5914624,5963776⟩
noncomputable def cert32 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 19 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨6717440,6750208,7536640,7569408,5865472,5963776⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨6717440,6750208,7569408,7602176,5865472,5914624⟩
noncomputable def cert34 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYTLXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨6717440,6750208,7569408,7602176,5914624,5963776⟩
noncomputable def cert35 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨6717440,6750208,7569408,7602176,5865472,5963776⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨6717440,6750208,7536640,7602176,5865472,5963776⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨6684672,6750208,7536640,7602176,5865472,5963776⟩
theorem cut38 : split 'X' box38 = some (box30, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := RootGood.of_split cut38 good30 good37

noncomputable def box39 : Box := ⟨6684672,6750208,7536640,7602176,5767168,5963776⟩
theorem cut39 : split 'T' box39 = some (box25, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := RootGood.of_split cut39 good25 good38

noncomputable def box40 : Box := ⟨6684672,6750208,7471104,7602176,5767168,5963776⟩
theorem cut40 : split 'Y' box40 = some (box16, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := RootGood.of_split cut40 good16 good39

noncomputable def box41 : Box := ⟨6750208,6782976,7471104,7503872,5767168,5865472⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 19 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨6750208,6782976,7503872,7536640,5767168,5816320⟩
noncomputable def cert42 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨6750208,6782976,7503872,7536640,5816320,5865472⟩
noncomputable def cert43 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨6750208,6782976,7503872,7536640,5767168,5865472⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨6750208,6782976,7471104,7536640,5767168,5865472⟩
theorem cut45 : split 'Y' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨6782976,6815744,7471104,7503872,5767168,5816320⟩
noncomputable def cert46 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 19 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨6782976,6815744,7471104,7503872,5816320,5865472⟩
noncomputable def cert47 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 3, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 19 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨6782976,6815744,7471104,7503872,5767168,5865472⟩
theorem cut48 : split 'T' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨6782976,6815744,7503872,7536640,5767168,5865472⟩
noncomputable def cert49 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨6782976,6815744,7471104,7536640,5767168,5865472⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨6750208,6815744,7471104,7536640,5767168,5865472⟩
theorem cut51 : split 'X' box51 = some (box45, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := RootGood.of_split cut51 good45 good50

noncomputable def box52 : Box := ⟨6750208,6782976,7471104,7503872,5865472,5963776⟩
noncomputable def cert52 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 19 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨6750208,6782976,7503872,7536640,5865472,5914624⟩
noncomputable def cert53 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨6750208,6782976,7503872,7536640,5914624,5963776⟩
noncomputable def cert54 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLYLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 19 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨6750208,6782976,7503872,7536640,5865472,5963776⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨6750208,6782976,7471104,7536640,5865472,5963776⟩
theorem cut56 : split 'Y' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨6782976,6815744,7471104,7503872,5865472,5914624⟩
noncomputable def cert57 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 19 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨6782976,6815744,7471104,7503872,5914624,5963776⟩
noncomputable def cert58 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0, 0],
  "XYLTXYLTLLLXYLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨6782976,6815744,7471104,7503872,5865472,5963776⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨6782976,6815744,7503872,7536640,5865472,5963776⟩
noncomputable def cert60 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨6782976,6815744,7471104,7536640,5865472,5963776⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨6750208,6815744,7471104,7536640,5865472,5963776⟩
theorem cut62 : split 'X' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨6750208,6815744,7471104,7536640,5767168,5963776⟩
theorem cut63 : split 'T' box63 = some (box51, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good51 good62

noncomputable def box64 : Box := ⟨6750208,6782976,7536640,7569408,5767168,5816320⟩
noncomputable def cert64 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨6750208,6782976,7536640,7569408,5816320,5865472⟩
noncomputable def cert65 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 19 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨6750208,6782976,7536640,7569408,5767168,5865472⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨6750208,6782976,7569408,7602176,5767168,5865472⟩
noncomputable def cert67 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨6750208,6782976,7536640,7602176,5767168,5865472⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨6782976,6815744,7536640,7602176,5767168,5865472⟩
noncomputable def cert69 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 4, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 19 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨6750208,6815744,7536640,7602176,5767168,5865472⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨6750208,6815744,7536640,7602176,5865472,5963776⟩
noncomputable def cert71 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYLTLXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨6750208,6815744,7536640,7602176,5767168,5963776⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨6750208,6815744,7471104,7602176,5767168,5963776⟩
theorem cut73 : split 'Y' box73 = some (box63, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good63 good72

noncomputable def box74 : Box := ⟨6684672,6815744,7471104,7602176,5767168,5963776⟩
theorem cut74 : split 'X' box74 = some (box40, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good40 good73

noncomputable def box75 : Box := ⟨6684672,6750208,7471104,7536640,5963776,6062080⟩
noncomputable def cert75 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 19 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨6684672,6750208,7471104,7536640,6062080,6160384⟩
noncomputable def cert76 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 19 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨6684672,6750208,7471104,7536640,5963776,6160384⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨6684672,6717440,7536640,7569408,5963776,6062080⟩
noncomputable def cert78 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨6684672,6701056,7569408,7602176,5963776,6012928⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨6701056,6717440,7569408,7602176,5963776,6012928⟩
noncomputable def cert80 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 19 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨6684672,6717440,7569408,7602176,5963776,6012928⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨6684672,6701056,7569408,7602176,6012928,6062080⟩
noncomputable def cert82 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨6701056,6717440,7569408,7602176,6012928,6062080⟩
noncomputable def cert83 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨6684672,6717440,7569408,7602176,6012928,6062080⟩
theorem cut84 : split 'X' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨6684672,6717440,7569408,7602176,5963776,6062080⟩
theorem cut85 : split 'T' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨6684672,6717440,7536640,7602176,5963776,6062080⟩
theorem cut86 : split 'Y' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨6717440,6733824,7536640,7569408,5963776,6012928⟩
noncomputable def cert87 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 19 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨6733824,6750208,7536640,7569408,5963776,6012928⟩
noncomputable def cert88 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨6717440,6750208,7536640,7569408,5963776,6012928⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨6717440,6750208,7536640,7569408,6012928,6062080⟩
noncomputable def cert90 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨6717440,6750208,7536640,7569408,5963776,6062080⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨6717440,6750208,7569408,7602176,5963776,6062080⟩
noncomputable def cert92 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 19 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨6717440,6750208,7536640,7602176,5963776,6062080⟩
theorem cut93 : split 'Y' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨6684672,6750208,7536640,7602176,5963776,6062080⟩
theorem cut94 : split 'X' box94 = some (box86, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := RootGood.of_split cut94 good86 good93

noncomputable def box95 : Box := ⟨6684672,6717440,7536640,7569408,6062080,6160384⟩
noncomputable def cert95 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 19 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨6684672,6717440,7569408,7602176,6062080,6111232⟩
noncomputable def cert96 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLXLYLLLXYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 19 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨6684672,6717440,7569408,7602176,6111232,6160384⟩
noncomputable def cert97 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨6684672,6717440,7569408,7602176,6062080,6160384⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨6684672,6717440,7536640,7602176,6062080,6160384⟩
theorem cut99 : split 'Y' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨6717440,6750208,7536640,7569408,6062080,6111232⟩
noncomputable def cert100 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨6717440,6750208,7536640,7569408,6111232,6160384⟩
noncomputable def cert101 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨6717440,6750208,7536640,7569408,6062080,6160384⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨6717440,6750208,7569408,7602176,6062080,6160384⟩
noncomputable def cert103 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨6717440,6750208,7536640,7602176,6062080,6160384⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨6684672,6750208,7536640,7602176,6062080,6160384⟩
theorem cut105 : split 'X' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨6684672,6750208,7536640,7602176,5963776,6160384⟩
theorem cut106 : split 'T' box106 = some (box94, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good94 good105

noncomputable def box107 : Box := ⟨6684672,6750208,7471104,7602176,5963776,6160384⟩
theorem cut107 : split 'Y' box107 = some (box77, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := RootGood.of_split cut107 good77 good106

noncomputable def box108 : Box := ⟨6750208,6782976,7471104,7503872,5963776,6062080⟩
noncomputable def cert108 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 19 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨6750208,6782976,7503872,7536640,5963776,6062080⟩
noncomputable def cert109 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLLXYLLLYTLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨6750208,6782976,7471104,7536640,5963776,6062080⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨6782976,6815744,7471104,7503872,5963776,6012928⟩
noncomputable def cert111 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXLYLTLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 19 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨6782976,6815744,7471104,7503872,6012928,6062080⟩
noncomputable def cert112 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨6782976,6815744,7471104,7503872,5963776,6062080⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨6782976,6815744,7503872,7536640,5963776,6062080⟩
noncomputable def cert114 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 19 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨6782976,6815744,7471104,7536640,5963776,6062080⟩
theorem cut115 : split 'Y' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨6750208,6815744,7471104,7536640,5963776,6062080⟩
theorem cut116 : split 'X' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨6750208,6782976,7471104,7503872,6062080,6160384⟩
noncomputable def cert117 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 19 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨6750208,6782976,7503872,7536640,6062080,6160384⟩
noncomputable def cert118 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 19 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨6750208,6782976,7471104,7536640,6062080,6160384⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨6782976,6815744,7471104,7536640,6062080,6160384⟩
noncomputable def cert120 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 19 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨6750208,6815744,7471104,7536640,6062080,6160384⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨6750208,6815744,7471104,7536640,5963776,6160384⟩
theorem cut122 : split 'T' box122 = some (box116, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good116 good121

noncomputable def box123 : Box := ⟨6750208,6815744,7536640,7602176,5963776,6160384⟩
noncomputable def cert123 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 19 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨6750208,6815744,7471104,7602176,5963776,6160384⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨6684672,6815744,7471104,7602176,5963776,6160384⟩
theorem cut125 : split 'X' box125 = some (box107, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good107 good124

noncomputable def box126 : Box := ⟨6684672,6815744,7471104,7602176,5767168,6160384⟩
theorem cut126 : split 'T' box126 = some (box74, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good74 good125

noncomputable def box127 : Box := ⟨6684672,6815744,7340032,7602176,5767168,6160384⟩
theorem cut127 : split 'Y' box127 = some (box15, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := RootGood.of_split cut127 good15 good126

noncomputable def box128 : Box := ⟨6553600,6815744,7340032,7602176,5767168,6160384⟩
theorem cut128 : split 'X' box128 = some (box0, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := RootGood.of_split cut128 good0 good127

noncomputable def box129 : Box := ⟨6553600,6684672,7340032,7471104,6160384,6553600⟩
noncomputable def cert129 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 9, 5, 1, 5, 3, 0, 0],
  [11, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 7, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨6553600,6619136,7471104,7602176,6160384,6356992⟩
noncomputable def cert130 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 9, 5, 1, 5, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨6619136,6684672,7471104,7536640,6160384,6356992⟩
noncomputable def cert131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 5, 1, 5, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨6619136,6651904,7536640,7602176,6160384,6258688⟩
noncomputable def cert132 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 5, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 19 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨6651904,6684672,7536640,7602176,6160384,6258688⟩
noncomputable def cert133 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLTXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 19 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨6619136,6684672,7536640,7602176,6160384,6258688⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨6619136,6651904,7536640,7602176,6258688,6356992⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 19 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨6651904,6684672,7536640,7569408,6258688,6356992⟩
noncomputable def cert136 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨6651904,6684672,7569408,7602176,6258688,6307840⟩
noncomputable def cert137 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 19 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨6651904,6684672,7569408,7602176,6307840,6356992⟩
noncomputable def cert138 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨6651904,6684672,7569408,7602176,6258688,6356992⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨6651904,6684672,7536640,7602176,6258688,6356992⟩
theorem cut140 : split 'Y' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨6619136,6684672,7536640,7602176,6258688,6356992⟩
theorem cut141 : split 'X' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨6619136,6684672,7536640,7602176,6160384,6356992⟩
theorem cut142 : split 'T' box142 = some (box134, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good134 good141

noncomputable def box143 : Box := ⟨6619136,6684672,7471104,7602176,6160384,6356992⟩
theorem cut143 : split 'Y' box143 = some (box131, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := RootGood.of_split cut143 good131 good142

noncomputable def box144 : Box := ⟨6553600,6684672,7471104,7602176,6160384,6356992⟩
theorem cut144 : split 'X' box144 = some (box130, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good130 good143

noncomputable def box145 : Box := ⟨6553600,6619136,7471104,7602176,6356992,6553600⟩
noncomputable def cert145 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨6619136,6684672,7471104,7536640,6356992,6553600⟩
noncomputable def cert146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨6619136,6651904,7536640,7602176,6356992,6455296⟩
noncomputable def cert147 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 19 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨6651904,6684672,7536640,7569408,6356992,6455296⟩
noncomputable def cert148 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 19 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨6651904,6684672,7569408,7602176,6356992,6455296⟩
noncomputable def cert149 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨6651904,6684672,7536640,7602176,6356992,6455296⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨6619136,6684672,7536640,7602176,6356992,6455296⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨6619136,6651904,7536640,7569408,6455296,6553600⟩
noncomputable def cert152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 5, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨6619136,6651904,7569408,7602176,6455296,6504448⟩
noncomputable def cert153 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 19 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨6619136,6651904,7569408,7602176,6504448,6553600⟩
noncomputable def cert154 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 19 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨6619136,6651904,7569408,7602176,6455296,6553600⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨6619136,6651904,7536640,7602176,6455296,6553600⟩
theorem cut156 : split 'Y' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨6651904,6684672,7536640,7569408,6455296,6553600⟩
noncomputable def cert157 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨6651904,6684672,7569408,7602176,6455296,6553600⟩
noncomputable def cert158 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTXLLXYLTLXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨6651904,6684672,7536640,7602176,6455296,6553600⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨6619136,6684672,7536640,7602176,6455296,6553600⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨6619136,6684672,7536640,7602176,6356992,6553600⟩
theorem cut161 : split 'T' box161 = some (box151, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good151 good160

noncomputable def box162 : Box := ⟨6619136,6684672,7471104,7602176,6356992,6553600⟩
theorem cut162 : split 'Y' box162 = some (box146, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good146 good161

noncomputable def box163 : Box := ⟨6553600,6684672,7471104,7602176,6356992,6553600⟩
theorem cut163 : split 'X' box163 = some (box145, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good145 good162

noncomputable def box164 : Box := ⟨6553600,6684672,7471104,7602176,6160384,6553600⟩
theorem cut164 : split 'T' box164 = some (box144, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good144 good163

noncomputable def box165 : Box := ⟨6553600,6684672,7340032,7602176,6160384,6553600⟩
theorem cut165 : split 'Y' box165 = some (box129, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := RootGood.of_split cut165 good129 good164

noncomputable def box166 : Box := ⟨6684672,6750208,7340032,7471104,6160384,6356992⟩
noncomputable def cert166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 9, 4, 0, 1, 5, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨6750208,6815744,7340032,7405568,6160384,6356992⟩
noncomputable def cert167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 9, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨6750208,6782976,7405568,7471104,6160384,6258688⟩
noncomputable def cert168 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 19 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨6782976,6815744,7405568,7471104,6160384,6258688⟩
noncomputable def cert169 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLTXLLXLLYTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨6750208,6815744,7405568,7471104,6160384,6258688⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨6750208,6782976,7405568,7471104,6258688,6356992⟩
noncomputable def cert171 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨6782976,6815744,7405568,7438336,6258688,6356992⟩
noncomputable def cert172 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨6782976,6815744,7438336,7471104,6258688,6356992⟩
noncomputable def cert173 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 1, 2, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨6782976,6815744,7405568,7471104,6258688,6356992⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨6750208,6815744,7405568,7471104,6258688,6356992⟩
theorem cut175 : split 'X' box175 = some (box171, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := RootGood.of_split cut175 good171 good174

noncomputable def box176 : Box := ⟨6750208,6815744,7405568,7471104,6160384,6356992⟩
theorem cut176 : split 'T' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨6750208,6815744,7340032,7471104,6160384,6356992⟩
theorem cut177 : split 'Y' box177 = some (box167, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := RootGood.of_split cut177 good167 good176

noncomputable def box178 : Box := ⟨6684672,6815744,7340032,7471104,6160384,6356992⟩
theorem cut178 : split 'X' box178 = some (box166, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good166 good177

noncomputable def box179 : Box := ⟨6684672,6750208,7340032,7471104,6356992,6553600⟩
noncomputable def cert179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 19 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨6750208,6815744,7340032,7405568,6356992,6553600⟩
noncomputable def cert180 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 9, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 19 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨6750208,6815744,7405568,7471104,6356992,6455296⟩
noncomputable def cert181 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0, 0],
  "XYLTXLYLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨6750208,6782976,7405568,7471104,6455296,6553600⟩
noncomputable def cert182 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨6782976,6815744,7405568,7471104,6455296,6553600⟩
noncomputable def cert183 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 19 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨6750208,6815744,7405568,7471104,6455296,6553600⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨6750208,6815744,7405568,7471104,6356992,6553600⟩
theorem cut185 : split 'T' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨6750208,6815744,7340032,7471104,6356992,6553600⟩
theorem cut186 : split 'Y' box186 = some (box180, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good180 good185

noncomputable def box187 : Box := ⟨6684672,6815744,7340032,7471104,6356992,6553600⟩
theorem cut187 : split 'X' box187 = some (box179, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good179 good186

noncomputable def box188 : Box := ⟨6684672,6815744,7340032,7471104,6160384,6553600⟩
theorem cut188 : split 'T' box188 = some (box178, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good178 good187

noncomputable def box189 : Box := ⟨6684672,6717440,7471104,7536640,6160384,6258688⟩
noncomputable def cert189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨6717440,6750208,7471104,7503872,6160384,6258688⟩
noncomputable def cert190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨6717440,6750208,7503872,7536640,6160384,6209536⟩
noncomputable def cert191 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨6717440,6750208,7503872,7536640,6209536,6258688⟩
noncomputable def cert192 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 19 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨6717440,6750208,7503872,7536640,6160384,6258688⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨6717440,6750208,7471104,7536640,6160384,6258688⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨6684672,6750208,7471104,7536640,6160384,6258688⟩
theorem cut195 : split 'X' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨6684672,6717440,7471104,7536640,6258688,6356992⟩
noncomputable def cert196 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 19 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨6717440,6750208,7471104,7536640,6258688,6356992⟩
noncomputable def cert197 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLTXLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨6684672,6750208,7471104,7536640,6258688,6356992⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨6684672,6750208,7471104,7536640,6160384,6356992⟩
theorem cut199 : split 'T' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨6684672,6717440,7536640,7569408,6160384,6258688⟩
noncomputable def cert200 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTXYLTLLLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨6684672,6717440,7569408,7602176,6160384,6258688⟩
noncomputable def cert201 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTXLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨6684672,6717440,7536640,7602176,6160384,6258688⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨6717440,6750208,7536640,7602176,6160384,6258688⟩
noncomputable def cert203 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 19 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨6684672,6750208,7536640,7602176,6160384,6258688⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨6684672,6717440,7536640,7569408,6258688,6356992⟩
noncomputable def cert205 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLYLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 19 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨6684672,6717440,7569408,7602176,6258688,6356992⟩
noncomputable def cert206 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨6684672,6717440,7536640,7602176,6258688,6356992⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨6717440,6750208,7536640,7602176,6258688,6356992⟩
noncomputable def cert208 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 19 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨6684672,6750208,7536640,7602176,6258688,6356992⟩
theorem cut209 : split 'X' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨6684672,6750208,7536640,7602176,6160384,6356992⟩
theorem cut210 : split 'T' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨6684672,6750208,7471104,7602176,6160384,6356992⟩
theorem cut211 : split 'Y' box211 = some (box199, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := RootGood.of_split cut211 good199 good210

noncomputable def box212 : Box := ⟨6750208,6782976,7471104,7503872,6160384,6209536⟩
noncomputable def cert212 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨6750208,6782976,7471104,7503872,6209536,6258688⟩
noncomputable def cert213 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 19 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨6750208,6782976,7471104,7503872,6160384,6258688⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨6750208,6782976,7503872,7536640,6160384,6258688⟩
noncomputable def cert215 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨6750208,6782976,7471104,7536640,6160384,6258688⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨6782976,6815744,7471104,7536640,6160384,6258688⟩
noncomputable def cert217 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 3, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 19 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨6750208,6815744,7471104,7536640,6160384,6258688⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨6750208,6815744,7471104,7536640,6258688,6356992⟩
noncomputable def cert219 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXYLLLXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 19 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨6750208,6815744,7471104,7536640,6160384,6356992⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨6750208,6815744,7536640,7602176,6160384,6356992⟩
noncomputable def cert221 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 19 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨6750208,6815744,7471104,7602176,6160384,6356992⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨6684672,6815744,7471104,7602176,6160384,6356992⟩
theorem cut223 : split 'X' box223 = some (box211, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := RootGood.of_split cut223 good211 good222

noncomputable def box224 : Box := ⟨6684672,6717440,7471104,7536640,6356992,6455296⟩
noncomputable def cert224 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨6717440,6750208,7471104,7536640,6356992,6455296⟩
noncomputable def cert225 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 19 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨6684672,6750208,7471104,7536640,6356992,6455296⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨6684672,6750208,7471104,7536640,6455296,6553600⟩
noncomputable def cert227 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 19 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨6684672,6750208,7471104,7536640,6356992,6553600⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨6684672,6750208,7536640,7602176,6356992,6553600⟩
noncomputable def cert229 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨6684672,6750208,7471104,7602176,6356992,6553600⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨6750208,6815744,7471104,7602176,6356992,6553600⟩
noncomputable def cert231 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 19 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨6684672,6815744,7471104,7602176,6356992,6553600⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨6684672,6815744,7471104,7602176,6160384,6553600⟩
theorem cut233 : split 'T' box233 = some (box223, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := RootGood.of_split cut233 good223 good232

noncomputable def box234 : Box := ⟨6684672,6815744,7340032,7602176,6160384,6553600⟩
theorem cut234 : split 'Y' box234 = some (box188, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good188 good233

noncomputable def box235 : Box := ⟨6553600,6815744,7340032,7602176,6160384,6553600⟩
theorem cut235 : split 'X' box235 = some (box165, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good165 good234

noncomputable def box236 : Box := ⟨6553600,6815744,7340032,7602176,5767168,6553600⟩
theorem cut236 : split 'T' box236 = some (box128, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good128 good235

noncomputable def box237 : Box := ⟨6553600,6619136,7602176,7667712,5767168,5963776⟩
noncomputable def cert237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨6553600,6586368,7667712,7733248,5767168,5865472⟩
noncomputable def cert238 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 9, 5, 1, 5, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 33, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 19 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨6586368,6619136,7667712,7733248,5767168,5865472⟩
noncomputable def cert239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 19 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨6553600,6619136,7667712,7733248,5767168,5865472⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨6553600,6586368,7667712,7733248,5865472,5963776⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 10, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 19 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨6586368,6619136,7667712,7700480,5865472,5963776⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 19 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨6586368,6619136,7700480,7733248,5865472,5914624⟩
noncomputable def cert243 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 19 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨6586368,6602752,7700480,7733248,5914624,5963776⟩
noncomputable def cert244 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 19 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨6602752,6619136,7700480,7733248,5914624,5963776⟩
noncomputable def cert245 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨6586368,6619136,7700480,7733248,5914624,5963776⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨6586368,6619136,7700480,7733248,5865472,5963776⟩
theorem cut247 : split 'T' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨6586368,6619136,7667712,7733248,5865472,5963776⟩
theorem cut248 : split 'Y' box248 = some (box242, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := RootGood.of_split cut248 good242 good247

noncomputable def box249 : Box := ⟨6553600,6619136,7667712,7733248,5865472,5963776⟩
theorem cut249 : split 'X' box249 = some (box241, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := RootGood.of_split cut249 good241 good248

noncomputable def box250 : Box := ⟨6553600,6619136,7667712,7733248,5767168,5963776⟩
theorem cut250 : split 'T' box250 = some (box240, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := RootGood.of_split cut250 good240 good249

noncomputable def box251 : Box := ⟨6553600,6619136,7602176,7733248,5767168,5963776⟩
theorem cut251 : split 'Y' box251 = some (box237, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := RootGood.of_split cut251 good237 good250

noncomputable def box252 : Box := ⟨6619136,6651904,7602176,7667712,5767168,5865472⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨6651904,6684672,7602176,7634944,5767168,5865472⟩
noncomputable def cert253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 19 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨6651904,6668288,7634944,7667712,5767168,5816320⟩
noncomputable def cert254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 19 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨6668288,6684672,7634944,7651328,5767168,5816320⟩
noncomputable def cert255 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 19 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨6668288,6684672,7651328,7667712,5767168,5791744⟩
noncomputable def cert256 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 19 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨6668288,6684672,7651328,7667712,5791744,5816320⟩
noncomputable def cert257 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨6668288,6684672,7651328,7667712,5767168,5816320⟩
theorem cut258 : split 'T' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨6668288,6684672,7634944,7667712,5767168,5816320⟩
theorem cut259 : split 'Y' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨6651904,6684672,7634944,7667712,5767168,5816320⟩
theorem cut260 : split 'X' box260 = some (box254, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good254 good259

noncomputable def box261 : Box := ⟨6651904,6668288,7634944,7667712,5816320,5865472⟩
noncomputable def cert261 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨6668288,6684672,7634944,7651328,5816320,5865472⟩
noncomputable def cert262 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 19 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨6668288,6684672,7651328,7667712,5816320,5865472⟩
noncomputable def cert263 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨6668288,6684672,7634944,7667712,5816320,5865472⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨6651904,6684672,7634944,7667712,5816320,5865472⟩
theorem cut265 : split 'X' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨6651904,6684672,7634944,7667712,5767168,5865472⟩
theorem cut266 : split 'T' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨6651904,6684672,7602176,7667712,5767168,5865472⟩
theorem cut267 : split 'Y' box267 = some (box253, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good253 good266

noncomputable def box268 : Box := ⟨6619136,6684672,7602176,7667712,5767168,5865472⟩
theorem cut268 : split 'X' box268 = some (box252, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := RootGood.of_split cut268 good252 good267

noncomputable def box269 : Box := ⟨6619136,6651904,7602176,7667712,5865472,5963776⟩
noncomputable def cert269 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 19 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨6651904,6684672,7602176,7634944,5865472,5963776⟩
noncomputable def cert270 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 19 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨6651904,6668288,7634944,7651328,5865472,5914624⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨6651904,6668288,7651328,7667712,5865472,5890048⟩
noncomputable def cert272 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨6651904,6668288,7651328,7667712,5890048,5914624⟩
noncomputable def cert273 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨6651904,6668288,7651328,7667712,5865472,5914624⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨6651904,6668288,7634944,7667712,5865472,5914624⟩
theorem cut275 : split 'Y' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨6668288,6684672,7634944,7651328,5865472,5890048⟩
noncomputable def cert276 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨6668288,6684672,7634944,7651328,5890048,5914624⟩
noncomputable def cert277 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 19 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨6668288,6684672,7634944,7651328,5865472,5914624⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨6668288,6684672,7651328,7667712,5865472,5914624⟩
noncomputable def cert279 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 19 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨6668288,6684672,7634944,7667712,5865472,5914624⟩
theorem cut280 : split 'Y' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨6651904,6684672,7634944,7667712,5865472,5914624⟩
theorem cut281 : split 'X' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨6651904,6668288,7634944,7651328,5914624,5963776⟩
noncomputable def cert282 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨6651904,6668288,7651328,7667712,5914624,5939200⟩
noncomputable def cert283 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨6651904,6668288,7651328,7667712,5939200,5963776⟩
noncomputable def cert284 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 19 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨6651904,6668288,7651328,7667712,5914624,5963776⟩
theorem cut285 : split 'T' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨6651904,6668288,7634944,7667712,5914624,5963776⟩
theorem cut286 : split 'Y' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨6668288,6684672,7634944,7667712,5914624,5963776⟩
noncomputable def cert287 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTLXLYLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨6651904,6684672,7634944,7667712,5914624,5963776⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨6651904,6684672,7634944,7667712,5865472,5963776⟩
theorem cut289 : split 'T' box289 = some (box281, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good281 good288

noncomputable def box290 : Box := ⟨6651904,6684672,7602176,7667712,5865472,5963776⟩
theorem cut290 : split 'Y' box290 = some (box270, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := RootGood.of_split cut290 good270 good289

noncomputable def box291 : Box := ⟨6619136,6684672,7602176,7667712,5865472,5963776⟩
theorem cut291 : split 'X' box291 = some (box269, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := RootGood.of_split cut291 good269 good290

noncomputable def box292 : Box := ⟨6619136,6684672,7602176,7667712,5767168,5963776⟩
theorem cut292 : split 'T' box292 = some (box268, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good268 good291

noncomputable def box293 : Box := ⟨6619136,6651904,7667712,7700480,5767168,5816320⟩
noncomputable def cert293 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 19 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨6619136,6635520,7667712,7700480,5816320,5865472⟩
noncomputable def cert294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 19 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨6635520,6651904,7667712,7684096,5816320,5865472⟩
noncomputable def cert295 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 19 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨6635520,6651904,7684096,7700480,5816320,5840896⟩
noncomputable def cert296 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 19 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨6635520,6651904,7684096,7700480,5840896,5865472⟩
noncomputable def cert297 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 19 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨6635520,6651904,7684096,7700480,5816320,5865472⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨6635520,6651904,7667712,7700480,5816320,5865472⟩
theorem cut299 : split 'Y' box299 = some (box295, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := RootGood.of_split cut299 good295 good298

noncomputable def box300 : Box := ⟨6619136,6651904,7667712,7700480,5816320,5865472⟩
theorem cut300 : split 'X' box300 = some (box294, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := RootGood.of_split cut300 good294 good299

noncomputable def box301 : Box := ⟨6619136,6651904,7667712,7700480,5767168,5865472⟩
theorem cut301 : split 'T' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨6619136,6635520,7700480,7716864,5767168,5816320⟩
noncomputable def cert302 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨6619136,6635520,7716864,7733248,5767168,5816320⟩
noncomputable def cert303 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTLXLLYTXLLXYLTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 19 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨6619136,6635520,7700480,7733248,5767168,5816320⟩
theorem cut304 : split 'Y' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨6635520,6651904,7700480,7733248,5767168,5816320⟩
noncomputable def cert305 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLLTXYLTLLLLLXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 19 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨6619136,6651904,7700480,7733248,5767168,5816320⟩
theorem cut306 : split 'X' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨6619136,6635520,7700480,7716864,5816320,5840896⟩
noncomputable def cert307 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 19 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨6619136,6635520,7700480,7716864,5840896,5865472⟩
noncomputable def cert308 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 19 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨6619136,6635520,7700480,7716864,5816320,5865472⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨6619136,6635520,7716864,7733248,5816320,5865472⟩
noncomputable def cert310 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨6619136,6635520,7700480,7733248,5816320,5865472⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨6635520,6651904,7700480,7733248,5816320,5865472⟩
noncomputable def cert312 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨6619136,6651904,7700480,7733248,5816320,5865472⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨6619136,6651904,7700480,7733248,5767168,5865472⟩
theorem cut314 : split 'T' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨6619136,6651904,7667712,7733248,5767168,5865472⟩
theorem cut315 : split 'Y' box315 = some (box301, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := RootGood.of_split cut315 good301 good314

noncomputable def box316 : Box := ⟨6651904,6668288,7667712,7684096,5767168,5791744⟩
noncomputable def cert316 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 19 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨6651904,6668288,7667712,7684096,5791744,5816320⟩
noncomputable def cert317 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨6651904,6668288,7667712,7684096,5767168,5816320⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨6651904,6668288,7684096,7700480,5767168,5816320⟩
noncomputable def cert319 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 19 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨6651904,6668288,7667712,7700480,5767168,5816320⟩
theorem cut320 : split 'Y' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨6668288,6684672,7667712,7700480,5767168,5816320⟩
noncomputable def cert321 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨6651904,6684672,7667712,7700480,5767168,5816320⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨6651904,6668288,7667712,7684096,5816320,5840896⟩
noncomputable def cert323 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨6651904,6668288,7667712,7684096,5840896,5865472⟩
noncomputable def cert324 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨6651904,6668288,7667712,7684096,5816320,5865472⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨6651904,6668288,7684096,7700480,5816320,5865472⟩
noncomputable def cert326 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 19 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨6651904,6668288,7667712,7700480,5816320,5865472⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨6668288,6684672,7667712,7700480,5816320,5865472⟩
noncomputable def cert328 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 19 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨6651904,6684672,7667712,7700480,5816320,5865472⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨6651904,6684672,7667712,7700480,5767168,5865472⟩
theorem cut330 : split 'T' box330 = some (box322, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good322 good329

noncomputable def box331 : Box := ⟨6651904,6684672,7700480,7733248,5767168,5865472⟩
noncomputable def cert331 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨6651904,6684672,7667712,7733248,5767168,5865472⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨6619136,6684672,7667712,7733248,5767168,5865472⟩
theorem cut333 : split 'X' box333 = some (box315, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := RootGood.of_split cut333 good315 good332

noncomputable def box334 : Box := ⟨6619136,6635520,7667712,7700480,5865472,5914624⟩
noncomputable def cert334 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 19 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨6635520,6651904,7667712,7684096,5865472,5914624⟩
noncomputable def cert335 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨6635520,6651904,7684096,7700480,5865472,5914624⟩
noncomputable def cert336 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 19 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨6635520,6651904,7667712,7700480,5865472,5914624⟩
theorem cut337 : split 'Y' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨6619136,6651904,7667712,7700480,5865472,5914624⟩
theorem cut338 : split 'X' box338 = some (box334, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := RootGood.of_split cut338 good334 good337

noncomputable def box339 : Box := ⟨6619136,6635520,7667712,7684096,5914624,5963776⟩
noncomputable def cert339 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 19 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨6619136,6635520,7684096,7700480,5914624,5963776⟩
noncomputable def cert340 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨6619136,6635520,7667712,7700480,5914624,5963776⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨6635520,6651904,7667712,7684096,5914624,5939200⟩
noncomputable def cert342 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 19 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨6635520,6651904,7667712,7684096,5939200,5963776⟩
noncomputable def cert343 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨6635520,6651904,7667712,7684096,5914624,5963776⟩
theorem cut344 : split 'T' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨6635520,6651904,7684096,7700480,5914624,5963776⟩
noncomputable def cert345 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨6635520,6651904,7667712,7700480,5914624,5963776⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨6619136,6651904,7667712,7700480,5914624,5963776⟩
theorem cut347 : split 'X' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨6619136,6651904,7667712,7700480,5865472,5963776⟩
theorem cut348 : split 'T' box348 = some (box338, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good338 good347

noncomputable def box349 : Box := ⟨6619136,6635520,7700480,7716864,5865472,5890048⟩
noncomputable def cert349 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLLXLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 19 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨6619136,6635520,7700480,7716864,5890048,5914624⟩
noncomputable def cert350 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨6619136,6635520,7700480,7716864,5865472,5914624⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨6619136,6635520,7716864,7733248,5865472,5914624⟩
noncomputable def cert352 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨6619136,6635520,7700480,7733248,5865472,5914624⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨6635520,6651904,7700480,7733248,5865472,5914624⟩
noncomputable def cert354 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 19 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨6619136,6651904,7700480,7733248,5865472,5914624⟩
theorem cut355 : split 'X' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨6619136,6651904,7700480,7733248,5914624,5963776⟩
noncomputable def cert356 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXYTXLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 19 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨6619136,6651904,7700480,7733248,5865472,5963776⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨6619136,6651904,7667712,7733248,5865472,5963776⟩
theorem cut358 : split 'Y' box358 = some (box348, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good348 good357

noncomputable def box359 : Box := ⟨6651904,6684672,7667712,7733248,5865472,5963776⟩
noncomputable def cert359 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTXYTXLLXYLTLLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 19 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨6619136,6684672,7667712,7733248,5865472,5963776⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨6619136,6684672,7667712,7733248,5767168,5963776⟩
theorem cut361 : split 'T' box361 = some (box333, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := RootGood.of_split cut361 good333 good360

noncomputable def box362 : Box := ⟨6619136,6684672,7602176,7733248,5767168,5963776⟩
theorem cut362 : split 'Y' box362 = some (box292, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := RootGood.of_split cut362 good292 good361

noncomputable def box363 : Box := ⟨6553600,6684672,7602176,7733248,5767168,5963776⟩
theorem cut363 : split 'X' box363 = some (box251, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := RootGood.of_split cut363 good251 good362

noncomputable def box364 : Box := ⟨6553600,6619136,7602176,7667712,5963776,6160384⟩
noncomputable def cert364 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨6553600,6586368,7667712,7733248,5963776,6062080⟩
noncomputable def cert365 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨6586368,6619136,7667712,7700480,5963776,6012928⟩
noncomputable def cert366 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 19 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨6586368,6619136,7667712,7700480,6012928,6062080⟩
noncomputable def cert367 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨6586368,6619136,7667712,7700480,5963776,6062080⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨6586368,6602752,7700480,7733248,5963776,6012928⟩
noncomputable def cert369 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 19 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨6602752,6619136,7700480,7733248,5963776,6012928⟩
noncomputable def cert370 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "YTXYLTLXLYLLYTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 19 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨6586368,6619136,7700480,7733248,5963776,6012928⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨6586368,6602752,7700480,7733248,6012928,6062080⟩
noncomputable def cert372 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨6602752,6619136,7700480,7733248,6012928,6062080⟩
noncomputable def cert373 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨6586368,6619136,7700480,7733248,6012928,6062080⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨6586368,6619136,7700480,7733248,5963776,6062080⟩
theorem cut375 : split 'T' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨6586368,6619136,7667712,7733248,5963776,6062080⟩
theorem cut376 : split 'Y' box376 = some (box368, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good368 good375

noncomputable def box377 : Box := ⟨6553600,6619136,7667712,7733248,5963776,6062080⟩
theorem cut377 : split 'X' box377 = some (box365, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good365 good376

noncomputable def box378 : Box := ⟨6553600,6586368,7667712,7700480,6062080,6160384⟩
noncomputable def cert378 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 19 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨6553600,6586368,7700480,7733248,6062080,6111232⟩
noncomputable def cert379 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 19 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨6553600,6569984,7700480,7733248,6111232,6160384⟩
noncomputable def cert380 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨6569984,6586368,7700480,7716864,6111232,6160384⟩
noncomputable def cert381 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨6569984,6586368,7716864,7733248,6111232,6160384⟩
noncomputable def cert382 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLXYTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨6569984,6586368,7700480,7733248,6111232,6160384⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨6553600,6586368,7700480,7733248,6111232,6160384⟩
theorem cut384 : split 'X' box384 = some (box380, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good380 good383

noncomputable def box385 : Box := ⟨6553600,6586368,7700480,7733248,6062080,6160384⟩
theorem cut385 : split 'T' box385 = some (box379, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := RootGood.of_split cut385 good379 good384

noncomputable def box386 : Box := ⟨6553600,6586368,7667712,7733248,6062080,6160384⟩
theorem cut386 : split 'Y' box386 = some (box378, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := RootGood.of_split cut386 good378 good385

noncomputable def box387 : Box := ⟨6586368,6602752,7667712,7700480,6062080,6111232⟩
noncomputable def cert387 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 19 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨6602752,6619136,7667712,7684096,6062080,6111232⟩
noncomputable def cert388 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 19 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨6602752,6610944,7684096,7700480,6062080,6086656⟩
noncomputable def cert389 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 19 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨6610944,6619136,7684096,7700480,6062080,6086656⟩
noncomputable def cert390 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨6602752,6619136,7684096,7700480,6062080,6086656⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨6602752,6619136,7684096,7700480,6086656,6111232⟩
noncomputable def cert392 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨6602752,6619136,7684096,7700480,6062080,6111232⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨6602752,6619136,7667712,7700480,6062080,6111232⟩
theorem cut394 : split 'Y' box394 = some (box388, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := RootGood.of_split cut394 good388 good393

noncomputable def box395 : Box := ⟨6586368,6619136,7667712,7700480,6062080,6111232⟩
theorem cut395 : split 'X' box395 = some (box387, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good387 good394

noncomputable def box396 : Box := ⟨6586368,6602752,7667712,7700480,6111232,6160384⟩
noncomputable def cert396 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 19 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨6602752,6619136,7667712,7684096,6111232,6135808⟩
noncomputable def cert397 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 19 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨6602752,6619136,7667712,7684096,6135808,6160384⟩
noncomputable def cert398 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨6602752,6619136,7667712,7684096,6111232,6160384⟩
theorem cut399 : split 'T' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨6602752,6619136,7684096,7700480,6111232,6135808⟩
noncomputable def cert400 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨6602752,6619136,7684096,7700480,6135808,6160384⟩
noncomputable def cert401 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 19 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨6602752,6619136,7684096,7700480,6111232,6160384⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨6602752,6619136,7667712,7700480,6111232,6160384⟩
theorem cut403 : split 'Y' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨6586368,6619136,7667712,7700480,6111232,6160384⟩
theorem cut404 : split 'X' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨6586368,6619136,7667712,7700480,6062080,6160384⟩
theorem cut405 : split 'T' box405 = some (box395, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := RootGood.of_split cut405 good395 good404

noncomputable def box406 : Box := ⟨6586368,6619136,7700480,7733248,6062080,6111232⟩
noncomputable def cert406 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 10, 7, 3, 0, 7, 0, 0, 2, 0, 5, 2, 3, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 9, 1, 2, 7, 0, 0, 2, 7, 0, 0, 6, 2, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLYLLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨6586368,6619136,7700480,7733248,6111232,6160384⟩
noncomputable def cert407 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨6586368,6619136,7700480,7733248,6062080,6160384⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨6586368,6619136,7667712,7733248,6062080,6160384⟩
theorem cut409 : split 'Y' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨6553600,6619136,7667712,7733248,6062080,6160384⟩
theorem cut410 : split 'X' box410 = some (box386, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good386 good409

noncomputable def box411 : Box := ⟨6553600,6619136,7667712,7733248,5963776,6160384⟩
theorem cut411 : split 'T' box411 = some (box377, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good377 good410

noncomputable def box412 : Box := ⟨6553600,6619136,7602176,7733248,5963776,6160384⟩
theorem cut412 : split 'Y' box412 = some (box364, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good364 good411

noncomputable def box413 : Box := ⟨6619136,6651904,7602176,7634944,5963776,6062080⟩
noncomputable def cert413 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 19 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨6619136,6651904,7634944,7667712,5963776,6012928⟩
noncomputable def cert414 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 19 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨6619136,6635520,7634944,7667712,6012928,6062080⟩
noncomputable def cert415 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 19 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨6635520,6651904,7634944,7667712,6012928,6062080⟩
noncomputable def cert416 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLTLXLYLLYTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨6619136,6651904,7634944,7667712,6012928,6062080⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨6619136,6651904,7634944,7667712,5963776,6062080⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨6619136,6651904,7602176,7667712,5963776,6062080⟩
theorem cut419 : split 'Y' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨6651904,6668288,7602176,7634944,5963776,6012928⟩
noncomputable def cert420 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 19 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨6668288,6684672,7602176,7618560,5963776,6012928⟩
noncomputable def cert421 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨6668288,6684672,7618560,7634944,5963776,6012928⟩
noncomputable def cert422 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTLLYTLXLYLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨6668288,6684672,7602176,7634944,5963776,6012928⟩
theorem cut423 : split 'Y' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨6651904,6684672,7602176,7634944,5963776,6012928⟩
theorem cut424 : split 'X' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨6651904,6668288,7602176,7634944,6012928,6062080⟩
noncomputable def cert425 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 19 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨6668288,6684672,7602176,7634944,6012928,6062080⟩
noncomputable def cert426 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨6651904,6684672,7602176,7634944,6012928,6062080⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨6651904,6684672,7602176,7634944,5963776,6062080⟩
theorem cut428 : split 'T' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨6651904,6668288,7634944,7651328,5963776,5988352⟩
noncomputable def cert429 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨6651904,6668288,7634944,7651328,5988352,6012928⟩
noncomputable def cert430 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 19 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨6651904,6668288,7634944,7651328,5963776,6012928⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨6651904,6668288,7651328,7667712,5963776,6012928⟩
noncomputable def cert432 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 19 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨6651904,6668288,7634944,7667712,5963776,6012928⟩
theorem cut433 : split 'Y' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨6668288,6684672,7634944,7667712,5963776,6012928⟩
noncomputable def cert434 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨6651904,6684672,7634944,7667712,5963776,6012928⟩
theorem cut435 : split 'X' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨6651904,6684672,7634944,7667712,6012928,6062080⟩
noncomputable def cert436 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXYLTXLLXLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨6651904,6684672,7634944,7667712,5963776,6062080⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨6651904,6684672,7602176,7667712,5963776,6062080⟩
theorem cut438 : split 'Y' box438 = some (box428, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := RootGood.of_split cut438 good428 good437

noncomputable def box439 : Box := ⟨6619136,6684672,7602176,7667712,5963776,6062080⟩
theorem cut439 : split 'X' box439 = some (box419, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := RootGood.of_split cut439 good419 good438

noncomputable def box440 : Box := ⟨6619136,6651904,7602176,7634944,6062080,6160384⟩
noncomputable def cert440 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨6619136,6635520,7634944,7667712,6062080,6111232⟩
noncomputable def cert441 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 19 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨6635520,6651904,7634944,7651328,6062080,6111232⟩
noncomputable def cert442 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 19 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨6635520,6651904,7651328,7667712,6062080,6111232⟩
noncomputable def cert443 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨6635520,6651904,7634944,7667712,6062080,6111232⟩
theorem cut444 : split 'Y' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨6619136,6651904,7634944,7667712,6062080,6111232⟩
theorem cut445 : split 'X' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨6619136,6635520,7634944,7667712,6111232,6160384⟩
noncomputable def cert446 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 19 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨6635520,6651904,7634944,7667712,6111232,6160384⟩
noncomputable def cert447 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLXLYLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨6619136,6651904,7634944,7667712,6111232,6160384⟩
theorem cut448 : split 'X' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨6619136,6651904,7634944,7667712,6062080,6160384⟩
theorem cut449 : split 'T' box449 = some (box445, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := RootGood.of_split cut449 good445 good448

noncomputable def box450 : Box := ⟨6619136,6651904,7602176,7667712,6062080,6160384⟩
theorem cut450 : split 'Y' box450 = some (box440, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good440 good449

noncomputable def box451 : Box := ⟨6651904,6668288,7602176,7634944,6062080,6111232⟩
noncomputable def cert451 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 19 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨6668288,6684672,7602176,7634944,6062080,6111232⟩
noncomputable def cert452 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 19 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨6651904,6684672,7602176,7634944,6062080,6111232⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨6651904,6668288,7602176,7634944,6111232,6160384⟩
noncomputable def cert454 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 19 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨6668288,6684672,7602176,7634944,6111232,6160384⟩
noncomputable def cert455 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 19 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨6651904,6684672,7602176,7634944,6111232,6160384⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨6651904,6684672,7602176,7634944,6062080,6160384⟩
theorem cut457 : split 'T' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨6651904,6684672,7634944,7667712,6062080,6160384⟩
noncomputable def cert458 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨6651904,6684672,7602176,7667712,6062080,6160384⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨6619136,6684672,7602176,7667712,6062080,6160384⟩
theorem cut460 : split 'X' box460 = some (box450, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good450 good459

noncomputable def box461 : Box := ⟨6619136,6684672,7602176,7667712,5963776,6160384⟩
theorem cut461 : split 'T' box461 = some (box439, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good439 good460

noncomputable def box462 : Box := ⟨6619136,6635520,7667712,7684096,5963776,6012928⟩
noncomputable def cert462 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨6619136,6635520,7684096,7700480,5963776,6012928⟩
noncomputable def cert463 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨6619136,6635520,7667712,7700480,5963776,6012928⟩
theorem cut464 : split 'Y' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨6635520,6651904,7667712,7700480,5963776,6012928⟩
noncomputable def cert465 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 19 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨6619136,6651904,7667712,7700480,5963776,6012928⟩
theorem cut466 : split 'X' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨6619136,6635520,7667712,7684096,6012928,6062080⟩
noncomputable def cert467 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨6619136,6635520,7684096,7700480,6012928,6062080⟩
noncomputable def cert468 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 19 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨6619136,6635520,7667712,7700480,6012928,6062080⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨6635520,6651904,7667712,7700480,6012928,6062080⟩
noncomputable def cert470 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 19 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨6619136,6651904,7667712,7700480,6012928,6062080⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨6619136,6651904,7667712,7700480,5963776,6062080⟩
theorem cut472 : split 'T' box472 = some (box466, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := RootGood.of_split cut472 good466 good471

noncomputable def box473 : Box := ⟨6619136,6651904,7700480,7733248,5963776,6062080⟩
noncomputable def cert473 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 19 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨6619136,6651904,7667712,7733248,5963776,6062080⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨6651904,6684672,7667712,7733248,5963776,6062080⟩
noncomputable def cert475 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨6619136,6684672,7667712,7733248,5963776,6062080⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨6619136,6651904,7667712,7733248,6062080,6160384⟩
noncomputable def cert477 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTXYLLLXYTLXLYLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨6651904,6684672,7667712,7733248,6062080,6160384⟩
noncomputable def cert478 : PieceCert := ⟨[5, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨6619136,6684672,7667712,7733248,6062080,6160384⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨6619136,6684672,7667712,7733248,5963776,6160384⟩
theorem cut480 : split 'T' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨6619136,6684672,7602176,7733248,5963776,6160384⟩
theorem cut481 : split 'Y' box481 = some (box461, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good461 good480

noncomputable def box482 : Box := ⟨6553600,6684672,7602176,7733248,5963776,6160384⟩
theorem cut482 : split 'X' box482 = some (box412, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good412 good481

noncomputable def box483 : Box := ⟨6553600,6684672,7602176,7733248,5767168,6160384⟩
theorem cut483 : split 'T' box483 = some (box363, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := RootGood.of_split cut483 good363 good482

noncomputable def box484 : Box := ⟨6553600,6586368,7733248,7798784,5767168,5865472⟩
noncomputable def cert484 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLLXYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 19 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨6586368,6602752,7733248,7766016,5767168,5816320⟩
noncomputable def cert485 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨6602752,6619136,7733248,7766016,5767168,5816320⟩
noncomputable def cert486 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 19 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨6586368,6619136,7733248,7766016,5767168,5816320⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨6586368,6619136,7733248,7766016,5816320,5865472⟩
noncomputable def cert488 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLTXLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 19 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨6586368,6619136,7733248,7766016,5767168,5865472⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨6586368,6619136,7766016,7798784,5767168,5865472⟩
noncomputable def cert490 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 19 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨6586368,6619136,7733248,7798784,5767168,5865472⟩
theorem cut491 : split 'Y' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨6553600,6619136,7733248,7798784,5767168,5865472⟩
theorem cut492 : split 'X' box492 = some (box484, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good484 good491

noncomputable def box493 : Box := ⟨6553600,6586368,7733248,7766016,5865472,5963776⟩
noncomputable def cert493 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨6553600,6586368,7766016,7798784,5865472,5914624⟩
noncomputable def cert494 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 19 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨6553600,6586368,7766016,7798784,5914624,5963776⟩
noncomputable def cert495 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 19 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell19.Literal.table 19 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨6553600,6586368,7766016,7798784,5865472,5963776⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell19.Literal.table 19 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨6553600,6586368,7733248,7798784,5865472,5963776⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell19.Literal.table 19 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨6586368,6619136,7733248,7798784,5865472,5963776⟩
noncomputable def cert498 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "YTXYTXLYLLXLLLLXYTXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 19 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell19.Literal.table 19 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨6553600,6619136,7733248,7798784,5865472,5963776⟩
theorem cut499 : split 'X' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell19.Literal.table 19 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨6553600,6619136,7733248,7798784,5767168,5963776⟩
theorem cut500 : split 'T' box500 = some (box492, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell19.Literal.table 19 box500 := RootGood.of_split cut500 good492 good499

noncomputable def box501 : Box := ⟨6553600,6619136,7798784,7864320,5767168,5963776⟩
noncomputable def cert501 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "TXYTXYTXLLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 19 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell19.Literal.table 19 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨6553600,6619136,7733248,7864320,5767168,5963776⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell19.Literal.table 19 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨6619136,6684672,7733248,7864320,5767168,5963776⟩
noncomputable def cert503 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 19 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell19.Literal.table 19 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨6553600,6684672,7733248,7864320,5767168,5963776⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell19.Literal.table 19 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨6553600,6586368,7733248,7766016,5963776,6012928⟩
noncomputable def cert505 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 19 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell19.Literal.table 19 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨6553600,6569984,7733248,7766016,6012928,6062080⟩
noncomputable def cert506 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 19 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell19.Literal.table 19 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨6569984,6586368,7733248,7766016,6012928,6062080⟩
noncomputable def cert507 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 19 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell19.Literal.table 19 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨6553600,6586368,7733248,7766016,6012928,6062080⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell19.Literal.table 19 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨6553600,6586368,7733248,7766016,5963776,6062080⟩
theorem cut509 : split 'T' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell19.Literal.table 19 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨6553600,6586368,7766016,7798784,5963776,6062080⟩
noncomputable def cert510 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 19 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell19.Literal.table 19 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨6553600,6586368,7733248,7798784,5963776,6062080⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell19.Literal.table 19 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨6586368,6619136,7733248,7798784,5963776,6062080⟩
noncomputable def cert512 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 19 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell19.Literal.table 19 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨6553600,6619136,7733248,7798784,5963776,6062080⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell19.Literal.table 19 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨6553600,6586368,7733248,7766016,6062080,6111232⟩
noncomputable def cert514 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 19 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell19.Literal.table 19 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨6553600,6586368,7733248,7766016,6111232,6160384⟩
noncomputable def cert515 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 19 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell19.Literal.table 19 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨6553600,6586368,7733248,7766016,6062080,6160384⟩
theorem cut516 : split 'T' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell19.Literal.table 19 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨6553600,6586368,7766016,7798784,6062080,6160384⟩
noncomputable def cert517 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 19 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell19.Literal.table 19 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨6553600,6586368,7733248,7798784,6062080,6160384⟩
theorem cut518 : split 'Y' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell19.Literal.table 19 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨6586368,6619136,7733248,7798784,6062080,6160384⟩
noncomputable def cert519 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 19 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell19.Literal.table 19 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨6553600,6619136,7733248,7798784,6062080,6160384⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell19.Literal.table 19 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨6553600,6619136,7733248,7798784,5963776,6160384⟩
theorem cut521 : split 'T' box521 = some (box513, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell19.Literal.table 19 box521 := RootGood.of_split cut521 good513 good520

noncomputable def box522 : Box := ⟨6553600,6619136,7798784,7864320,5963776,6160384⟩
noncomputable def cert522 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 19 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell19.Literal.table 19 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨6553600,6619136,7733248,7864320,5963776,6160384⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell19.Literal.table 19 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨6619136,6684672,7733248,7864320,5963776,6160384⟩
noncomputable def cert524 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 19 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell19.Literal.table 19 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨6553600,6684672,7733248,7864320,5963776,6160384⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell19.Literal.table 19 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨6553600,6684672,7733248,7864320,5767168,6160384⟩
theorem cut526 : split 'T' box526 = some (box504, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell19.Literal.table 19 box526 := RootGood.of_split cut526 good504 good525

noncomputable def box527 : Box := ⟨6553600,6684672,7602176,7864320,5767168,6160384⟩
theorem cut527 : split 'Y' box527 = some (box483, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell19.Literal.table 19 box527 := RootGood.of_split cut527 good483 good526

noncomputable def box528 : Box := ⟨6684672,6701056,7602176,7634944,5767168,5816320⟩
noncomputable def cert528 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 19 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell19.Literal.table 19 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨6701056,6717440,7602176,7618560,5767168,5816320⟩
noncomputable def cert529 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 19 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell19.Literal.table 19 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨6701056,6717440,7618560,7634944,5767168,5816320⟩
noncomputable def cert530 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 19 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell19.Literal.table 19 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨6701056,6717440,7602176,7634944,5767168,5816320⟩
theorem cut531 : split 'Y' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell19.Literal.table 19 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨6684672,6717440,7602176,7634944,5767168,5816320⟩
theorem cut532 : split 'X' box532 = some (box528, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell19.Literal.table 19 box532 := RootGood.of_split cut532 good528 good531

noncomputable def box533 : Box := ⟨6684672,6701056,7602176,7634944,5816320,5865472⟩
noncomputable def cert533 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 19 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell19.Literal.table 19 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨6701056,6717440,7602176,7634944,5816320,5865472⟩
noncomputable def cert534 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLXLLLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 19 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell19.Literal.table 19 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨6684672,6717440,7602176,7634944,5816320,5865472⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell19.Literal.table 19 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨6684672,6717440,7602176,7634944,5767168,5865472⟩
theorem cut536 : split 'T' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell19.Literal.table 19 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨6684672,6701056,7634944,7667712,5767168,5816320⟩
noncomputable def cert537 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYLTXLLXLLYTXLLLLXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 19 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell19.Literal.table 19 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨6701056,6717440,7634944,7667712,5767168,5816320⟩
noncomputable def cert538 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 19 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell19.Literal.table 19 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨6684672,6717440,7634944,7667712,5767168,5816320⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell19.Literal.table 19 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨6684672,6717440,7634944,7667712,5816320,5865472⟩
noncomputable def cert540 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 19 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell19.Literal.table 19 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨6684672,6717440,7634944,7667712,5767168,5865472⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell19.Literal.table 19 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨6684672,6717440,7602176,7667712,5767168,5865472⟩
theorem cut542 : split 'Y' box542 = some (box536, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell19.Literal.table 19 box542 := RootGood.of_split cut542 good536 good541

noncomputable def box543 : Box := ⟨6717440,6750208,7602176,7667712,5767168,5865472⟩
noncomputable def cert543 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 19 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell19.Literal.table 19 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨6684672,6750208,7602176,7667712,5767168,5865472⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell19.Literal.table 19 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨6684672,6701056,7602176,7618560,5865472,5914624⟩
noncomputable def cert545 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 19 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell19.Literal.table 19 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨6684672,6701056,7618560,7634944,5865472,5914624⟩
noncomputable def cert546 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 19 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell19.Literal.table 19 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨6684672,6701056,7602176,7634944,5865472,5914624⟩
theorem cut547 : split 'Y' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell19.Literal.table 19 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨6701056,6717440,7602176,7634944,5865472,5914624⟩
noncomputable def cert548 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 19 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell19.Literal.table 19 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨6684672,6717440,7602176,7634944,5865472,5914624⟩
theorem cut549 : split 'X' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell19.Literal.table 19 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨6684672,6701056,7602176,7618560,5914624,5963776⟩
noncomputable def cert550 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLLXYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 19 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell19.Literal.table 19 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨6684672,6701056,7618560,7634944,5914624,5963776⟩
noncomputable def cert551 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 19 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell19.Literal.table 19 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨6684672,6701056,7602176,7634944,5914624,5963776⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell19.Literal.table 19 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨6701056,6717440,7602176,7634944,5914624,5963776⟩
noncomputable def cert553 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 19 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell19.Literal.table 19 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨6684672,6717440,7602176,7634944,5914624,5963776⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell19.Literal.table 19 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨6684672,6717440,7602176,7634944,5865472,5963776⟩
theorem cut555 : split 'T' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell19.Literal.table 19 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨6684672,6717440,7634944,7667712,5865472,5963776⟩
noncomputable def cert556 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 19 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell19.Literal.table 19 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨6684672,6717440,7602176,7667712,5865472,5963776⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell19.Literal.table 19 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨6717440,6750208,7602176,7667712,5865472,5963776⟩
noncomputable def cert558 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 19 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell19.Literal.table 19 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨6684672,6750208,7602176,7667712,5865472,5963776⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell19.Literal.table 19 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨6684672,6750208,7602176,7667712,5767168,5963776⟩
theorem cut560 : split 'T' box560 = some (box544, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell19.Literal.table 19 box560 := RootGood.of_split cut560 good544 good559

noncomputable def box561 : Box := ⟨6684672,6750208,7667712,7733248,5767168,5963776⟩
noncomputable def cert561 : PieceCert := ⟨[5, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 19 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell19.Literal.table 19 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨6684672,6750208,7602176,7733248,5767168,5963776⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell19.Literal.table 19 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨6750208,6815744,7602176,7733248,5767168,5963776⟩
noncomputable def cert563 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 4, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 19 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell19.Literal.table 19 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨6684672,6815744,7602176,7733248,5767168,5963776⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell19.Literal.table 19 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨6684672,6717440,7602176,7634944,5963776,6062080⟩
noncomputable def cert565 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYLTXLYLLXLLLXYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 19 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell19.Literal.table 19 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨6684672,6717440,7634944,7667712,5963776,6062080⟩
noncomputable def cert566 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 19 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell19.Literal.table 19 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨6684672,6717440,7602176,7667712,5963776,6062080⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell19.Literal.table 19 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨6717440,6750208,7602176,7667712,5963776,6062080⟩
noncomputable def cert568 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 4, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 19 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell19.Literal.table 19 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨6684672,6750208,7602176,7667712,5963776,6062080⟩
theorem cut569 : split 'X' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell19.Literal.table 19 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨6684672,6750208,7602176,7667712,6062080,6160384⟩
noncomputable def cert570 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 19 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell19.Literal.table 19 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨6684672,6750208,7602176,7667712,5963776,6160384⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell19.Literal.table 19 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨6684672,6750208,7667712,7733248,5963776,6160384⟩
noncomputable def cert572 : PieceCert := ⟨[5, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 19 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell19.Literal.table 19 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨6684672,6750208,7602176,7733248,5963776,6160384⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell19.Literal.table 19 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨6750208,6815744,7602176,7733248,5963776,6160384⟩
noncomputable def cert574 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 19 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell19.Literal.table 19 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨6684672,6815744,7602176,7733248,5963776,6160384⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell19.Literal.table 19 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨6684672,6815744,7602176,7733248,5767168,6160384⟩
theorem cut576 : split 'T' box576 = some (box564, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell19.Literal.table 19 box576 := RootGood.of_split cut576 good564 good575

noncomputable def box577 : Box := ⟨6684672,6815744,7733248,7864320,5767168,6160384⟩
noncomputable def cert577 : PieceCert := ⟨[5, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 0, 2, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 19 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell19.Literal.table 19 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨6684672,6815744,7602176,7864320,5767168,6160384⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell19.Literal.table 19 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨6553600,6815744,7602176,7864320,5767168,6160384⟩
theorem cut579 : split 'X' box579 = some (box527, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell19.Literal.table 19 box579 := RootGood.of_split cut579 good527 good578

noncomputable def box580 : Box := ⟨6553600,6586368,7602176,7667712,6160384,6258688⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 5, 1, 5, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 19 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell19.Literal.table 19 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨6586368,6619136,7602176,7634944,6160384,6258688⟩
noncomputable def cert581 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 5, 1, 5, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 19 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell19.Literal.table 19 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨6586368,6619136,7634944,7667712,6160384,6209536⟩
noncomputable def cert582 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 19 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell19.Literal.table 19 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨6586368,6602752,7634944,7667712,6209536,6258688⟩
noncomputable def cert583 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 19 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell19.Literal.table 19 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨6602752,6619136,7634944,7651328,6209536,6258688⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 19 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell19.Literal.table 19 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨6602752,6619136,7651328,7667712,6209536,6234112⟩
noncomputable def cert585 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 19 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell19.Literal.table 19 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨6602752,6619136,7651328,7667712,6234112,6258688⟩
noncomputable def cert586 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 19 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell19.Literal.table 19 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨6602752,6619136,7651328,7667712,6209536,6258688⟩
theorem cut587 : split 'T' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell19.Literal.table 19 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨6602752,6619136,7634944,7667712,6209536,6258688⟩
theorem cut588 : split 'Y' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell19.Literal.table 19 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨6586368,6619136,7634944,7667712,6209536,6258688⟩
theorem cut589 : split 'X' box589 = some (box583, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell19.Literal.table 19 box589 := RootGood.of_split cut589 good583 good588

noncomputable def box590 : Box := ⟨6586368,6619136,7634944,7667712,6160384,6258688⟩
theorem cut590 : split 'T' box590 = some (box582, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell19.Literal.table 19 box590 := RootGood.of_split cut590 good582 good589

noncomputable def box591 : Box := ⟨6586368,6619136,7602176,7667712,6160384,6258688⟩
theorem cut591 : split 'Y' box591 = some (box581, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell19.Literal.table 19 box591 := RootGood.of_split cut591 good581 good590

noncomputable def box592 : Box := ⟨6553600,6619136,7602176,7667712,6160384,6258688⟩
theorem cut592 : split 'X' box592 = some (box580, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell19.Literal.table 19 box592 := RootGood.of_split cut592 good580 good591

noncomputable def box593 : Box := ⟨6553600,6586368,7602176,7667712,6258688,6356992⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 19 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell19.Literal.table 19 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨6586368,6619136,7602176,7634944,6258688,6356992⟩
noncomputable def cert594 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 19 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell19.Literal.table 19 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨6586368,6602752,7634944,7667712,6258688,6307840⟩
noncomputable def cert595 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 19 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell19.Literal.table 19 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨6602752,6619136,7634944,7651328,6258688,6307840⟩
noncomputable def cert596 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 19 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell19.Literal.table 19 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨6602752,6610944,7651328,7667712,6258688,6283264⟩
noncomputable def cert597 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 19 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell19.Literal.table 19 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨6610944,6619136,7651328,7667712,6258688,6283264⟩
noncomputable def cert598 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYLTXLYLLXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 19 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell19.Literal.table 19 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨6602752,6619136,7651328,7667712,6258688,6283264⟩
theorem cut599 : split 'X' box599 = some (box597, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell19.Literal.table 19 box599 := RootGood.of_split cut599 good597 good598

noncomputable def box600 : Box := ⟨6602752,6610944,7651328,7659520,6283264,6307840⟩
noncomputable def cert600 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 19 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell19.Literal.table 19 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨6602752,6610944,7659520,7667712,6283264,6295552⟩
noncomputable def cert601 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 19 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell19.Literal.table 19 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨6602752,6610944,7659520,7667712,6295552,6307840⟩
noncomputable def cert602 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 19 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell19.Literal.table 19 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨6602752,6610944,7659520,7667712,6283264,6307840⟩
theorem cut603 : split 'T' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell19.Literal.table 19 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨6602752,6610944,7651328,7667712,6283264,6307840⟩
theorem cut604 : split 'Y' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell19.Literal.table 19 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨6610944,6619136,7651328,7667712,6283264,6307840⟩
noncomputable def cert605 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYLTLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 19 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell19.Literal.table 19 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨6602752,6619136,7651328,7667712,6283264,6307840⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell19.Literal.table 19 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨6602752,6619136,7651328,7667712,6258688,6307840⟩
theorem cut607 : split 'T' box607 = some (box599, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell19.Literal.table 19 box607 := RootGood.of_split cut607 good599 good606

noncomputable def box608 : Box := ⟨6602752,6619136,7634944,7667712,6258688,6307840⟩
theorem cut608 : split 'Y' box608 = some (box596, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell19.Literal.table 19 box608 := RootGood.of_split cut608 good596 good607

noncomputable def box609 : Box := ⟨6586368,6619136,7634944,7667712,6258688,6307840⟩
theorem cut609 : split 'X' box609 = some (box595, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell19.Literal.table 19 box609 := RootGood.of_split cut609 good595 good608

noncomputable def box610 : Box := ⟨6586368,6602752,7634944,7651328,6307840,6356992⟩
noncomputable def cert610 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 10, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 19 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell19.Literal.table 19 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨6586368,6602752,7651328,7667712,6307840,6332416⟩
noncomputable def cert611 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 19 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell19.Literal.table 19 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨6586368,6594560,7651328,7667712,6332416,6356992⟩
noncomputable def cert612 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 19 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell19.Literal.table 19 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨6594560,6602752,7651328,7659520,6332416,6356992⟩
noncomputable def cert613 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 19 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell19.Literal.table 19 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨6594560,6602752,7659520,7667712,6332416,6344704⟩
noncomputable def cert614 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 19 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell19.Literal.table 19 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨6594560,6602752,7659520,7667712,6344704,6356992⟩
noncomputable def cert615 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 19 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell19.Literal.table 19 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨6594560,6602752,7659520,7667712,6332416,6356992⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell19.Literal.table 19 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨6594560,6602752,7651328,7667712,6332416,6356992⟩
theorem cut617 : split 'Y' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell19.Literal.table 19 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨6586368,6602752,7651328,7667712,6332416,6356992⟩
theorem cut618 : split 'X' box618 = some (box612, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell19.Literal.table 19 box618 := RootGood.of_split cut618 good612 good617

noncomputable def box619 : Box := ⟨6586368,6602752,7651328,7667712,6307840,6356992⟩
theorem cut619 : split 'T' box619 = some (box611, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell19.Literal.table 19 box619 := RootGood.of_split cut619 good611 good618

noncomputable def box620 : Box := ⟨6586368,6602752,7634944,7667712,6307840,6356992⟩
theorem cut620 : split 'Y' box620 = some (box610, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell19.Literal.table 19 box620 := RootGood.of_split cut620 good610 good619

noncomputable def box621 : Box := ⟨6602752,6619136,7634944,7651328,6307840,6332416⟩
noncomputable def cert621 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 19 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell19.Literal.table 19 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨6602752,6619136,7634944,7651328,6332416,6356992⟩
noncomputable def cert622 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLYTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 19 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell19.Literal.table 19 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨6602752,6619136,7634944,7651328,6307840,6356992⟩
theorem cut623 : split 'T' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell19.Literal.table 19 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨6602752,6610944,7651328,7659520,6307840,6332416⟩
noncomputable def cert624 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 19 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell19.Literal.table 19 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨6602752,6610944,7659520,7667712,6307840,6320128⟩
noncomputable def cert625 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 19 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell19.Literal.table 19 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨6602752,6610944,7659520,7667712,6320128,6332416⟩
noncomputable def cert626 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 19 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell19.Literal.table 19 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨6602752,6610944,7659520,7667712,6307840,6332416⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell19.Literal.table 19 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨6602752,6610944,7651328,7667712,6307840,6332416⟩
theorem cut628 : split 'Y' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell19.Literal.table 19 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨6610944,6619136,7651328,7667712,6307840,6332416⟩
noncomputable def cert629 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 19 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell19.Literal.table 19 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨6602752,6619136,7651328,7667712,6307840,6332416⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell19.Literal.table 19 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨6602752,6610944,7651328,7659520,6332416,6344704⟩
noncomputable def cert631 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 19 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell19.Literal.table 19 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨6602752,6606848,7651328,7659520,6344704,6356992⟩
noncomputable def cert632 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 19 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell19.Literal.table 19 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨6606848,6610944,7651328,7659520,6344704,6356992⟩
noncomputable def cert633 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 19 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell19.Literal.table 19 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨6602752,6610944,7651328,7659520,6344704,6356992⟩
theorem cut634 : split 'X' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell19.Literal.table 19 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨6602752,6610944,7651328,7659520,6332416,6356992⟩
theorem cut635 : split 'T' box635 = some (box631, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell19.Literal.table 19 box635 := RootGood.of_split cut635 good631 good634

noncomputable def box636 : Box := ⟨6602752,6610944,7659520,7667712,6332416,6356992⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 19 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell19.Literal.table 19 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨6602752,6610944,7651328,7667712,6332416,6356992⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell19.Literal.table 19 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨6610944,6619136,7651328,7667712,6332416,6356992⟩
noncomputable def cert638 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 19 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell19.Literal.table 19 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨6602752,6619136,7651328,7667712,6332416,6356992⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell19.Literal.table 19 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨6602752,6619136,7651328,7667712,6307840,6356992⟩
theorem cut640 : split 'T' box640 = some (box630, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell19.Literal.table 19 box640 := RootGood.of_split cut640 good630 good639

noncomputable def box641 : Box := ⟨6602752,6619136,7634944,7667712,6307840,6356992⟩
theorem cut641 : split 'Y' box641 = some (box623, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell19.Literal.table 19 box641 := RootGood.of_split cut641 good623 good640

noncomputable def box642 : Box := ⟨6586368,6619136,7634944,7667712,6307840,6356992⟩
theorem cut642 : split 'X' box642 = some (box620, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell19.Literal.table 19 box642 := RootGood.of_split cut642 good620 good641

noncomputable def box643 : Box := ⟨6586368,6619136,7634944,7667712,6258688,6356992⟩
theorem cut643 : split 'T' box643 = some (box609, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell19.Literal.table 19 box643 := RootGood.of_split cut643 good609 good642

noncomputable def box644 : Box := ⟨6586368,6619136,7602176,7667712,6258688,6356992⟩
theorem cut644 : split 'Y' box644 = some (box594, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell19.Literal.table 19 box644 := RootGood.of_split cut644 good594 good643

noncomputable def box645 : Box := ⟨6553600,6619136,7602176,7667712,6258688,6356992⟩
theorem cut645 : split 'X' box645 = some (box593, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell19.Literal.table 19 box645 := RootGood.of_split cut645 good593 good644

noncomputable def box646 : Box := ⟨6553600,6619136,7602176,7667712,6160384,6356992⟩
theorem cut646 : split 'T' box646 = some (box592, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell19.Literal.table 19 box646 := RootGood.of_split cut646 good592 good645

noncomputable def box647 : Box := ⟨6553600,6586368,7667712,7700480,6160384,6258688⟩
noncomputable def cert647 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 19 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell19.Literal.table 19 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨6553600,6569984,7700480,7733248,6160384,6209536⟩
noncomputable def cert648 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 19 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell19.Literal.table 19 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨6569984,6586368,7700480,7716864,6160384,6184960⟩
noncomputable def cert649 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 19 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell19.Literal.table 19 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨6569984,6586368,7700480,7716864,6184960,6209536⟩
noncomputable def cert650 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 19 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell19.Literal.table 19 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨6569984,6586368,7700480,7716864,6160384,6209536⟩
theorem cut651 : split 'T' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell19.Literal.table 19 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨6569984,6586368,7716864,7733248,6160384,6209536⟩
noncomputable def cert652 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 19 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell19.Literal.table 19 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨6569984,6586368,7700480,7733248,6160384,6209536⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell19.Literal.table 19 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨6553600,6586368,7700480,7733248,6160384,6209536⟩
theorem cut654 : split 'X' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell19.Literal.table 19 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨6553600,6569984,7700480,7733248,6209536,6258688⟩
noncomputable def cert655 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 19 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell19.Literal.table 19 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨6569984,6586368,7700480,7716864,6209536,6234112⟩
noncomputable def cert656 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 19 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell19.Literal.table 19 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨6569984,6586368,7700480,7716864,6234112,6258688⟩
noncomputable def cert657 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 19 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell19.Literal.table 19 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨6569984,6586368,7700480,7716864,6209536,6258688⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell19.Literal.table 19 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨6569984,6586368,7716864,7733248,6209536,6258688⟩
noncomputable def cert659 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 19 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell19.Literal.table 19 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨6569984,6586368,7700480,7733248,6209536,6258688⟩
theorem cut660 : split 'Y' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell19.Literal.table 19 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨6553600,6586368,7700480,7733248,6209536,6258688⟩
theorem cut661 : split 'X' box661 = some (box655, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell19.Literal.table 19 box661 := RootGood.of_split cut661 good655 good660

noncomputable def box662 : Box := ⟨6553600,6586368,7700480,7733248,6160384,6258688⟩
theorem cut662 : split 'T' box662 = some (box654, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell19.Literal.table 19 box662 := RootGood.of_split cut662 good654 good661

noncomputable def box663 : Box := ⟨6553600,6586368,7667712,7733248,6160384,6258688⟩
theorem cut663 : split 'Y' box663 = some (box647, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell19.Literal.table 19 box663 := RootGood.of_split cut663 good647 good662

noncomputable def box664 : Box := ⟨6586368,6602752,7667712,7684096,6160384,6209536⟩
noncomputable def cert664 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 19 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell19.Literal.table 19 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨6586368,6602752,7684096,7700480,6160384,6184960⟩
noncomputable def cert665 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 19 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell19.Literal.table 19 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨6586368,6602752,7684096,7700480,6184960,6209536⟩
noncomputable def cert666 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 19 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell19.Literal.table 19 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨6586368,6602752,7684096,7700480,6160384,6209536⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell19.Literal.table 19 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨6586368,6602752,7667712,7700480,6160384,6209536⟩
theorem cut668 : split 'Y' box668 = some (box664, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell19.Literal.table 19 box668 := RootGood.of_split cut668 good664 good667

noncomputable def box669 : Box := ⟨6602752,6610944,7667712,7684096,6160384,6184960⟩
noncomputable def cert669 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 19 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell19.Literal.table 19 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨6610944,6619136,7667712,7684096,6160384,6184960⟩
noncomputable def cert670 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 19 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell19.Literal.table 19 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨6602752,6619136,7667712,7684096,6160384,6184960⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell19.Literal.table 19 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨6602752,6619136,7667712,7684096,6184960,6209536⟩
noncomputable def cert672 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLTXYLTLXLYLLLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 19 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell19.Literal.table 19 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨6602752,6619136,7667712,7684096,6160384,6209536⟩
theorem cut673 : split 'T' box673 = some (box671, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell19.Literal.table 19 box673 := RootGood.of_split cut673 good671 good672

noncomputable def box674 : Box := ⟨6602752,6619136,7684096,7700480,6160384,6209536⟩
noncomputable def cert674 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 19 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell19.Literal.table 19 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨6602752,6619136,7667712,7700480,6160384,6209536⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell19.Literal.table 19 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨6586368,6619136,7667712,7700480,6160384,6209536⟩
theorem cut676 : split 'X' box676 = some (box668, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell19.Literal.table 19 box676 := RootGood.of_split cut676 good668 good675

noncomputable def box677 : Box := ⟨6586368,6602752,7667712,7684096,6209536,6234112⟩
noncomputable def cert677 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 19 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell19.Literal.table 19 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨6586368,6602752,7667712,7684096,6234112,6258688⟩
noncomputable def cert678 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 19 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell19.Literal.table 19 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨6586368,6602752,7667712,7684096,6209536,6258688⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell19.Literal.table 19 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨6586368,6602752,7684096,7700480,6209536,6234112⟩
noncomputable def cert680 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 19 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell19.Literal.table 19 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨6586368,6602752,7684096,7700480,6234112,6258688⟩
noncomputable def cert681 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 19 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell19.Literal.table 19 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨6586368,6602752,7684096,7700480,6209536,6258688⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell19.Literal.table 19 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨6586368,6602752,7667712,7700480,6209536,6258688⟩
theorem cut683 : split 'Y' box683 = some (box679, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell19.Literal.table 19 box683 := RootGood.of_split cut683 good679 good682

noncomputable def box684 : Box := ⟨6602752,6619136,7667712,7684096,6209536,6234112⟩
noncomputable def cert684 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 19 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell19.Literal.table 19 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨6602752,6619136,7667712,7684096,6234112,6258688⟩
noncomputable def cert685 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 19 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell19.Literal.table 19 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨6602752,6619136,7667712,7684096,6209536,6258688⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell19.Literal.table 19 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨6602752,6619136,7684096,7700480,6209536,6258688⟩
noncomputable def cert687 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 19 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell19.Literal.table 19 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨6602752,6619136,7667712,7700480,6209536,6258688⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell19.Literal.table 19 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨6586368,6619136,7667712,7700480,6209536,6258688⟩
theorem cut689 : split 'X' box689 = some (box683, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell19.Literal.table 19 box689 := RootGood.of_split cut689 good683 good688

noncomputable def box690 : Box := ⟨6586368,6619136,7667712,7700480,6160384,6258688⟩
theorem cut690 : split 'T' box690 = some (box676, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell19.Literal.table 19 box690 := RootGood.of_split cut690 good676 good689

noncomputable def box691 : Box := ⟨6586368,6619136,7700480,7733248,6160384,6258688⟩
noncomputable def cert691 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 19 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell19.Literal.table 19 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨6586368,6619136,7667712,7733248,6160384,6258688⟩
theorem cut692 : split 'Y' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell19.Literal.table 19 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨6553600,6619136,7667712,7733248,6160384,6258688⟩
theorem cut693 : split 'X' box693 = some (box663, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell19.Literal.table 19 box693 := RootGood.of_split cut693 good663 good692

noncomputable def box694 : Box := ⟨6553600,6569984,7667712,7700480,6258688,6307840⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 10, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 19 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell19.Literal.table 19 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨6569984,6586368,7667712,7684096,6258688,6307840⟩
noncomputable def cert695 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 19 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell19.Literal.table 19 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨6569984,6586368,7684096,7700480,6258688,6283264⟩
noncomputable def cert696 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 19 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell19.Literal.table 19 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨6569984,6578176,7684096,7700480,6283264,6307840⟩
noncomputable def cert697 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 19 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell19.Literal.table 19 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨6578176,6586368,7684096,7700480,6283264,6307840⟩
noncomputable def cert698 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 19 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell19.Literal.table 19 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨6569984,6586368,7684096,7700480,6283264,6307840⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell19.Literal.table 19 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨6569984,6586368,7684096,7700480,6258688,6307840⟩
theorem cut700 : split 'T' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell19.Literal.table 19 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨6569984,6586368,7667712,7700480,6258688,6307840⟩
theorem cut701 : split 'Y' box701 = some (box695, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell19.Literal.table 19 box701 := RootGood.of_split cut701 good695 good700

noncomputable def box702 : Box := ⟨6553600,6586368,7667712,7700480,6258688,6307840⟩
theorem cut702 : split 'X' box702 = some (box694, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell19.Literal.table 19 box702 := RootGood.of_split cut702 good694 good701

noncomputable def box703 : Box := ⟨6553600,6569984,7667712,7700480,6307840,6356992⟩
noncomputable def cert703 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 19 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell19.Literal.table 19 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨6569984,6586368,7667712,7684096,6307840,6356992⟩
noncomputable def cert704 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 19 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell19.Literal.table 19 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨6569984,6578176,7684096,7700480,6307840,6332416⟩
noncomputable def cert705 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 19 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell19.Literal.table 19 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨6578176,6586368,7684096,7700480,6307840,6332416⟩
noncomputable def cert706 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 19 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell19.Literal.table 19 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨6569984,6586368,7684096,7700480,6307840,6332416⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell19.Literal.table 19 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨6569984,6586368,7684096,7700480,6332416,6356992⟩
noncomputable def cert708 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 19 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell19.Literal.table 19 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨6569984,6586368,7684096,7700480,6307840,6356992⟩
theorem cut709 : split 'T' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell19.Literal.table 19 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨6569984,6586368,7667712,7700480,6307840,6356992⟩
theorem cut710 : split 'Y' box710 = some (box704, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell19.Literal.table 19 box710 := RootGood.of_split cut710 good704 good709

noncomputable def box711 : Box := ⟨6553600,6586368,7667712,7700480,6307840,6356992⟩
theorem cut711 : split 'X' box711 = some (box703, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell19.Literal.table 19 box711 := RootGood.of_split cut711 good703 good710

noncomputable def box712 : Box := ⟨6553600,6586368,7667712,7700480,6258688,6356992⟩
theorem cut712 : split 'T' box712 = some (box702, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell19.Literal.table 19 box712 := RootGood.of_split cut712 good702 good711

noncomputable def box713 : Box := ⟨6553600,6569984,7700480,7716864,6258688,6307840⟩
noncomputable def cert713 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 19 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell19.Literal.table 19 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨6553600,6569984,7716864,7733248,6258688,6307840⟩
noncomputable def cert714 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 19 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell19.Literal.table 19 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨6553600,6569984,7700480,7733248,6258688,6307840⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell19.Literal.table 19 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨6569984,6586368,7700480,7733248,6258688,6307840⟩
noncomputable def cert716 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTXLYLLXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 19 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell19.Literal.table 19 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨6553600,6586368,7700480,7733248,6258688,6307840⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell19.Literal.table 19 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨6553600,6569984,7700480,7716864,6307840,6332416⟩
noncomputable def cert718 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 19 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell19.Literal.table 19 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨6553600,6569984,7700480,7716864,6332416,6356992⟩
noncomputable def cert719 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLYTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 19 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell19.Literal.table 19 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨6553600,6569984,7700480,7716864,6307840,6356992⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell19.Literal.table 19 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨6553600,6569984,7716864,7733248,6307840,6356992⟩
noncomputable def cert721 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 19 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell19.Literal.table 19 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨6553600,6569984,7700480,7733248,6307840,6356992⟩
theorem cut722 : split 'Y' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell19.Literal.table 19 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨6569984,6586368,7700480,7733248,6307840,6356992⟩
noncomputable def cert723 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 19 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell19.Literal.table 19 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨6553600,6586368,7700480,7733248,6307840,6356992⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell19.Literal.table 19 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨6553600,6586368,7700480,7733248,6258688,6356992⟩
theorem cut725 : split 'T' box725 = some (box717, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell19.Literal.table 19 box725 := RootGood.of_split cut725 good717 good724

noncomputable def box726 : Box := ⟨6553600,6586368,7667712,7733248,6258688,6356992⟩
theorem cut726 : split 'Y' box726 = some (box712, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell19.Literal.table 19 box726 := RootGood.of_split cut726 good712 good725

noncomputable def box727 : Box := ⟨6586368,6594560,7667712,7684096,6258688,6283264⟩
noncomputable def cert727 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 19 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell19.Literal.table 19 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨6594560,6602752,7667712,7675904,6258688,6283264⟩
noncomputable def cert728 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 19 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell19.Literal.table 19 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨6594560,6602752,7675904,7684096,6258688,6283264⟩
noncomputable def cert729 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 19 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell19.Literal.table 19 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨6594560,6602752,7667712,7684096,6258688,6283264⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell19.Literal.table 19 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨6586368,6602752,7667712,7684096,6258688,6283264⟩
theorem cut731 : split 'X' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell19.Literal.table 19 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨6586368,6594560,7667712,7684096,6283264,6307840⟩
noncomputable def cert732 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 19 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell19.Literal.table 19 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨6594560,6602752,7667712,7675904,6283264,6295552⟩
noncomputable def cert733 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 19 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell19.Literal.table 19 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨6594560,6602752,7667712,7675904,6295552,6307840⟩
noncomputable def cert734 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLXLLYTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 19 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell19.Literal.table 19 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨6594560,6602752,7667712,7675904,6283264,6307840⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell19.Literal.table 19 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨6594560,6602752,7675904,7684096,6283264,6307840⟩
noncomputable def cert736 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 19 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell19.Literal.table 19 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨6594560,6602752,7667712,7684096,6283264,6307840⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell19.Literal.table 19 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨6586368,6602752,7667712,7684096,6283264,6307840⟩
theorem cut738 : split 'X' box738 = some (box732, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell19.Literal.table 19 box738 := RootGood.of_split cut738 good732 good737

noncomputable def box739 : Box := ⟨6586368,6602752,7667712,7684096,6258688,6307840⟩
theorem cut739 : split 'T' box739 = some (box731, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell19.Literal.table 19 box739 := RootGood.of_split cut739 good731 good738

noncomputable def box740 : Box := ⟨6586368,6602752,7684096,7700480,6258688,6307840⟩
noncomputable def cert740 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYLTXLYLLXLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 19 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell19.Literal.table 19 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨6586368,6602752,7667712,7700480,6258688,6307840⟩
theorem cut741 : split 'Y' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell19.Literal.table 19 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨6602752,6610944,7667712,7675904,6258688,6270976⟩
noncomputable def cert742 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 19 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell19.Literal.table 19 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨6602752,6610944,7667712,7675904,6270976,6283264⟩
noncomputable def cert743 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 19 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell19.Literal.table 19 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨6602752,6610944,7667712,7675904,6258688,6283264⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell19.Literal.table 19 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨6602752,6610944,7675904,7684096,6258688,6283264⟩
noncomputable def cert745 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 19 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell19.Literal.table 19 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨6602752,6610944,7667712,7684096,6258688,6283264⟩
theorem cut746 : split 'Y' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell19.Literal.table 19 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨6610944,6619136,7667712,7684096,6258688,6283264⟩
noncomputable def cert747 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 19 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell19.Literal.table 19 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨6602752,6619136,7667712,7684096,6258688,6283264⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell19.Literal.table 19 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨6602752,6619136,7667712,7684096,6283264,6307840⟩
noncomputable def cert749 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 19 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell19.Literal.table 19 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨6602752,6619136,7667712,7684096,6258688,6307840⟩
theorem cut750 : split 'T' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell19.Literal.table 19 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨6602752,6619136,7684096,7700480,6258688,6307840⟩
noncomputable def cert751 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 19 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell19.Literal.table 19 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨6602752,6619136,7667712,7700480,6258688,6307840⟩
theorem cut752 : split 'Y' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell19.Literal.table 19 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨6586368,6619136,7667712,7700480,6258688,6307840⟩
theorem cut753 : split 'X' box753 = some (box741, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell19.Literal.table 19 box753 := RootGood.of_split cut753 good741 good752

noncomputable def box754 : Box := ⟨6586368,6594560,7667712,7684096,6307840,6332416⟩
noncomputable def cert754 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 19 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell19.Literal.table 19 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨6594560,6602752,7667712,7675904,6307840,6320128⟩
noncomputable def cert755 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 19 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell19.Literal.table 19 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨6594560,6602752,7667712,7675904,6320128,6332416⟩
noncomputable def cert756 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 19 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell19.Literal.table 19 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨6594560,6602752,7667712,7675904,6307840,6332416⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell19.Literal.table 19 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨6594560,6602752,7675904,7684096,6307840,6332416⟩
noncomputable def cert758 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 19 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell19.Literal.table 19 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨6594560,6602752,7667712,7684096,6307840,6332416⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell19.Literal.table 19 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨6586368,6602752,7667712,7684096,6307840,6332416⟩
theorem cut760 : split 'X' box760 = some (box754, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell19.Literal.table 19 box760 := RootGood.of_split cut760 good754 good759

noncomputable def box761 : Box := ⟨6586368,6594560,7667712,7675904,6332416,6356992⟩
noncomputable def cert761 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 19 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell19.Literal.table 19 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨6586368,6594560,7675904,7684096,6332416,6356992⟩
noncomputable def cert762 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 19 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell19.Literal.table 19 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨6586368,6594560,7667712,7684096,6332416,6356992⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell19.Literal.table 19 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨6594560,6602752,7667712,7684096,6332416,6356992⟩
noncomputable def cert764 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTXLYLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 19 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell19.Literal.table 19 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨6586368,6602752,7667712,7684096,6332416,6356992⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell19.Literal.table 19 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨6586368,6602752,7667712,7684096,6307840,6356992⟩
theorem cut766 : split 'T' box766 = some (box760, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell19.Literal.table 19 box766 := RootGood.of_split cut766 good760 good765

noncomputable def box767 : Box := ⟨6586368,6602752,7684096,7700480,6307840,6356992⟩
noncomputable def cert767 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 19 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell19.Literal.table 19 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨6586368,6602752,7667712,7700480,6307840,6356992⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell19.Literal.table 19 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨6602752,6619136,7667712,7700480,6307840,6356992⟩
noncomputable def cert769 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 19 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell19.Literal.table 19 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨6586368,6619136,7667712,7700480,6307840,6356992⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell19.Literal.table 19 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨6586368,6619136,7667712,7700480,6258688,6356992⟩
theorem cut771 : split 'T' box771 = some (box753, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell19.Literal.table 19 box771 := RootGood.of_split cut771 good753 good770

noncomputable def box772 : Box := ⟨6586368,6619136,7700480,7733248,6258688,6356992⟩
noncomputable def cert772 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 19 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell19.Literal.table 19 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨6586368,6619136,7667712,7733248,6258688,6356992⟩
theorem cut773 : split 'Y' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell19.Literal.table 19 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨6553600,6619136,7667712,7733248,6258688,6356992⟩
theorem cut774 : split 'X' box774 = some (box726, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell19.Literal.table 19 box774 := RootGood.of_split cut774 good726 good773

noncomputable def box775 : Box := ⟨6553600,6619136,7667712,7733248,6160384,6356992⟩
theorem cut775 : split 'T' box775 = some (box693, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell19.Literal.table 19 box775 := RootGood.of_split cut775 good693 good774

noncomputable def box776 : Box := ⟨6553600,6619136,7602176,7733248,6160384,6356992⟩
theorem cut776 : split 'Y' box776 = some (box646, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell19.Literal.table 19 box776 := RootGood.of_split cut776 good646 good775

noncomputable def box777 : Box := ⟨6619136,6651904,7602176,7634944,6160384,6209536⟩
noncomputable def cert777 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 19 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell19.Literal.table 19 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨6619136,6651904,7602176,7634944,6209536,6258688⟩
noncomputable def cert778 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 19 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell19.Literal.table 19 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨6619136,6651904,7602176,7634944,6160384,6258688⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell19.Literal.table 19 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨6619136,6635520,7634944,7651328,6160384,6209536⟩
noncomputable def cert780 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 19 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell19.Literal.table 19 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨6619136,6635520,7651328,7667712,6160384,6184960⟩
noncomputable def cert781 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 19 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell19.Literal.table 19 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨6619136,6635520,7651328,7667712,6184960,6209536⟩
noncomputable def cert782 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 19 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell19.Literal.table 19 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨6619136,6635520,7651328,7667712,6160384,6209536⟩
theorem cut783 : split 'T' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell19.Literal.table 19 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨6619136,6635520,7634944,7667712,6160384,6209536⟩
theorem cut784 : split 'Y' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell19.Literal.table 19 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨6635520,6651904,7634944,7667712,6160384,6209536⟩
noncomputable def cert785 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 19 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell19.Literal.table 19 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨6619136,6651904,7634944,7667712,6160384,6209536⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell19.Literal.table 19 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨6619136,6635520,7634944,7651328,6209536,6258688⟩
noncomputable def cert787 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLLXYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 19 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell19.Literal.table 19 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨6619136,6635520,7651328,7667712,6209536,6258688⟩
noncomputable def cert788 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 19 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell19.Literal.table 19 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨6619136,6635520,7634944,7667712,6209536,6258688⟩
theorem cut789 : split 'Y' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell19.Literal.table 19 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨6635520,6651904,7634944,7667712,6209536,6258688⟩
noncomputable def cert790 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 19 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell19.Literal.table 19 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨6619136,6651904,7634944,7667712,6209536,6258688⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell19.Literal.table 19 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨6619136,6651904,7634944,7667712,6160384,6258688⟩
theorem cut792 : split 'T' box792 = some (box786, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell19.Literal.table 19 box792 := RootGood.of_split cut792 good786 good791

noncomputable def box793 : Box := ⟨6619136,6651904,7602176,7667712,6160384,6258688⟩
theorem cut793 : split 'Y' box793 = some (box779, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell19.Literal.table 19 box793 := RootGood.of_split cut793 good779 good792

noncomputable def box794 : Box := ⟨6651904,6684672,7602176,7667712,6160384,6258688⟩
noncomputable def cert794 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLXLLXLYLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 19 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell19.Literal.table 19 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨6619136,6684672,7602176,7667712,6160384,6258688⟩
theorem cut795 : split 'X' box795 = some (box793, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell19.Literal.table 19 box795 := RootGood.of_split cut795 good793 good794

noncomputable def box796 : Box := ⟨6619136,6635520,7602176,7634944,6258688,6307840⟩
noncomputable def cert796 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 19 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell19.Literal.table 19 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨6635520,6651904,7602176,7634944,6258688,6307840⟩
noncomputable def cert797 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 19 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell19.Literal.table 19 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨6619136,6651904,7602176,7634944,6258688,6307840⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell19.Literal.table 19 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨6619136,6635520,7602176,7634944,6307840,6356992⟩
noncomputable def cert799 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 19 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell19.Literal.table 19 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨6635520,6651904,7602176,7634944,6307840,6356992⟩
noncomputable def cert800 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 19 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell19.Literal.table 19 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨6619136,6651904,7602176,7634944,6307840,6356992⟩
theorem cut801 : split 'X' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell19.Literal.table 19 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨6619136,6651904,7602176,7634944,6258688,6356992⟩
theorem cut802 : split 'T' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell19.Literal.table 19 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨6619136,6635520,7634944,7651328,6258688,6283264⟩
noncomputable def cert803 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 19 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell19.Literal.table 19 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨6619136,6635520,7634944,7651328,6283264,6307840⟩
noncomputable def cert804 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLLTXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 19 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell19.Literal.table 19 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨6619136,6635520,7634944,7651328,6258688,6307840⟩
theorem cut805 : split 'T' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell19.Literal.table 19 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨6619136,6635520,7651328,7667712,6258688,6307840⟩
noncomputable def cert806 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 19 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell19.Literal.table 19 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨6619136,6635520,7634944,7667712,6258688,6307840⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell19.Literal.table 19 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨6635520,6651904,7634944,7667712,6258688,6307840⟩
noncomputable def cert808 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 19 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell19.Literal.table 19 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨6619136,6651904,7634944,7667712,6258688,6307840⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell19.Literal.table 19 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨6619136,6635520,7634944,7651328,6307840,6332416⟩
noncomputable def cert810 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 19 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell19.Literal.table 19 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨6619136,6635520,7634944,7651328,6332416,6356992⟩
noncomputable def cert811 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 19 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell19.Literal.table 19 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨6619136,6635520,7634944,7651328,6307840,6356992⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell19.Literal.table 19 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨6619136,6635520,7651328,7667712,6307840,6356992⟩
noncomputable def cert813 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 19 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell19.Literal.table 19 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨6619136,6635520,7634944,7667712,6307840,6356992⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell19.Literal.table 19 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨6635520,6651904,7634944,7667712,6307840,6356992⟩
noncomputable def cert815 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 19 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell19.Literal.table 19 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨6619136,6651904,7634944,7667712,6307840,6356992⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell19.Literal.table 19 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨6619136,6651904,7634944,7667712,6258688,6356992⟩
theorem cut817 : split 'T' box817 = some (box809, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell19.Literal.table 19 box817 := RootGood.of_split cut817 good809 good816

noncomputable def box818 : Box := ⟨6619136,6651904,7602176,7667712,6258688,6356992⟩
theorem cut818 : split 'Y' box818 = some (box802, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell19.Literal.table 19 box818 := RootGood.of_split cut818 good802 good817

noncomputable def box819 : Box := ⟨6651904,6684672,7602176,7667712,6258688,6356992⟩
noncomputable def cert819 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 19 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell19.Literal.table 19 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨6619136,6684672,7602176,7667712,6258688,6356992⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell19.Literal.table 19 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨6619136,6684672,7602176,7667712,6160384,6356992⟩
theorem cut821 : split 'T' box821 = some (box795, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell19.Literal.table 19 box821 := RootGood.of_split cut821 good795 good820

noncomputable def box822 : Box := ⟨6619136,6684672,7667712,7733248,6160384,6356992⟩
noncomputable def cert822 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 19 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell19.Literal.table 19 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨6619136,6684672,7602176,7733248,6160384,6356992⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell19.Literal.table 19 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨6553600,6684672,7602176,7733248,6160384,6356992⟩
theorem cut824 : split 'X' box824 = some (box776, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell19.Literal.table 19 box824 := RootGood.of_split cut824 good776 good823

noncomputable def box825 : Box := ⟨6553600,6586368,7602176,7667712,6356992,6455296⟩
noncomputable def cert825 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 19 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell19.Literal.table 19 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨6586368,6619136,7602176,7634944,6356992,6406144⟩
noncomputable def cert826 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 19 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell19.Literal.table 19 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨6586368,6602752,7602176,7634944,6406144,6455296⟩
noncomputable def cert827 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 19 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell19.Literal.table 19 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨6602752,6619136,7602176,7618560,6406144,6455296⟩
noncomputable def cert828 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 19 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell19.Literal.table 19 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨6602752,6619136,7618560,7634944,6406144,6455296⟩
noncomputable def cert829 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 19 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell19.Literal.table 19 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨6602752,6619136,7602176,7634944,6406144,6455296⟩
theorem cut830 : split 'Y' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell19.Literal.table 19 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨6586368,6619136,7602176,7634944,6406144,6455296⟩
theorem cut831 : split 'X' box831 = some (box827, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell19.Literal.table 19 box831 := RootGood.of_split cut831 good827 good830

noncomputable def box832 : Box := ⟨6586368,6619136,7602176,7634944,6356992,6455296⟩
theorem cut832 : split 'T' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell19.Literal.table 19 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨6586368,6602752,7634944,7651328,6356992,6406144⟩
noncomputable def cert833 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 19 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell19.Literal.table 19 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨6586368,6594560,7651328,7667712,6356992,6381568⟩
noncomputable def cert834 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 19 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell19.Literal.table 19 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨6594560,6602752,7651328,7659520,6356992,6381568⟩
noncomputable def cert835 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 19 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell19.Literal.table 19 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨6594560,6598656,7659520,7667712,6356992,6369280⟩
noncomputable def cert836 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 19 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell19.Literal.table 19 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨6598656,6602752,7659520,7667712,6356992,6369280⟩
noncomputable def cert837 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 19 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell19.Literal.table 19 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨6594560,6602752,7659520,7667712,6356992,6369280⟩
theorem cut838 : split 'X' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell19.Literal.table 19 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨6594560,6598656,7659520,7667712,6369280,6381568⟩
noncomputable def cert839 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 19 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell19.Literal.table 19 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨6598656,6602752,7659520,7667712,6369280,6381568⟩
noncomputable def cert840 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 3, 3, 1, 0, 6, 0, 0, 2, 0, 4, 1, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 1, 5, 0, 0, 0, 0, 1, 0, 4, 1, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 19 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell19.Literal.table 19 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨6594560,6602752,7659520,7667712,6369280,6381568⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell19.Literal.table 19 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨6594560,6602752,7659520,7667712,6356992,6381568⟩
theorem cut842 : split 'T' box842 = some (box838, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell19.Literal.table 19 box842 := RootGood.of_split cut842 good838 good841

noncomputable def box843 : Box := ⟨6594560,6602752,7651328,7667712,6356992,6381568⟩
theorem cut843 : split 'Y' box843 = some (box835, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell19.Literal.table 19 box843 := RootGood.of_split cut843 good835 good842

noncomputable def box844 : Box := ⟨6586368,6602752,7651328,7667712,6356992,6381568⟩
theorem cut844 : split 'X' box844 = some (box834, box843) := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell19.Literal.table 19 box844 := RootGood.of_split cut844 good834 good843

noncomputable def box845 : Box := ⟨6586368,6594560,7651328,7667712,6381568,6406144⟩
noncomputable def cert845 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 19 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell19.Literal.table 19 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨6594560,6602752,7651328,7659520,6381568,6393856⟩
noncomputable def cert846 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 19 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell19.Literal.table 19 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨6594560,6602752,7651328,7659520,6393856,6406144⟩
noncomputable def cert847 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLLYLTXYLTLXLYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 19 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell19.Literal.table 19 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨6594560,6602752,7651328,7659520,6381568,6406144⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell19.Literal.table 19 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨6594560,6602752,7659520,7667712,6381568,6393856⟩
noncomputable def cert849 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTLXLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 19 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell19.Literal.table 19 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨6594560,6602752,7659520,7667712,6393856,6406144⟩
noncomputable def cert850 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLLXYLTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 19 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell19.Literal.table 19 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨6594560,6602752,7659520,7667712,6381568,6406144⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell19.Literal.table 19 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨6594560,6602752,7651328,7667712,6381568,6406144⟩
theorem cut852 : split 'Y' box852 = some (box848, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell19.Literal.table 19 box852 := RootGood.of_split cut852 good848 good851

noncomputable def box853 : Box := ⟨6586368,6602752,7651328,7667712,6381568,6406144⟩
theorem cut853 : split 'X' box853 = some (box845, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell19.Literal.table 19 box853 := RootGood.of_split cut853 good845 good852

noncomputable def box854 : Box := ⟨6586368,6602752,7651328,7667712,6356992,6406144⟩
theorem cut854 : split 'T' box854 = some (box844, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell19.Literal.table 19 box854 := RootGood.of_split cut854 good844 good853

noncomputable def box855 : Box := ⟨6586368,6602752,7634944,7667712,6356992,6406144⟩
theorem cut855 : split 'Y' box855 = some (box833, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell19.Literal.table 19 box855 := RootGood.of_split cut855 good833 good854

noncomputable def box856 : Box := ⟨6602752,6610944,7634944,7651328,6356992,6381568⟩
noncomputable def cert856 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 19 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell19.Literal.table 19 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨6610944,6619136,7634944,7643136,6356992,6381568⟩
noncomputable def cert857 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 19 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell19.Literal.table 19 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨6610944,6619136,7643136,7651328,6356992,6381568⟩
noncomputable def cert858 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 19 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell19.Literal.table 19 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨6610944,6619136,7634944,7651328,6356992,6381568⟩
theorem cut859 : split 'Y' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell19.Literal.table 19 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨6602752,6619136,7634944,7651328,6356992,6381568⟩
theorem cut860 : split 'X' box860 = some (box856, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell19.Literal.table 19 box860 := RootGood.of_split cut860 good856 good859

noncomputable def box861 : Box := ⟨6602752,6610944,7634944,7651328,6381568,6406144⟩
noncomputable def cert861 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXYLTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 19 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell19.Literal.table 19 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨6610944,6619136,7634944,7651328,6381568,6406144⟩
noncomputable def cert862 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 19 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell19.Literal.table 19 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨6602752,6619136,7634944,7651328,6381568,6406144⟩
theorem cut863 : split 'X' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell19.Literal.table 19 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨6602752,6619136,7634944,7651328,6356992,6406144⟩
theorem cut864 : split 'T' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell19.Literal.table 19 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨6602752,6610944,7651328,7659520,6356992,6369280⟩
noncomputable def cert865 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 19 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell19.Literal.table 19 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨6602752,6610944,7651328,7659520,6369280,6381568⟩
noncomputable def cert866 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 19 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell19.Literal.table 19 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨6602752,6610944,7651328,7659520,6356992,6381568⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell19.Literal.table 19 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨6602752,6610944,7659520,7667712,6356992,6381568⟩
noncomputable def cert868 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 19 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell19.Literal.table 19 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨6602752,6610944,7651328,7667712,6356992,6381568⟩
theorem cut869 : split 'Y' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell19.Literal.table 19 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨6610944,6619136,7651328,7667712,6356992,6381568⟩
noncomputable def cert870 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 19 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell19.Literal.table 19 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨6602752,6619136,7651328,7667712,6356992,6381568⟩
theorem cut871 : split 'X' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell19.Literal.table 19 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨6602752,6610944,7651328,7659520,6381568,6393856⟩
noncomputable def cert872 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 19 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell19.Literal.table 19 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨6602752,6610944,7651328,7659520,6393856,6406144⟩
noncomputable def cert873 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 19 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell19.Literal.table 19 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨6602752,6610944,7651328,7659520,6381568,6406144⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell19.Literal.table 19 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨6602752,6610944,7659520,7667712,6381568,6406144⟩
noncomputable def cert875 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 19 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell19.Literal.table 19 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨6602752,6610944,7651328,7667712,6381568,6406144⟩
theorem cut876 : split 'Y' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell19.Literal.table 19 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨6610944,6619136,7651328,7667712,6381568,6406144⟩
noncomputable def cert877 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 19 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell19.Literal.table 19 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨6602752,6619136,7651328,7667712,6381568,6406144⟩
theorem cut878 : split 'X' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell19.Literal.table 19 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨6602752,6619136,7651328,7667712,6356992,6406144⟩
theorem cut879 : split 'T' box879 = some (box871, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell19.Literal.table 19 box879 := RootGood.of_split cut879 good871 good878

noncomputable def box880 : Box := ⟨6602752,6619136,7634944,7667712,6356992,6406144⟩
theorem cut880 : split 'Y' box880 = some (box864, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell19.Literal.table 19 box880 := RootGood.of_split cut880 good864 good879

noncomputable def box881 : Box := ⟨6586368,6619136,7634944,7667712,6356992,6406144⟩
theorem cut881 : split 'X' box881 = some (box855, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell19.Literal.table 19 box881 := RootGood.of_split cut881 good855 good880

noncomputable def box882 : Box := ⟨6586368,6602752,7634944,7651328,6406144,6430720⟩
noncomputable def cert882 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 19 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell19.Literal.table 19 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨6586368,6594560,7634944,7651328,6430720,6455296⟩
noncomputable def cert883 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 19 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell19.Literal.table 19 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨6594560,6602752,7634944,7643136,6430720,6455296⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 19 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell19.Literal.table 19 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨6594560,6602752,7643136,7651328,6430720,6443008⟩
noncomputable def cert885 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 19 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell19.Literal.table 19 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨6594560,6602752,7643136,7651328,6443008,6455296⟩
noncomputable def cert886 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 19 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell19.Literal.table 19 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨6594560,6602752,7643136,7651328,6430720,6455296⟩
theorem cut887 : split 'T' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell19.Literal.table 19 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨6594560,6602752,7634944,7651328,6430720,6455296⟩
theorem cut888 : split 'Y' box888 = some (box884, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell19.Literal.table 19 box888 := RootGood.of_split cut888 good884 good887

noncomputable def box889 : Box := ⟨6586368,6602752,7634944,7651328,6430720,6455296⟩
theorem cut889 : split 'X' box889 = some (box883, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell19.Literal.table 19 box889 := RootGood.of_split cut889 good883 good888

noncomputable def box890 : Box := ⟨6586368,6602752,7634944,7651328,6406144,6455296⟩
theorem cut890 : split 'T' box890 = some (box882, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell19.Literal.table 19 box890 := RootGood.of_split cut890 good882 good889

noncomputable def box891 : Box := ⟨6586368,6594560,7651328,7659520,6406144,6430720⟩
noncomputable def cert891 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 19 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell19.Literal.table 19 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨6586368,6594560,7659520,7667712,6406144,6418432⟩
noncomputable def cert892 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 19 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell19.Literal.table 19 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨6586368,6590464,7659520,7667712,6418432,6430720⟩
noncomputable def cert893 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 19 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell19.Literal.table 19 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨6590464,6594560,7659520,7667712,6418432,6430720⟩
noncomputable def cert894 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTXLLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 19 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell19.Literal.table 19 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨6586368,6594560,7659520,7667712,6418432,6430720⟩
theorem cut895 : split 'X' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell19.Literal.table 19 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨6586368,6594560,7659520,7667712,6406144,6430720⟩
theorem cut896 : split 'T' box896 = some (box892, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell19.Literal.table 19 box896 := RootGood.of_split cut896 good892 good895

noncomputable def box897 : Box := ⟨6586368,6594560,7651328,7667712,6406144,6430720⟩
theorem cut897 : split 'Y' box897 = some (box891, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell19.Literal.table 19 box897 := RootGood.of_split cut897 good891 good896

noncomputable def box898 : Box := ⟨6594560,6598656,7651328,7659520,6406144,6418432⟩
noncomputable def cert898 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 19 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell19.Literal.table 19 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨6598656,6602752,7651328,7659520,6406144,6418432⟩
noncomputable def cert899 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 19 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell19.Literal.table 19 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨6594560,6602752,7651328,7659520,6406144,6418432⟩
theorem cut900 : split 'X' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell19.Literal.table 19 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨6594560,6598656,7651328,7659520,6418432,6430720⟩
noncomputable def cert901 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 19 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell19.Literal.table 19 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨6598656,6602752,7651328,7659520,6418432,6430720⟩
noncomputable def cert902 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYLTXLYLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 19 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell19.Literal.table 19 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨6594560,6602752,7651328,7659520,6418432,6430720⟩
theorem cut903 : split 'X' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell19.Literal.table 19 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨6594560,6602752,7651328,7659520,6406144,6430720⟩
theorem cut904 : split 'T' box904 = some (box900, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell19.Literal.table 19 box904 := RootGood.of_split cut904 good900 good903

noncomputable def box905 : Box := ⟨6594560,6602752,7659520,7667712,6406144,6430720⟩
noncomputable def cert905 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 19 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell19.Literal.table 19 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨6594560,6602752,7651328,7667712,6406144,6430720⟩
theorem cut906 : split 'Y' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell19.Literal.table 19 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨6586368,6602752,7651328,7667712,6406144,6430720⟩
theorem cut907 : split 'X' box907 = some (box897, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell19.Literal.table 19 box907 := RootGood.of_split cut907 good897 good906

noncomputable def box908 : Box := ⟨6586368,6594560,7651328,7659520,6430720,6455296⟩
noncomputable def cert908 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 19 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell19.Literal.table 19 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨6586368,6594560,7659520,7667712,6430720,6443008⟩
noncomputable def cert909 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLYTXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 19 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell19.Literal.table 19 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨6586368,6594560,7659520,7667712,6443008,6455296⟩
noncomputable def cert910 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 19 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell19.Literal.table 19 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨6586368,6594560,7659520,7667712,6430720,6455296⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell19.Literal.table 19 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨6586368,6594560,7651328,7667712,6430720,6455296⟩
theorem cut912 : split 'Y' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell19.Literal.table 19 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨6594560,6598656,7651328,7655424,6430720,6443008⟩
noncomputable def cert913 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 19 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell19.Literal.table 19 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨6594560,6598656,7655424,7659520,6430720,6443008⟩
noncomputable def cert914 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 19 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell19.Literal.table 19 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨6594560,6598656,7651328,7659520,6430720,6443008⟩
theorem cut915 : split 'Y' box915 = some (box913, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell19.Literal.table 19 box915 := RootGood.of_split cut915 good913 good914

noncomputable def box916 : Box := ⟨6598656,6602752,7651328,7659520,6430720,6443008⟩
noncomputable def cert916 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 19 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell19.Literal.table 19 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨6594560,6602752,7651328,7659520,6430720,6443008⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell19.Literal.table 19 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨6594560,6602752,7651328,7659520,6443008,6455296⟩
noncomputable def cert918 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 19 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell19.Literal.table 19 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨6594560,6602752,7651328,7659520,6430720,6455296⟩
theorem cut919 : split 'T' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell19.Literal.table 19 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨6594560,6602752,7659520,7667712,6430720,6455296⟩
noncomputable def cert920 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 19 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell19.Literal.table 19 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨6594560,6602752,7651328,7667712,6430720,6455296⟩
theorem cut921 : split 'Y' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell19.Literal.table 19 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨6586368,6602752,7651328,7667712,6430720,6455296⟩
theorem cut922 : split 'X' box922 = some (box912, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell19.Literal.table 19 box922 := RootGood.of_split cut922 good912 good921

noncomputable def box923 : Box := ⟨6586368,6602752,7651328,7667712,6406144,6455296⟩
theorem cut923 : split 'T' box923 = some (box907, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell19.Literal.table 19 box923 := RootGood.of_split cut923 good907 good922

noncomputable def box924 : Box := ⟨6586368,6602752,7634944,7667712,6406144,6455296⟩
theorem cut924 : split 'Y' box924 = some (box890, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell19.Literal.table 19 box924 := RootGood.of_split cut924 good890 good923

noncomputable def box925 : Box := ⟨6602752,6610944,7634944,7643136,6406144,6430720⟩
noncomputable def cert925 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 19 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell19.Literal.table 19 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨6602752,6610944,7643136,7651328,6406144,6418432⟩
noncomputable def cert926 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLXLLXLYLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 19 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell19.Literal.table 19 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨6602752,6610944,7643136,7651328,6418432,6430720⟩
noncomputable def cert927 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXYLTLLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 19 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell19.Literal.table 19 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨6602752,6610944,7643136,7651328,6406144,6430720⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell19.Literal.table 19 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨6602752,6610944,7634944,7651328,6406144,6430720⟩
theorem cut929 : split 'Y' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell19.Literal.table 19 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨6610944,6619136,7634944,7651328,6406144,6430720⟩
noncomputable def cert930 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 19 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell19.Literal.table 19 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨6602752,6619136,7634944,7651328,6406144,6430720⟩
theorem cut931 : split 'X' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell19.Literal.table 19 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨6602752,6610944,7634944,7643136,6430720,6443008⟩
noncomputable def cert932 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 19 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell19.Literal.table 19 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨6602752,6610944,7634944,7643136,6443008,6455296⟩
noncomputable def cert933 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 19 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell19.Literal.table 19 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨6602752,6610944,7634944,7643136,6430720,6455296⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell19.Literal.table 19 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨6602752,6610944,7643136,7651328,6430720,6443008⟩
noncomputable def cert935 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 19 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell19.Literal.table 19 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨6602752,6610944,7643136,7651328,6443008,6455296⟩
noncomputable def cert936 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 19 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell19.Literal.table 19 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨6602752,6610944,7643136,7651328,6430720,6455296⟩
theorem cut937 : split 'T' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell19.Literal.table 19 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨6602752,6610944,7634944,7651328,6430720,6455296⟩
theorem cut938 : split 'Y' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell19.Literal.table 19 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨6610944,6619136,7634944,7651328,6430720,6455296⟩
noncomputable def cert939 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTXLYLTLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 19 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell19.Literal.table 19 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨6602752,6619136,7634944,7651328,6430720,6455296⟩
theorem cut940 : split 'X' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell19.Literal.table 19 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨6602752,6619136,7634944,7651328,6406144,6455296⟩
theorem cut941 : split 'T' box941 = some (box931, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell19.Literal.table 19 box941 := RootGood.of_split cut941 good931 good940

noncomputable def box942 : Box := ⟨6602752,6619136,7651328,7667712,6406144,6455296⟩
noncomputable def cert942 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 19 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell19.Literal.table 19 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨6602752,6619136,7634944,7667712,6406144,6455296⟩
theorem cut943 : split 'Y' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell19.Literal.table 19 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨6586368,6619136,7634944,7667712,6406144,6455296⟩
theorem cut944 : split 'X' box944 = some (box924, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell19.Literal.table 19 box944 := RootGood.of_split cut944 good924 good943

noncomputable def box945 : Box := ⟨6586368,6619136,7634944,7667712,6356992,6455296⟩
theorem cut945 : split 'T' box945 = some (box881, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell19.Literal.table 19 box945 := RootGood.of_split cut945 good881 good944

noncomputable def box946 : Box := ⟨6586368,6619136,7602176,7667712,6356992,6455296⟩
theorem cut946 : split 'Y' box946 = some (box832, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell19.Literal.table 19 box946 := RootGood.of_split cut946 good832 good945

noncomputable def box947 : Box := ⟨6553600,6619136,7602176,7667712,6356992,6455296⟩
theorem cut947 : split 'X' box947 = some (box825, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell19.Literal.table 19 box947 := RootGood.of_split cut947 good825 good946

noncomputable def box948 : Box := ⟨6553600,6586368,7602176,7634944,6455296,6553600⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 5, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 19 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell19.Literal.table 19 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨6553600,6569984,7634944,7667712,6455296,6504448⟩
noncomputable def cert949 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 22, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 19 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell19.Literal.table 19 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨6569984,6586368,7634944,7651328,6455296,6504448⟩
noncomputable def cert950 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 10, 4, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 19 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell19.Literal.table 19 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨6569984,6586368,7651328,7667712,6455296,6479872⟩
noncomputable def cert951 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 19 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell19.Literal.table 19 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨6569984,6578176,7651328,7667712,6479872,6504448⟩
noncomputable def cert952 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 19 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell19.Literal.table 19 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨6578176,6586368,7651328,7659520,6479872,6504448⟩
noncomputable def cert953 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 19 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell19.Literal.table 19 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨6578176,6586368,7659520,7667712,6479872,6492160⟩
noncomputable def cert954 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 19 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell19.Literal.table 19 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨6578176,6586368,7659520,7667712,6492160,6504448⟩
noncomputable def cert955 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 19 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell19.Literal.table 19 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨6578176,6586368,7659520,7667712,6479872,6504448⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell19.Literal.table 19 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨6578176,6586368,7651328,7667712,6479872,6504448⟩
theorem cut957 : split 'Y' box957 = some (box953, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell19.Literal.table 19 box957 := RootGood.of_split cut957 good953 good956

noncomputable def box958 : Box := ⟨6569984,6586368,7651328,7667712,6479872,6504448⟩
theorem cut958 : split 'X' box958 = some (box952, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell19.Literal.table 19 box958 := RootGood.of_split cut958 good952 good957

noncomputable def box959 : Box := ⟨6569984,6586368,7651328,7667712,6455296,6504448⟩
theorem cut959 : split 'T' box959 = some (box951, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell19.Literal.table 19 box959 := RootGood.of_split cut959 good951 good958

noncomputable def box960 : Box := ⟨6569984,6586368,7634944,7667712,6455296,6504448⟩
theorem cut960 : split 'Y' box960 = some (box950, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell19.Literal.table 19 box960 := RootGood.of_split cut960 good950 good959

noncomputable def box961 : Box := ⟨6553600,6586368,7634944,7667712,6455296,6504448⟩
theorem cut961 : split 'X' box961 = some (box949, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell19.Literal.table 19 box961 := RootGood.of_split cut961 good949 good960

noncomputable def box962 : Box := ⟨6553600,6569984,7634944,7667712,6504448,6553600⟩
noncomputable def cert962 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 19 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell19.Literal.table 19 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨6569984,6586368,7634944,7651328,6504448,6553600⟩
noncomputable def cert963 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 19 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell19.Literal.table 19 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨6569984,6578176,7651328,7667712,6504448,6529024⟩
noncomputable def cert964 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 19 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell19.Literal.table 19 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨6578176,6586368,7651328,7659520,6504448,6529024⟩
noncomputable def cert965 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 19 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell19.Literal.table 19 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨6578176,6586368,7659520,7667712,6504448,6529024⟩
noncomputable def cert966 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLLLXYTXLYLTLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 19 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell19.Literal.table 19 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨6578176,6586368,7651328,7667712,6504448,6529024⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell19.Literal.table 19 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨6569984,6586368,7651328,7667712,6504448,6529024⟩
theorem cut968 : split 'X' box968 = some (box964, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell19.Literal.table 19 box968 := RootGood.of_split cut968 good964 good967

noncomputable def box969 : Box := ⟨6569984,6578176,7651328,7667712,6529024,6553600⟩
noncomputable def cert969 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 19 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell19.Literal.table 19 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨6578176,6586368,7651328,7667712,6529024,6553600⟩
noncomputable def cert970 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLTLLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 19 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell19.Literal.table 19 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨6569984,6586368,7651328,7667712,6529024,6553600⟩
theorem cut971 : split 'X' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell19.Literal.table 19 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨6569984,6586368,7651328,7667712,6504448,6553600⟩
theorem cut972 : split 'T' box972 = some (box968, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell19.Literal.table 19 box972 := RootGood.of_split cut972 good968 good971

noncomputable def box973 : Box := ⟨6569984,6586368,7634944,7667712,6504448,6553600⟩
theorem cut973 : split 'Y' box973 = some (box963, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell19.Literal.table 19 box973 := RootGood.of_split cut973 good963 good972

noncomputable def box974 : Box := ⟨6553600,6586368,7634944,7667712,6504448,6553600⟩
theorem cut974 : split 'X' box974 = some (box962, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell19.Literal.table 19 box974 := RootGood.of_split cut974 good962 good973

noncomputable def box975 : Box := ⟨6553600,6586368,7634944,7667712,6455296,6553600⟩
theorem cut975 : split 'T' box975 = some (box961, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell19.Literal.table 19 box975 := RootGood.of_split cut975 good961 good974

noncomputable def box976 : Box := ⟨6553600,6586368,7602176,7667712,6455296,6553600⟩
theorem cut976 : split 'Y' box976 = some (box948, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell19.Literal.table 19 box976 := RootGood.of_split cut976 good948 good975

noncomputable def box977 : Box := ⟨6586368,6602752,7602176,7634944,6455296,6504448⟩
noncomputable def cert977 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 19 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell19.Literal.table 19 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨6602752,6619136,7602176,7618560,6455296,6504448⟩
noncomputable def cert978 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 17, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 10, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 19 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell19.Literal.table 19 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨6602752,6619136,7618560,7634944,6455296,6479872⟩
noncomputable def cert979 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTLLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 19 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell19.Literal.table 19 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨6602752,6610944,7618560,7634944,6479872,6504448⟩
noncomputable def cert980 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 19 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell19.Literal.table 19 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨6610944,6619136,7618560,7634944,6479872,6504448⟩
noncomputable def cert981 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 19 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell19.Literal.table 19 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨6602752,6619136,7618560,7634944,6479872,6504448⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell19.Literal.table 19 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨6602752,6619136,7618560,7634944,6455296,6504448⟩
theorem cut983 : split 'T' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell19.Literal.table 19 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨6602752,6619136,7602176,7634944,6455296,6504448⟩
theorem cut984 : split 'Y' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell19.Literal.table 19 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨6586368,6619136,7602176,7634944,6455296,6504448⟩
theorem cut985 : split 'X' box985 = some (box977, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell19.Literal.table 19 box985 := RootGood.of_split cut985 good977 good984

noncomputable def box986 : Box := ⟨6586368,6602752,7602176,7634944,6504448,6553600⟩
noncomputable def cert986 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 19 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell19.Literal.table 19 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨6602752,6619136,7602176,7618560,6504448,6553600⟩
noncomputable def cert987 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 19 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell19.Literal.table 19 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨6602752,6610944,7618560,7634944,6504448,6529024⟩
noncomputable def cert988 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 19 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell19.Literal.table 19 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨6610944,6619136,7618560,7634944,6504448,6529024⟩
noncomputable def cert989 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 19 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell19.Literal.table 19 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨6602752,6619136,7618560,7634944,6504448,6529024⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell19.Literal.table 19 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨6602752,6610944,7618560,7626752,6529024,6553600⟩
noncomputable def cert991 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 19 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell19.Literal.table 19 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨6602752,6610944,7626752,7634944,6529024,6541312⟩
noncomputable def cert992 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 19 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell19.Literal.table 19 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨6602752,6610944,7626752,7634944,6541312,6553600⟩
noncomputable def cert993 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 19 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell19.Literal.table 19 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨6602752,6610944,7626752,7634944,6529024,6553600⟩
theorem cut994 : split 'T' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell19.Literal.table 19 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨6602752,6610944,7618560,7634944,6529024,6553600⟩
theorem cut995 : split 'Y' box995 = some (box991, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell19.Literal.table 19 box995 := RootGood.of_split cut995 good991 good994

noncomputable def box996 : Box := ⟨6610944,6619136,7618560,7634944,6529024,6553600⟩
noncomputable def cert996 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 19 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell19.Literal.table 19 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨6602752,6619136,7618560,7634944,6529024,6553600⟩
theorem cut997 : split 'X' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell19.Literal.table 19 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨6602752,6619136,7618560,7634944,6504448,6553600⟩
theorem cut998 : split 'T' box998 = some (box990, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell19.Literal.table 19 box998 := RootGood.of_split cut998 good990 good997

noncomputable def box999 : Box := ⟨6602752,6619136,7602176,7634944,6504448,6553600⟩
theorem cut999 : split 'Y' box999 = some (box987, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell19.Literal.table 19 box999 := RootGood.of_split cut999 good987 good998

noncomputable def box1000 : Box := ⟨6586368,6619136,7602176,7634944,6504448,6553600⟩
theorem cut1000 : split 'X' box1000 = some (box986, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell19.Literal.table 19 box1000 := RootGood.of_split cut1000 good986 good999

noncomputable def box1001 : Box := ⟨6586368,6619136,7602176,7634944,6455296,6553600⟩
theorem cut1001 : split 'T' box1001 = some (box985, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell19.Literal.table 19 box1001 := RootGood.of_split cut1001 good985 good1000

noncomputable def box1002 : Box := ⟨6586368,6594560,7634944,7651328,6455296,6479872⟩
noncomputable def cert1002 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 19 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell19.Literal.table 19 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨6594560,6602752,7634944,7643136,6455296,6479872⟩
noncomputable def cert1003 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 19 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell19.Literal.table 19 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨6594560,6602752,7643136,7651328,6455296,6467584⟩
noncomputable def cert1004 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTXLYLLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 19 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell19.Literal.table 19 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨6594560,6598656,7643136,7651328,6467584,6479872⟩
noncomputable def cert1005 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 19 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell19.Literal.table 19 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨6598656,6602752,7643136,7651328,6467584,6479872⟩
noncomputable def cert1006 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 19 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell19.Literal.table 19 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨6594560,6602752,7643136,7651328,6467584,6479872⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell19.Literal.table 19 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨6594560,6602752,7643136,7651328,6455296,6479872⟩
theorem cut1008 : split 'T' box1008 = some (box1004, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell19.Literal.table 19 box1008 := RootGood.of_split cut1008 good1004 good1007

noncomputable def box1009 : Box := ⟨6594560,6602752,7634944,7651328,6455296,6479872⟩
theorem cut1009 : split 'Y' box1009 = some (box1003, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell19.Literal.table 19 box1009 := RootGood.of_split cut1009 good1003 good1008

noncomputable def box1010 : Box := ⟨6586368,6602752,7634944,7651328,6455296,6479872⟩
theorem cut1010 : split 'X' box1010 = some (box1002, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell19.Literal.table 19 box1010 := RootGood.of_split cut1010 good1002 good1009

noncomputable def box1011 : Box := ⟨6586368,6594560,7634944,7651328,6479872,6504448⟩
noncomputable def cert1011 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 19 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell19.Literal.table 19 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨6594560,6602752,7634944,7643136,6479872,6504448⟩
noncomputable def cert1012 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 19 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell19.Literal.table 19 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨6594560,6598656,7643136,7651328,6479872,6492160⟩
noncomputable def cert1013 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 19 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell19.Literal.table 19 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨6598656,6602752,7643136,7651328,6479872,6492160⟩
noncomputable def cert1014 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLYTLLLXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 19 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell19.Literal.table 19 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨6594560,6602752,7643136,7651328,6479872,6492160⟩
theorem cut1015 : split 'X' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell19.Literal.table 19 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨6594560,6598656,7643136,7647232,6492160,6504448⟩
noncomputable def cert1016 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 19 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell19.Literal.table 19 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨6594560,6598656,7647232,7651328,6492160,6504448⟩
noncomputable def cert1017 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 19 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell19.Literal.table 19 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨6594560,6598656,7643136,7651328,6492160,6504448⟩
theorem cut1018 : split 'Y' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell19.Literal.table 19 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨6598656,6602752,7643136,7651328,6492160,6504448⟩
noncomputable def cert1019 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 19 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell19.Literal.table 19 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨6594560,6602752,7643136,7651328,6492160,6504448⟩
theorem cut1020 : split 'X' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell19.Literal.table 19 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨6594560,6602752,7643136,7651328,6479872,6504448⟩
theorem cut1021 : split 'T' box1021 = some (box1015, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell19.Literal.table 19 box1021 := RootGood.of_split cut1021 good1015 good1020

noncomputable def box1022 : Box := ⟨6594560,6602752,7634944,7651328,6479872,6504448⟩
theorem cut1022 : split 'Y' box1022 = some (box1012, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell19.Literal.table 19 box1022 := RootGood.of_split cut1022 good1012 good1021

noncomputable def box1023 : Box := ⟨6586368,6602752,7634944,7651328,6479872,6504448⟩
theorem cut1023 : split 'X' box1023 = some (box1011, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell19.Literal.table 19 box1023 := RootGood.of_split cut1023 good1011 good1022

noncomputable def box1024 : Box := ⟨6586368,6602752,7634944,7651328,6455296,6504448⟩
theorem cut1024 : split 'T' box1024 = some (box1010, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell19.Literal.table 19 box1024 := RootGood.of_split cut1024 good1010 good1023

noncomputable def box1025 : Box := ⟨6586368,6594560,7651328,7659520,6455296,6467584⟩
noncomputable def cert1025 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 19 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell19.Literal.table 19 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨6586368,6594560,7651328,7659520,6467584,6479872⟩
noncomputable def cert1026 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 19 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell19.Literal.table 19 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨6586368,6594560,7651328,7659520,6455296,6479872⟩
theorem cut1027 : split 'T' box1027 = some (box1025, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell19.Literal.table 19 box1027 := RootGood.of_split cut1027 good1025 good1026

noncomputable def box1028 : Box := ⟨6586368,6594560,7659520,7667712,6455296,6479872⟩
noncomputable def cert1028 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 19 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell19.Literal.table 19 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨6586368,6594560,7651328,7667712,6455296,6479872⟩
theorem cut1029 : split 'Y' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell19.Literal.table 19 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨6594560,6598656,7651328,7655424,6455296,6461440⟩
noncomputable def cert1030 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 19 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell19.Literal.table 19 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨6594560,6598656,7651328,7655424,6461440,6467584⟩
noncomputable def cert1031 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 19 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell19.Literal.table 19 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨6594560,6598656,7651328,7655424,6455296,6467584⟩
theorem cut1032 : split 'T' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell19.Literal.table 19 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨6594560,6598656,7655424,7659520,6455296,6467584⟩
noncomputable def cert1033 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 19 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell19.Literal.table 19 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨6594560,6598656,7651328,7659520,6455296,6467584⟩
theorem cut1034 : split 'Y' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell19.Literal.table 19 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨6598656,6602752,7651328,7659520,6455296,6467584⟩
noncomputable def cert1035 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 19 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell19.Literal.table 19 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨6594560,6602752,7651328,7659520,6455296,6467584⟩
theorem cut1036 : split 'X' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell19.Literal.table 19 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨6594560,6602752,7651328,7659520,6467584,6479872⟩
noncomputable def cert1037 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 19 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell19.Literal.table 19 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨6594560,6602752,7651328,7659520,6455296,6479872⟩
theorem cut1038 : split 'T' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell19.Literal.table 19 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨6594560,6602752,7659520,7667712,6455296,6479872⟩
noncomputable def cert1039 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 19 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell19.Literal.table 19 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨6594560,6602752,7651328,7667712,6455296,6479872⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell19.Literal.table 19 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨6586368,6602752,7651328,7667712,6455296,6479872⟩
theorem cut1041 : split 'X' box1041 = some (box1029, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell19.Literal.table 19 box1041 := RootGood.of_split cut1041 good1029 good1040

noncomputable def box1042 : Box := ⟨6586368,6590464,7651328,7659520,6479872,6492160⟩
noncomputable def cert1042 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 19 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell19.Literal.table 19 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨6590464,6594560,7651328,7659520,6479872,6492160⟩
noncomputable def cert1043 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 19 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell19.Literal.table 19 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨6586368,6594560,7651328,7659520,6479872,6492160⟩
theorem cut1044 : split 'X' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell19.Literal.table 19 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨6586368,6594560,7651328,7659520,6492160,6504448⟩
noncomputable def cert1045 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLLLYTXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 19 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell19.Literal.table 19 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨6586368,6594560,7651328,7659520,6479872,6504448⟩
theorem cut1046 : split 'T' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell19.Literal.table 19 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨6586368,6594560,7659520,7667712,6479872,6504448⟩
noncomputable def cert1047 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 19 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell19.Literal.table 19 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨6586368,6594560,7651328,7667712,6479872,6504448⟩
theorem cut1048 : split 'Y' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell19.Literal.table 19 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨6594560,6602752,7651328,7667712,6479872,6504448⟩
noncomputable def cert1049 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 19 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell19.Literal.table 19 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨6586368,6602752,7651328,7667712,6479872,6504448⟩
theorem cut1050 : split 'X' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell19.Literal.table 19 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨6586368,6602752,7651328,7667712,6455296,6504448⟩
theorem cut1051 : split 'T' box1051 = some (box1041, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell19.Literal.table 19 box1051 := RootGood.of_split cut1051 good1041 good1050

noncomputable def box1052 : Box := ⟨6586368,6602752,7634944,7667712,6455296,6504448⟩
theorem cut1052 : split 'Y' box1052 = some (box1024, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell19.Literal.table 19 box1052 := RootGood.of_split cut1052 good1024 good1051

noncomputable def box1053 : Box := ⟨6602752,6610944,7634944,7643136,6455296,6467584⟩
noncomputable def cert1053 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 19 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell19.Literal.table 19 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨6602752,6606848,7634944,7643136,6467584,6479872⟩
noncomputable def cert1054 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 19 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell19.Literal.table 19 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨6606848,6610944,7634944,7643136,6467584,6479872⟩
noncomputable def cert1055 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 19 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell19.Literal.table 19 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨6602752,6610944,7634944,7643136,6467584,6479872⟩
theorem cut1056 : split 'X' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell19.Literal.table 19 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨6602752,6610944,7634944,7643136,6455296,6479872⟩
theorem cut1057 : split 'T' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell19.Literal.table 19 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨6602752,6610944,7643136,7651328,6455296,6479872⟩
noncomputable def cert1058 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 19 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell19.Literal.table 19 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨6602752,6610944,7634944,7651328,6455296,6479872⟩
theorem cut1059 : split 'Y' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell19.Literal.table 19 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨6610944,6619136,7634944,7651328,6455296,6479872⟩
noncomputable def cert1060 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 19 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell19.Literal.table 19 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨6602752,6619136,7634944,7651328,6455296,6479872⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell19.Literal.table 19 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨6602752,6610944,7634944,7643136,6479872,6504448⟩
noncomputable def cert1062 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYLTXYLTLLLLLXYTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 19 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell19.Literal.table 19 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨6602752,6610944,7643136,7651328,6479872,6504448⟩
noncomputable def cert1063 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1063 : PieceCert.flat 19 hs vs cert1063 box1063 = true := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell19.Literal.table 19 box1063 := PieceCert.flat_good hsPart vsPart cert1063 box1063 ok1063

noncomputable def box1064 : Box := ⟨6602752,6610944,7634944,7651328,6479872,6504448⟩
theorem cut1064 : split 'Y' box1064 = some (box1062, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell19.Literal.table 19 box1064 := RootGood.of_split cut1064 good1062 good1063

noncomputable def box1065 : Box := ⟨6610944,6619136,7634944,7651328,6479872,6504448⟩
noncomputable def cert1065 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 19 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell19.Literal.table 19 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨6602752,6619136,7634944,7651328,6479872,6504448⟩
theorem cut1066 : split 'X' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell19.Literal.table 19 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨6602752,6619136,7634944,7651328,6455296,6504448⟩
theorem cut1067 : split 'T' box1067 = some (box1061, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell19.Literal.table 19 box1067 := RootGood.of_split cut1067 good1061 good1066

noncomputable def box1068 : Box := ⟨6602752,6619136,7651328,7667712,6455296,6504448⟩
noncomputable def cert1068 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 19 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell19.Literal.table 19 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨6602752,6619136,7634944,7667712,6455296,6504448⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell19.Literal.table 19 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨6586368,6619136,7634944,7667712,6455296,6504448⟩
theorem cut1070 : split 'X' box1070 = some (box1052, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell19.Literal.table 19 box1070 := RootGood.of_split cut1070 good1052 good1069

noncomputable def box1071 : Box := ⟨6586368,6594560,7634944,7643136,6504448,6529024⟩
noncomputable def cert1071 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 19 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell19.Literal.table 19 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨6586368,6594560,7643136,7651328,6504448,6516736⟩
noncomputable def cert1072 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 19 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell19.Literal.table 19 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨6586368,6594560,7643136,7651328,6516736,6529024⟩
noncomputable def cert1073 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 5, 0, 0, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 6, 2, 0, 4, 0, 0, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYTLLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 19 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell19.Literal.table 19 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨6586368,6594560,7643136,7651328,6504448,6529024⟩
theorem cut1074 : split 'T' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell19.Literal.table 19 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨6586368,6594560,7634944,7651328,6504448,6529024⟩
theorem cut1075 : split 'Y' box1075 = some (box1071, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell19.Literal.table 19 box1075 := RootGood.of_split cut1075 good1071 good1074

noncomputable def box1076 : Box := ⟨6594560,6602752,7634944,7643136,6504448,6516736⟩
noncomputable def cert1076 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 19 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell19.Literal.table 19 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨6594560,6602752,7634944,7643136,6516736,6529024⟩
noncomputable def cert1077 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 19 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell19.Literal.table 19 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨6594560,6602752,7634944,7643136,6504448,6529024⟩
theorem cut1078 : split 'T' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell19.Literal.table 19 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨6594560,6602752,7643136,7651328,6504448,6516736⟩
noncomputable def cert1079 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 19 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell19.Literal.table 19 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨6594560,6602752,7643136,7651328,6516736,6529024⟩
noncomputable def cert1080 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTLXLYLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 19 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell19.Literal.table 19 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨6594560,6602752,7643136,7651328,6504448,6529024⟩
theorem cut1081 : split 'T' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell19.Literal.table 19 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨6594560,6602752,7634944,7651328,6504448,6529024⟩
theorem cut1082 : split 'Y' box1082 = some (box1078, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell19.Literal.table 19 box1082 := RootGood.of_split cut1082 good1078 good1081

noncomputable def box1083 : Box := ⟨6586368,6602752,7634944,7651328,6504448,6529024⟩
theorem cut1083 : split 'X' box1083 = some (box1075, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell19.Literal.table 19 box1083 := RootGood.of_split cut1083 good1075 good1082

noncomputable def box1084 : Box := ⟨6586368,6594560,7634944,7643136,6529024,6553600⟩
noncomputable def cert1084 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 19 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell19.Literal.table 19 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨6586368,6594560,7643136,7651328,6529024,6541312⟩
noncomputable def cert1085 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLYLTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 19 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell19.Literal.table 19 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨6586368,6590464,7643136,7651328,6541312,6553600⟩
noncomputable def cert1086 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 19 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell19.Literal.table 19 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨6590464,6594560,7643136,7651328,6541312,6553600⟩
noncomputable def cert1087 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 19 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell19.Literal.table 19 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨6586368,6594560,7643136,7651328,6541312,6553600⟩
theorem cut1088 : split 'X' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell19.Literal.table 19 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨6586368,6594560,7643136,7651328,6529024,6553600⟩
theorem cut1089 : split 'T' box1089 = some (box1085, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell19.Literal.table 19 box1089 := RootGood.of_split cut1089 good1085 good1088

noncomputable def box1090 : Box := ⟨6586368,6594560,7634944,7651328,6529024,6553600⟩
theorem cut1090 : split 'Y' box1090 = some (box1084, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell19.Literal.table 19 box1090 := RootGood.of_split cut1090 good1084 good1089

noncomputable def box1091 : Box := ⟨6594560,6598656,7634944,7643136,6529024,6541312⟩
noncomputable def cert1091 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 19 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell19.Literal.table 19 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨6598656,6602752,7634944,7643136,6529024,6541312⟩
noncomputable def cert1092 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 19 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell19.Literal.table 19 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨6594560,6602752,7634944,7643136,6529024,6541312⟩
theorem cut1093 : split 'X' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell19.Literal.table 19 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨6594560,6598656,7634944,7643136,6541312,6553600⟩
noncomputable def cert1094 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 19 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell19.Literal.table 19 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨6598656,6602752,7634944,7643136,6541312,6553600⟩
noncomputable def cert1095 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 19 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell19.Literal.table 19 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨6594560,6602752,7634944,7643136,6541312,6553600⟩
theorem cut1096 : split 'X' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell19.Literal.table 19 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨6594560,6602752,7634944,7643136,6529024,6553600⟩
theorem cut1097 : split 'T' box1097 = some (box1093, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell19.Literal.table 19 box1097 := RootGood.of_split cut1097 good1093 good1096

noncomputable def box1098 : Box := ⟨6594560,6602752,7643136,7651328,6529024,6553600⟩
noncomputable def cert1098 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 19 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell19.Literal.table 19 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨6594560,6602752,7634944,7651328,6529024,6553600⟩
theorem cut1099 : split 'Y' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell19.Literal.table 19 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨6586368,6602752,7634944,7651328,6529024,6553600⟩
theorem cut1100 : split 'X' box1100 = some (box1090, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell19.Literal.table 19 box1100 := RootGood.of_split cut1100 good1090 good1099

noncomputable def box1101 : Box := ⟨6586368,6602752,7634944,7651328,6504448,6553600⟩
theorem cut1101 : split 'T' box1101 = some (box1083, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell19.Literal.table 19 box1101 := RootGood.of_split cut1101 good1083 good1100

noncomputable def box1102 : Box := ⟨6586368,6594560,7651328,7659520,6504448,6516736⟩
noncomputable def cert1102 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLXLYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 19 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell19.Literal.table 19 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨6586368,6594560,7651328,7659520,6516736,6529024⟩
noncomputable def cert1103 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 19 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell19.Literal.table 19 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨6586368,6594560,7651328,7659520,6504448,6529024⟩
theorem cut1104 : split 'T' box1104 = some (box1102, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell19.Literal.table 19 box1104 := RootGood.of_split cut1104 good1102 good1103

noncomputable def box1105 : Box := ⟨6586368,6594560,7659520,7667712,6504448,6529024⟩
noncomputable def cert1105 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 19 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell19.Literal.table 19 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨6586368,6594560,7651328,7667712,6504448,6529024⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell19.Literal.table 19 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨6594560,6602752,7651328,7667712,6504448,6529024⟩
noncomputable def cert1107 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 19 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell19.Literal.table 19 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨6586368,6602752,7651328,7667712,6504448,6529024⟩
theorem cut1108 : split 'X' box1108 = some (box1106, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell19.Literal.table 19 box1108 := RootGood.of_split cut1108 good1106 good1107

noncomputable def box1109 : Box := ⟨6586368,6602752,7651328,7667712,6529024,6553600⟩
noncomputable def cert1109 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 5, 0, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 19 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell19.Literal.table 19 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨6586368,6602752,7651328,7667712,6504448,6553600⟩
theorem cut1110 : split 'T' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell19.Literal.table 19 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨6586368,6602752,7634944,7667712,6504448,6553600⟩
theorem cut1111 : split 'Y' box1111 = some (box1101, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell19.Literal.table 19 box1111 := RootGood.of_split cut1111 good1101 good1110

noncomputable def box1112 : Box := ⟨6602752,6619136,7634944,7667712,6504448,6553600⟩
noncomputable def cert1112 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTXYTXLYLLXLLLLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 19 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell19.Literal.table 19 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨6586368,6619136,7634944,7667712,6504448,6553600⟩
theorem cut1113 : split 'X' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell19.Literal.table 19 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨6586368,6619136,7634944,7667712,6455296,6553600⟩
theorem cut1114 : split 'T' box1114 = some (box1070, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell19.Literal.table 19 box1114 := RootGood.of_split cut1114 good1070 good1113

noncomputable def box1115 : Box := ⟨6586368,6619136,7602176,7667712,6455296,6553600⟩
theorem cut1115 : split 'Y' box1115 = some (box1001, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell19.Literal.table 19 box1115 := RootGood.of_split cut1115 good1001 good1114

noncomputable def box1116 : Box := ⟨6553600,6619136,7602176,7667712,6455296,6553600⟩
theorem cut1116 : split 'X' box1116 = some (box976, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell19.Literal.table 19 box1116 := RootGood.of_split cut1116 good976 good1115

noncomputable def box1117 : Box := ⟨6553600,6619136,7602176,7667712,6356992,6553600⟩
theorem cut1117 : split 'T' box1117 = some (box947, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell19.Literal.table 19 box1117 := RootGood.of_split cut1117 good947 good1116

noncomputable def box1118 : Box := ⟨6553600,6569984,7667712,7700480,6356992,6406144⟩
noncomputable def cert1118 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXLYLTXLYLTLXLLXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 19 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell19.Literal.table 19 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨6569984,6586368,7667712,7684096,6356992,6381568⟩
noncomputable def cert1119 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 19 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell19.Literal.table 19 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨6569984,6578176,7667712,7684096,6381568,6406144⟩
noncomputable def cert1120 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 19 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell19.Literal.table 19 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨6578176,6586368,7667712,7684096,6381568,6406144⟩
noncomputable def cert1121 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTLXLYLTLXLYLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 19 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell19.Literal.table 19 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨6569984,6586368,7667712,7684096,6381568,6406144⟩
theorem cut1122 : split 'X' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell19.Literal.table 19 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨6569984,6586368,7667712,7684096,6356992,6406144⟩
theorem cut1123 : split 'T' box1123 = some (box1119, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell19.Literal.table 19 box1123 := RootGood.of_split cut1123 good1119 good1122

noncomputable def box1124 : Box := ⟨6569984,6586368,7684096,7700480,6356992,6381568⟩
noncomputable def cert1124 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 19 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell19.Literal.table 19 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨6569984,6586368,7684096,7700480,6381568,6406144⟩
noncomputable def cert1125 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTXYLTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 19 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell19.Literal.table 19 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨6569984,6586368,7684096,7700480,6356992,6406144⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell19.Literal.table 19 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨6569984,6586368,7667712,7700480,6356992,6406144⟩
theorem cut1127 : split 'Y' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell19.Literal.table 19 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨6553600,6586368,7667712,7700480,6356992,6406144⟩
theorem cut1128 : split 'X' box1128 = some (box1118, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell19.Literal.table 19 box1128 := RootGood.of_split cut1128 good1118 good1127

noncomputable def box1129 : Box := ⟨6553600,6569984,7667712,7684096,6406144,6455296⟩
noncomputable def cert1129 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 19 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell19.Literal.table 19 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨6553600,6561792,7684096,7700480,6406144,6430720⟩
noncomputable def cert1130 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 19 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell19.Literal.table 19 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨6561792,6569984,7684096,7700480,6406144,6430720⟩
noncomputable def cert1131 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 19 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell19.Literal.table 19 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨6553600,6569984,7684096,7700480,6406144,6430720⟩
theorem cut1132 : split 'X' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell19.Literal.table 19 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨6553600,6569984,7684096,7700480,6430720,6455296⟩
noncomputable def cert1133 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLYLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 19 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell19.Literal.table 19 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨6553600,6569984,7684096,7700480,6406144,6455296⟩
theorem cut1134 : split 'T' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell19.Literal.table 19 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨6553600,6569984,7667712,7700480,6406144,6455296⟩
theorem cut1135 : split 'Y' box1135 = some (box1129, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell19.Literal.table 19 box1135 := RootGood.of_split cut1135 good1129 good1134

noncomputable def box1136 : Box := ⟨6569984,6578176,7667712,7684096,6406144,6430720⟩
noncomputable def cert1136 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 19 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell19.Literal.table 19 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨6578176,6586368,7667712,7684096,6406144,6430720⟩
noncomputable def cert1137 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXLYLLXYLTLLYTLXLYLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 19 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell19.Literal.table 19 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨6569984,6586368,7667712,7684096,6406144,6430720⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell19.Literal.table 19 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨6569984,6578176,7667712,7684096,6430720,6455296⟩
noncomputable def cert1139 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YLTXYLTLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 19 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell19.Literal.table 19 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨6578176,6586368,7667712,7684096,6430720,6455296⟩
noncomputable def cert1140 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 19 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell19.Literal.table 19 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨6569984,6586368,7667712,7684096,6430720,6455296⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell19.Literal.table 19 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨6569984,6586368,7667712,7684096,6406144,6455296⟩
theorem cut1142 : split 'T' box1142 = some (box1138, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell19.Literal.table 19 box1142 := RootGood.of_split cut1142 good1138 good1141

noncomputable def box1143 : Box := ⟨6569984,6586368,7684096,7700480,6406144,6455296⟩
noncomputable def cert1143 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 19 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell19.Literal.table 19 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨6569984,6586368,7667712,7700480,6406144,6455296⟩
theorem cut1144 : split 'Y' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell19.Literal.table 19 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨6553600,6586368,7667712,7700480,6406144,6455296⟩
theorem cut1145 : split 'X' box1145 = some (box1135, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell19.Literal.table 19 box1145 := RootGood.of_split cut1145 good1135 good1144

noncomputable def box1146 : Box := ⟨6553600,6586368,7667712,7700480,6356992,6455296⟩
theorem cut1146 : split 'T' box1146 = some (box1128, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell19.Literal.table 19 box1146 := RootGood.of_split cut1146 good1128 good1145

noncomputable def box1147 : Box := ⟨6553600,6569984,7700480,7716864,6356992,6381568⟩
noncomputable def cert1147 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYTLXLYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 19 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell19.Literal.table 19 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨6553600,6569984,7700480,7716864,6381568,6406144⟩
noncomputable def cert1148 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "XYTXLYLLXYLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 19 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell19.Literal.table 19 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨6553600,6569984,7700480,7716864,6356992,6406144⟩
theorem cut1149 : split 'T' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell19.Literal.table 19 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨6553600,6569984,7716864,7733248,6356992,6406144⟩
noncomputable def cert1150 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 19 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell19.Literal.table 19 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨6553600,6569984,7700480,7733248,6356992,6406144⟩
theorem cut1151 : split 'Y' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell19.Literal.table 19 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨6569984,6586368,7700480,7733248,6356992,6406144⟩
noncomputable def cert1152 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 19 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell19.Literal.table 19 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨6553600,6586368,7700480,7733248,6356992,6406144⟩
theorem cut1153 : split 'X' box1153 = some (box1151, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell19.Literal.table 19 box1153 := RootGood.of_split cut1153 good1151 good1152

noncomputable def box1154 : Box := ⟨6553600,6586368,7700480,7733248,6406144,6455296⟩
noncomputable def cert1154 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 19 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell19.Literal.table 19 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨6553600,6586368,7700480,7733248,6356992,6455296⟩
theorem cut1155 : split 'T' box1155 = some (box1153, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell19.Literal.table 19 box1155 := RootGood.of_split cut1155 good1153 good1154

noncomputable def box1156 : Box := ⟨6553600,6586368,7667712,7733248,6356992,6455296⟩
theorem cut1156 : split 'Y' box1156 = some (box1146, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell19.Literal.table 19 box1156 := RootGood.of_split cut1156 good1146 good1155

noncomputable def box1157 : Box := ⟨6586368,6594560,7667712,7675904,6356992,6369280⟩
noncomputable def cert1157 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTLLYTXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 19 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell19.Literal.table 19 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨6586368,6594560,7667712,7675904,6369280,6381568⟩
noncomputable def cert1158 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXLLYTXLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 19 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell19.Literal.table 19 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨6586368,6594560,7667712,7675904,6356992,6381568⟩
theorem cut1159 : split 'T' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell19.Literal.table 19 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨6586368,6594560,7675904,7684096,6356992,6381568⟩
noncomputable def cert1160 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 19 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell19.Literal.table 19 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨6586368,6594560,7667712,7684096,6356992,6381568⟩
theorem cut1161 : split 'Y' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell19.Literal.table 19 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨6594560,6602752,7667712,7684096,6356992,6381568⟩
noncomputable def cert1162 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 19 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell19.Literal.table 19 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨6586368,6602752,7667712,7684096,6356992,6381568⟩
theorem cut1163 : split 'X' box1163 = some (box1161, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell19.Literal.table 19 box1163 := RootGood.of_split cut1163 good1161 good1162

noncomputable def box1164 : Box := ⟨6586368,6602752,7667712,7684096,6381568,6406144⟩
noncomputable def cert1164 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTXLYLLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 19 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell19.Literal.table 19 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨6586368,6602752,7667712,7684096,6356992,6406144⟩
theorem cut1165 : split 'T' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell19.Literal.table 19 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨6586368,6602752,7684096,7700480,6356992,6406144⟩
noncomputable def cert1166 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 19 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell19.Literal.table 19 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨6586368,6602752,7667712,7700480,6356992,6406144⟩
theorem cut1167 : split 'Y' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell19.Literal.table 19 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨6602752,6619136,7667712,7700480,6356992,6406144⟩
noncomputable def cert1168 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 19 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell19.Literal.table 19 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨6586368,6619136,7667712,7700480,6356992,6406144⟩
theorem cut1169 : split 'X' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell19.Literal.table 19 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨6586368,6619136,7667712,7700480,6406144,6455296⟩
noncomputable def cert1170 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 19 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell19.Literal.table 19 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨6586368,6619136,7667712,7700480,6356992,6455296⟩
theorem cut1171 : split 'T' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell19.Literal.table 19 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨6586368,6619136,7700480,7733248,6356992,6455296⟩
noncomputable def cert1172 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 19 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell19.Literal.table 19 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨6586368,6619136,7667712,7733248,6356992,6455296⟩
theorem cut1173 : split 'Y' box1173 = some (box1171, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell19.Literal.table 19 box1173 := RootGood.of_split cut1173 good1171 good1172

noncomputable def box1174 : Box := ⟨6553600,6619136,7667712,7733248,6356992,6455296⟩
theorem cut1174 : split 'X' box1174 = some (box1156, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell19.Literal.table 19 box1174 := RootGood.of_split cut1174 good1156 good1173

noncomputable def box1175 : Box := ⟨6553600,6569984,7667712,7684096,6455296,6504448⟩
noncomputable def cert1175 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXLYLTLXLYLTLXLYLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 19 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell19.Literal.table 19 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨6553600,6569984,7684096,7700480,6455296,6479872⟩
noncomputable def cert1176 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 19 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell19.Literal.table 19 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨6553600,6569984,7684096,7700480,6479872,6504448⟩
noncomputable def cert1177 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 19 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell19.Literal.table 19 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨6553600,6569984,7684096,7700480,6455296,6504448⟩
theorem cut1178 : split 'T' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell19.Literal.table 19 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨6553600,6569984,7667712,7700480,6455296,6504448⟩
theorem cut1179 : split 'Y' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell19.Literal.table 19 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨6569984,6578176,7667712,7684096,6455296,6479872⟩
noncomputable def cert1180 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLLXLYLTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 19 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell19.Literal.table 19 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨6578176,6586368,7667712,7684096,6455296,6479872⟩
noncomputable def cert1181 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYTLXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 19 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell19.Literal.table 19 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨6569984,6586368,7667712,7684096,6455296,6479872⟩
theorem cut1182 : split 'X' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell19.Literal.table 19 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨6569984,6586368,7667712,7684096,6479872,6504448⟩
noncomputable def cert1183 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 19 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell19.Literal.table 19 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨6569984,6586368,7667712,7684096,6455296,6504448⟩
theorem cut1184 : split 'T' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell19.Literal.table 19 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨6569984,6586368,7684096,7700480,6455296,6504448⟩
noncomputable def cert1185 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 19 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell19.Literal.table 19 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨6569984,6586368,7667712,7700480,6455296,6504448⟩
theorem cut1186 : split 'Y' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell19.Literal.table 19 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨6553600,6586368,7667712,7700480,6455296,6504448⟩
theorem cut1187 : split 'X' box1187 = some (box1179, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell19.Literal.table 19 box1187 := RootGood.of_split cut1187 good1179 good1186

noncomputable def box1188 : Box := ⟨6553600,6569984,7667712,7684096,6504448,6529024⟩
noncomputable def cert1188 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "XLYTLLTXYLTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 19 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell19.Literal.table 19 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨6553600,6561792,7667712,7684096,6529024,6553600⟩
noncomputable def cert1189 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 19 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell19.Literal.table 19 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨6561792,6569984,7667712,7684096,6529024,6553600⟩
noncomputable def cert1190 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXLYLTLXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 19 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell19.Literal.table 19 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨6553600,6569984,7667712,7684096,6529024,6553600⟩
theorem cut1191 : split 'X' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell19.Literal.table 19 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨6553600,6569984,7667712,7684096,6504448,6553600⟩
theorem cut1192 : split 'T' box1192 = some (box1188, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell19.Literal.table 19 box1192 := RootGood.of_split cut1192 good1188 good1191

noncomputable def box1193 : Box := ⟨6553600,6569984,7684096,7700480,6504448,6553600⟩
noncomputable def cert1193 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 19 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell19.Literal.table 19 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨6553600,6569984,7667712,7700480,6504448,6553600⟩
theorem cut1194 : split 'Y' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell19.Literal.table 19 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨6569984,6586368,7667712,7700480,6504448,6553600⟩
noncomputable def cert1195 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYTXYLLLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 19 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell19.Literal.table 19 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨6553600,6586368,7667712,7700480,6504448,6553600⟩
theorem cut1196 : split 'X' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell19.Literal.table 19 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨6553600,6586368,7667712,7700480,6455296,6553600⟩
theorem cut1197 : split 'T' box1197 = some (box1187, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell19.Literal.table 19 box1197 := RootGood.of_split cut1197 good1187 good1196

noncomputable def box1198 : Box := ⟨6553600,6586368,7700480,7733248,6455296,6553600⟩
noncomputable def cert1198 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1198 : PieceCert.flat 19 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell19.Literal.table 19 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨6553600,6586368,7667712,7733248,6455296,6553600⟩
theorem cut1199 : split 'Y' box1199 = some (box1197, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell19.Literal.table 19 box1199 := RootGood.of_split cut1199 good1197 good1198

noncomputable def box1200 : Box := ⟨6586368,6619136,7667712,7733248,6455296,6553600⟩
noncomputable def cert1200 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 19 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell19.Literal.table 19 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨6553600,6619136,7667712,7733248,6455296,6553600⟩
theorem cut1201 : split 'X' box1201 = some (box1199, box1200) := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell19.Literal.table 19 box1201 := RootGood.of_split cut1201 good1199 good1200

noncomputable def box1202 : Box := ⟨6553600,6619136,7667712,7733248,6356992,6553600⟩
theorem cut1202 : split 'T' box1202 = some (box1174, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell19.Literal.table 19 box1202 := RootGood.of_split cut1202 good1174 good1201

noncomputable def box1203 : Box := ⟨6553600,6619136,7602176,7733248,6356992,6553600⟩
theorem cut1203 : split 'Y' box1203 = some (box1117, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell19.Literal.table 19 box1203 := RootGood.of_split cut1203 good1117 good1202

noncomputable def box1204 : Box := ⟨6619136,6635520,7602176,7618560,6356992,6406144⟩
noncomputable def cert1204 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 19 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell19.Literal.table 19 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨6619136,6635520,7618560,7634944,6356992,6381568⟩
noncomputable def cert1205 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [5, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYLTLXLYLTXLLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 19 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell19.Literal.table 19 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨6619136,6635520,7618560,7634944,6381568,6406144⟩
noncomputable def cert1206 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "XYLTXLYLLXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 19 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell19.Literal.table 19 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨6619136,6635520,7618560,7634944,6356992,6406144⟩
theorem cut1207 : split 'T' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell19.Literal.table 19 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨6619136,6635520,7602176,7634944,6356992,6406144⟩
theorem cut1208 : split 'Y' box1208 = some (box1204, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell19.Literal.table 19 box1208 := RootGood.of_split cut1208 good1204 good1207

noncomputable def box1209 : Box := ⟨6635520,6651904,7602176,7634944,6356992,6406144⟩
noncomputable def cert1209 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTXYLTXLYLLXLYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 19 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell19.Literal.table 19 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨6619136,6651904,7602176,7634944,6356992,6406144⟩
theorem cut1210 : split 'X' box1210 = some (box1208, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell19.Literal.table 19 box1210 := RootGood.of_split cut1210 good1208 good1209

noncomputable def box1211 : Box := ⟨6619136,6635520,7602176,7618560,6406144,6455296⟩
noncomputable def cert1211 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 19 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell19.Literal.table 19 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨6619136,6635520,7618560,7634944,6406144,6455296⟩
noncomputable def cert1212 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXYTXLYLTXLLXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 19 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell19.Literal.table 19 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨6619136,6635520,7602176,7634944,6406144,6455296⟩
theorem cut1213 : split 'Y' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell19.Literal.table 19 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨6635520,6651904,7602176,7634944,6406144,6455296⟩
noncomputable def cert1214 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 19 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell19.Literal.table 19 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨6619136,6651904,7602176,7634944,6406144,6455296⟩
theorem cut1215 : split 'X' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell19.Literal.table 19 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨6619136,6651904,7602176,7634944,6356992,6455296⟩
theorem cut1216 : split 'T' box1216 = some (box1210, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell19.Literal.table 19 box1216 := RootGood.of_split cut1216 good1210 good1215

noncomputable def box1217 : Box := ⟨6619136,6651904,7634944,7667712,6356992,6455296⟩
noncomputable def cert1217 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "TXYTXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 19 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell19.Literal.table 19 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨6619136,6651904,7602176,7667712,6356992,6455296⟩
theorem cut1218 : split 'Y' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell19.Literal.table 19 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨6651904,6684672,7602176,7667712,6356992,6455296⟩
noncomputable def cert1219 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 19 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell19.Literal.table 19 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨6619136,6684672,7602176,7667712,6356992,6455296⟩
theorem cut1220 : split 'X' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell19.Literal.table 19 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨6619136,6635520,7602176,7618560,6455296,6504448⟩
noncomputable def cert1221 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXLYLLXYLTLXLYLTLXLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 19 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell19.Literal.table 19 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨6619136,6635520,7618560,7634944,6455296,6504448⟩
noncomputable def cert1222 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "TXYTXYLTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 19 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell19.Literal.table 19 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨6619136,6635520,7602176,7634944,6455296,6504448⟩
theorem cut1223 : split 'Y' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell19.Literal.table 19 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨6635520,6651904,7602176,7634944,6455296,6504448⟩
noncomputable def cert1224 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 19 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell19.Literal.table 19 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨6619136,6651904,7602176,7634944,6455296,6504448⟩
theorem cut1225 : split 'X' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell19.Literal.table 19 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨6619136,6651904,7602176,7634944,6504448,6553600⟩
noncomputable def cert1226 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 4, 2, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYLTXLYLLXLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 19 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell19.Literal.table 19 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨6619136,6651904,7602176,7634944,6455296,6553600⟩
theorem cut1227 : split 'T' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell19.Literal.table 19 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨6619136,6651904,7634944,7667712,6455296,6553600⟩
noncomputable def cert1228 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 19 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell19.Literal.table 19 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨6619136,6651904,7602176,7667712,6455296,6553600⟩
theorem cut1229 : split 'Y' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell19.Literal.table 19 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨6651904,6684672,7602176,7667712,6455296,6553600⟩
noncomputable def cert1230 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 19 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell19.Literal.table 19 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨6619136,6684672,7602176,7667712,6455296,6553600⟩
theorem cut1231 : split 'X' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell19.Literal.table 19 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨6619136,6684672,7602176,7667712,6356992,6553600⟩
theorem cut1232 : split 'T' box1232 = some (box1220, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell19.Literal.table 19 box1232 := RootGood.of_split cut1232 good1220 good1231

noncomputable def box1233 : Box := ⟨6619136,6684672,7667712,7733248,6356992,6553600⟩
noncomputable def cert1233 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 0, 2, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 19 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell19.Literal.table 19 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨6619136,6684672,7602176,7733248,6356992,6553600⟩
theorem cut1234 : split 'Y' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell19.Literal.table 19 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨6553600,6684672,7602176,7733248,6356992,6553600⟩
theorem cut1235 : split 'X' box1235 = some (box1203, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell19.Literal.table 19 box1235 := RootGood.of_split cut1235 good1203 good1234

noncomputable def box1236 : Box := ⟨6553600,6684672,7602176,7733248,6160384,6553600⟩
theorem cut1236 : split 'T' box1236 = some (box824, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell19.Literal.table 19 box1236 := RootGood.of_split cut1236 good824 good1235

noncomputable def box1237 : Box := ⟨6553600,6684672,7733248,7864320,6160384,6356992⟩
noncomputable def cert1237 : PieceCert := ⟨[5, 0, 0, 0, 0, 10, 7, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 0, 0, 4, 2, 4, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 2, 2, 0, 0, 1, 0, 0],
  "XYTXYTXYTLLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 19 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell19.Literal.table 19 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨6553600,6684672,7733248,7864320,6356992,6553600⟩
noncomputable def cert1238 : PieceCert := ⟨[5, 0, 0, 0, 0, 18, 4, 7, 0, 0, 2, 0, 8, 3, 0, 7, 1, 7, 4, 0, 1, 0, 3, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 11, 2, 7, 1, 2, 7, 0, 0, 9, 0, 6, 5, 1, 1, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 19 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell19.Literal.table 19 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨6553600,6684672,7733248,7864320,6160384,6553600⟩
theorem cut1239 : split 'T' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell19.Literal.table 19 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨6553600,6684672,7602176,7864320,6160384,6553600⟩
theorem cut1240 : split 'Y' box1240 = some (box1236, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell19.Literal.table 19 box1240 := RootGood.of_split cut1240 good1236 good1239

noncomputable def box1241 : Box := ⟨6684672,6815744,7602176,7864320,6160384,6553600⟩
noncomputable def cert1241 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 9, 7, 4, 7, 0, 0, 2, 0, 8, 0, 2, 0, 7, 1, 7, 4, 0, 1, 4, 0, 2, 0, 0, 0],
  [11, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 11, 11, 2, 7, 1, 2, 7, 0, 0, 1, 7, 0, 6, 5, 1, 1, 0, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 19 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell19.Literal.table 19 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨6553600,6815744,7602176,7864320,6160384,6553600⟩
theorem cut1242 : split 'X' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell19.Literal.table 19 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨6553600,6815744,7602176,7864320,5767168,6553600⟩
theorem cut1243 : split 'T' box1243 = some (box579, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell19.Literal.table 19 box1243 := RootGood.of_split cut1243 good579 good1242

noncomputable def box1244 : Box := ⟨6553600,6815744,7340032,7864320,5767168,6553600⟩
theorem cut1244 : split 'Y' box1244 = some (box236, box1243) := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell19.Literal.table 19 box1244 := RootGood.of_split cut1244 good236 good1243

theorem top : box1244 = (⟨6553600,6815744,7340032,7864320,5767168,6553600⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 ((⟨6553600,6815744,7340032,7864320,5767168,6553600⟩ : Box)) := top ▸ good1244

#print axioms good

end SqPack.T5.F19e.S_12_14_4_5
