import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell19.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F19g.R_20_6_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [7, 0, 10, 0, 0, 8, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0, 0]
noncomputable def hs : Lines := [(1572864, [(9437184, 9961472, 20)]), (1572864, [(9961472, 10485760, 30)]), (1572864, [(11534336, 12058624, 10)]), (2097152, [(8912896, 9437184, 10)]), (2097152, [(9437184, 9961472, 20)]), (2097152, [(9961472, 10485760, 100)]), (2097152, [(10485760, 11010048, 10)]), (2097152, [(11010048, 11534336, 10)]), (2097152, [(11534336, 12058624, 10)]), (2097152, [(12058624, 12582912, 10)]), (2097152, [(12582912, 13107200, 10)]), (2621440, [(8388608, 8912896, 10)]), (2621440, [(8912896, 9437184, 20)]), (2621440, [(9437184, 9961472, 60)]), (2621440, [(9961472, 10485760, 140)]), (2621440, [(10485760, 11010048, 10)]), (2621440, [(11010048, 11534336, 10)]), (2621440, [(11534336, 12058624, 20)]), (2621440, [(12058624, 12582912, 10)]), (2621440, [(12582912, 13107200, 10)]), (2621440, [(13107200, 13631488, 10)]), (2621440, [(13631488, 14155776, 20)]), (3145728, [(8388608, 8912896, 20)]), (3145728, [(8912896, 9437184, 30)]), (3145728, [(9437184, 9961472, 50)]), (3145728, [(9961472, 10485760, 290)]), (3145728, [(10485760, 11010048, 10)]), (3145728, [(11010048, 11534336, 20)]), (3145728, [(11534336, 12058624, 20)]), (3145728, [(12058624, 12582912, 30)]), (3145728, [(12582912, 13107200, 20)]), (3145728, [(13107200, 13631488, 20)]), (3145728, [(13631488, 14155776, 30)]), (3145728, [(14155776, 14680064, 90)]), (3670016, [(7864320, 8388608, 20)]), (3670016, [(8388608, 8912896, 50)]), (3670016, [(8912896, 9437184, 50)]), (3670016, [(9437184, 9961472, 30)]), (3670016, [(9961472, 10485760, 38207650)]), (3670016, [(10485760, 11010048, 10)]), (3670016, [(11010048, 11534336, 40)]), (3670016, [(11534336, 12058624, 40)]), (3670016, [(12058624, 12582912, 240)]), (3670016, [(12582912, 13107200, 40)]), (3670016, [(13107200, 13631488, 30)]), (3670016, [(13631488, 14155776, 60)]), (4194304, [(7340032, 7864320, 140)]), (4194304, [(7864320, 8388608, 104860)]), (4194304, [(8388608, 8912896, 990)]), (4194304, [(8912896, 9437184, 190)]), (4194304, [(9437184, 9961472, 40)]), (4194304, [(9961472, 10485760, 36155300)]), (4194304, [(10485760, 11010048, 20)]), (4194304, [(11010048, 11534336, 30)]), (4194304, [(11534336, 12058624, 7061830)]), (4194304, [(12058624, 12582912, 280)]), (4194304, [(12582912, 13107200, 34720930)]), (4194304, [(13107200, 13631488, 29033190)]), (4194304, [(13631488, 14155776, 65073920)]), (4718592, [(7340032, 7864320, 199860470)]), (4718592, [(7864320, 8388608, 240579370)]), (4718592, [(8388608, 8912896, 260106500)]), (4718592, [(8912896, 9437184, 32033360)]), (4718592, [(9437184, 9961472, 150)]), (4718592, [(9961472, 10485760, 4954460)]), (4718592, [(10485760, 11010048, 7209160)]), (4718592, [(11010048, 11534336, 560)]), (4718592, [(11534336, 12058624, 65110680)]), (4718592, [(12058624, 12582912, 92135410)]), (4718592, [(12582912, 13107200, 134060070)]), (4718592, [(13107200, 13631488, 192350470)]), (5242880, [(7864320, 8388608, 379554570)]), (5242880, [(8388608, 8912896, 280666460)]), (5242880, [(8912896, 9437184, 395564350)]), (5242880, [(9437184, 9961472, 686924100)]), (5242880, [(9961472, 10485760, 907933100)]), (5242880, [(10485760, 11010048, 30836090)]), (5242880, [(11010048, 11534336, 177009830)]), (5242880, [(11534336, 12058624, 223369340)]), (5242880, [(12058624, 12582912, 370856690)]), (5242880, [(12582912, 13107200, 331501390)]), (5767168, [(9437184, 9961472, 20)]), (5767168, [(9961472, 10485760, 14238910)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11010048, 11534336, 10)]), (5767168, [(11534336, 12058624, 20)]), (5767168, [(12058624, 12582912, 20)]), (5767168, [(12582912, 13107200, 70240)]), (6291456, [(9961472, 10485760, 12707580)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 50)]), (6291456, [(11534336, 12058624, 80)]), (6291456, [(12058624, 12582912, 40)]), (6815744, [(11010048, 11534336, 30)]), (6815744, [(11534336, 12058624, 60)])]
noncomputable def vs : Lines := [(7340032, [(4194304, 4718592, 220)]), (7340032, [(4718592, 5242880, 227183800)]), (7864320, [(3670016, 4194304, 40)]), (7864320, [(4194304, 4718592, 46890900)]), (7864320, [(4718592, 5242880, 182546550)]), (8388608, [(2621440, 3145728, 10)]), (8388608, [(3145728, 3670016, 20)]), (8388608, [(3670016, 4194304, 40)]), (8388608, [(4194304, 4718592, 31434760)]), (8388608, [(4718592, 5242880, 173187580)]), (8912896, [(2097152, 2621440, 10)]), (8912896, [(2621440, 3145728, 20)]), (8912896, [(3145728, 3670016, 40)]), (8912896, [(3670016, 4194304, 748800)]), (8912896, [(4194304, 4718592, 19559070)]), (8912896, [(4718592, 5242880, 420)]), (9437184, [(1048576, 1572864, 10)]), (9437184, [(1572864, 2097152, 20)]), (9437184, [(2097152, 2621440, 20)]), (9437184, [(2621440, 3145728, 30)]), (9437184, [(3145728, 3670016, 30)]), (9437184, [(3670016, 4194304, 50)]), (9437184, [(4194304, 4718592, 130)]), (9437184, [(4718592, 5242880, 330)]), (9437184, [(5242880, 5767168, 10)]), (9961472, [(524288, 1048576, 10)]), (9961472, [(1048576, 1572864, 10)]), (9961472, [(1572864, 2097152, 20)]), (9961472, [(2097152, 2621440, 80)]), (9961472, [(2621440, 3145728, 120)]), (9961472, [(3145728, 3670016, 110)]), (9961472, [(3670016, 4194304, 50)]), (9961472, [(4194304, 4718592, 70)]), (9961472, [(4718592, 5242880, 28407120)]), (9961472, [(5242880, 5767168, 10)]), (9961472, [(5767168, 6291456, 50)]), (10485760, [(524288, 1048576, 140800)]), (10485760, [(1048576, 1572864, 2900520)]), (10485760, [(1572864, 2097152, 80152700)]), (10485760, [(2097152, 2621440, 163787020)]), (10485760, [(2621440, 3145728, 277691010)]), (10485760, [(3145728, 3670016, 535781040)]), (10485760, [(3670016, 4194304, 572926470)]), (10485760, [(4194304, 4718592, 1024761720)]), (10485760, [(4718592, 5242880, 1812614740)]), (10485760, [(5242880, 5767168, 21550260)]), (10485760, [(5767168, 6291456, 86787550)]), (10485760, [(6291456, 6815744, 193750900)]), (10485760, [(6815744, 7340032, 367717640)]), (11010048, [(1048576, 1572864, 10)]), (11010048, [(1572864, 2097152, 10)]), (11010048, [(2097152, 2621440, 10)]), (11010048, [(2621440, 3145728, 10)]), (11010048, [(3145728, 3670016, 20)]), (11010048, [(3670016, 4194304, 220)]), (11010048, [(4194304, 4718592, 497460)]), (11010048, [(4718592, 5242880, 54732880)]), (11010048, [(5242880, 5767168, 20)]), (11010048, [(5767168, 6291456, 20)]), (11010048, [(6291456, 6815744, 20)]), (11534336, [(1048576, 1572864, 10)]), (11534336, [(1572864, 2097152, 10)]), (11534336, [(2097152, 2621440, 10)]), (11534336, [(2621440, 3145728, 30)]), (11534336, [(3145728, 3670016, 20)]), (11534336, [(3670016, 4194304, 40)]), (11534336, [(4194304, 4718592, 170)]), (11534336, [(4718592, 5242880, 166846220)]), (11534336, [(5242880, 5767168, 20)]), (11534336, [(5767168, 6291456, 30)]), (11534336, [(6291456, 6815744, 40)]), (11534336, [(6815744, 7340032, 30)]), (12058624, [(1572864, 2097152, 10)]), (12058624, [(2097152, 2621440, 10)]), (12058624, [(2621440, 3145728, 20)]), (12058624, [(3145728, 3670016, 60)]), (12058624, [(3670016, 4194304, 22261720)]), (12058624, [(4194304, 4718592, 300)]), (12058624, [(4718592, 5242880, 185436910)]), (12058624, [(5242880, 5767168, 40)]), (12058624, [(5767168, 6291456, 30)]), (12058624, [(6291456, 6815744, 40)]), (12582912, [(2097152, 2621440, 10)]), (12582912, [(2621440, 3145728, 20)]), (12582912, [(3145728, 3670016, 30)]), (12582912, [(3670016, 4194304, 2467910)]), (12582912, [(4194304, 4718592, 1284640)]), (12582912, [(4718592, 5242880, 127127080)]), (12582912, [(5242880, 5767168, 730)]), (13107200, [(2097152, 2621440, 10)]), (13107200, [(2621440, 3145728, 10)]), (13107200, [(3145728, 3670016, 20)]), (13107200, [(3670016, 4194304, 160)]), (13107200, [(4194304, 4718592, 60344430)]), (13107200, [(4718592, 5242880, 196328270)]), (13631488, [(2621440, 3145728, 20)]), (13631488, [(3145728, 3670016, 30)]), (13631488, [(3670016, 4194304, 270)]), (13631488, [(4194304, 4718592, 15664880)]), (14155776, [(2621440, 3145728, 30)]), (14155776, [(3145728, 3670016, 50)]), (14155776, [(3670016, 4194304, 63955310)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 3 11 14 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell19.Literal.table 14 14 1 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell19.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell19.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,10747904,3145728,3407872,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 19 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell19.Literal.table 19 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨10485760,10616832,3407872,3670016,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [1, 1, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YETXYTLLLYTLLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 19 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell19.Literal.table 19 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨10616832,10747904,3407872,3538944,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 19 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell19.Literal.table 19 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨10616832,10682368,3538944,3670016,4194304,4390912⟩
noncomputable def cert3 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 19 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell19.Literal.table 19 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨10682368,10747904,3538944,3604480,4194304,4292608⟩
noncomputable def cert4 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "XYTLLLYTLXLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 19 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell19.Literal.table 19 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨10682368,10747904,3538944,3604480,4292608,4390912⟩
noncomputable def cert5 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "XYTLLLYTXLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 19 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell19.Literal.table 19 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨10682368,10747904,3538944,3604480,4194304,4390912⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell19.Literal.table 19 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨10682368,10747904,3604480,3670016,4194304,4390912⟩
noncomputable def cert7 : PieceCert := ⟨[38, 12, 4, 2, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 3, 0, 23, 4, 0, 0, 0, 0, 0, 0, 1, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 19 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell19.Literal.table 19 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨10682368,10747904,3538944,3670016,4194304,4390912⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell19.Literal.table 19 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨10616832,10747904,3538944,3670016,4194304,4390912⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell19.Literal.table 19 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨10616832,10682368,3538944,3670016,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YTXLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 19 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell19.Literal.table 19 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨10682368,10715136,3538944,3604480,4390912,4489216⟩
noncomputable def cert11 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YTLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 19 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell19.Literal.table 19 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨10715136,10747904,3538944,3571712,4390912,4489216⟩
noncomputable def cert12 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "TXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 19 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell19.Literal.table 19 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨10715136,10747904,3571712,3604480,4390912,4440064⟩
noncomputable def cert13 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 19 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell19.Literal.table 19 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨10715136,10747904,3571712,3604480,4440064,4489216⟩
noncomputable def cert14 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTLLLYTXLYTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 19 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell19.Literal.table 19 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨10715136,10747904,3571712,3604480,4390912,4489216⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell19.Literal.table 19 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨10715136,10747904,3538944,3604480,4390912,4489216⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell19.Literal.table 19 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨10682368,10747904,3538944,3604480,4390912,4489216⟩
theorem cut17 : split 'X' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell19.Literal.table 19 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨10682368,10715136,3538944,3604480,4489216,4587520⟩
noncomputable def cert18 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YETXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 19 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell19.Literal.table 19 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨10715136,10747904,3538944,3571712,4489216,4587520⟩
noncomputable def cert19 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 19 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell19.Literal.table 19 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨10715136,10747904,3571712,3604480,4489216,4538368⟩
noncomputable def cert20 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTLLLYTXYETLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 19 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell19.Literal.table 19 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨10715136,10731520,3571712,3604480,4538368,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YTXLYETLLXLYETLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 19 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell19.Literal.table 19 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨10731520,10747904,3571712,3604480,4538368,4587520⟩
noncomputable def cert22 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 19 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell19.Literal.table 19 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨10715136,10747904,3571712,3604480,4538368,4587520⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell19.Literal.table 19 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨10715136,10747904,3571712,3604480,4489216,4587520⟩
theorem cut24 : split 'T' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell19.Literal.table 19 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨10715136,10747904,3538944,3604480,4489216,4587520⟩
theorem cut25 : split 'Y' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell19.Literal.table 19 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨10682368,10747904,3538944,3604480,4489216,4587520⟩
theorem cut26 : split 'X' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell19.Literal.table 19 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨10682368,10747904,3538944,3604480,4390912,4587520⟩
theorem cut27 : split 'T' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell19.Literal.table 19 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨10682368,10747904,3604480,3670016,4390912,4587520⟩
noncomputable def cert28 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 19 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell19.Literal.table 19 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨10682368,10747904,3538944,3670016,4390912,4587520⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell19.Literal.table 19 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨10616832,10747904,3538944,3670016,4390912,4587520⟩
theorem cut30 : split 'X' box30 = some (box10, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell19.Literal.table 19 box30 := RootGood.of_split cut30 good10 good29

noncomputable def box31 : Box := ⟨10616832,10747904,3538944,3670016,4194304,4587520⟩
theorem cut31 : split 'T' box31 = some (box9, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell19.Literal.table 19 box31 := RootGood.of_split cut31 good9 good30

noncomputable def box32 : Box := ⟨10616832,10747904,3407872,3670016,4194304,4587520⟩
theorem cut32 : split 'Y' box32 = some (box2, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell19.Literal.table 19 box32 := RootGood.of_split cut32 good2 good31

noncomputable def box33 : Box := ⟨10485760,10747904,3407872,3670016,4194304,4587520⟩
theorem cut33 : split 'X' box33 = some (box1, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell19.Literal.table 19 box33 := RootGood.of_split cut33 good1 good32

noncomputable def box34 : Box := ⟨10485760,10616832,3407872,3670016,4587520,4980736⟩
noncomputable def cert34 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5],
  "YETXYTLLLYTLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 19 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell19.Literal.table 19 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨10616832,10747904,3407872,3538944,4587520,4980736⟩
noncomputable def cert35 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 19 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell19.Literal.table 19 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨10616832,10682368,3538944,3670016,4587520,4784128⟩
noncomputable def cert36 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YTXYETLLYETLLXYETLEYETLETLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 19 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell19.Literal.table 19 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨10682368,10715136,3538944,3604480,4587520,4685824⟩
noncomputable def cert37 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YETXYETLLYETLLXYETLLYETLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 19 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell19.Literal.table 19 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨10715136,10747904,3538944,3571712,4587520,4685824⟩
noncomputable def cert38 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 19 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell19.Literal.table 19 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨10715136,10731520,3571712,3604480,4587520,4636672⟩
noncomputable def cert39 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 19 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell19.Literal.table 19 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨10731520,10747904,3571712,3604480,4587520,4636672⟩
noncomputable def cert40 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 19 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell19.Literal.table 19 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨10715136,10747904,3571712,3604480,4587520,4636672⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell19.Literal.table 19 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨10715136,10731520,3571712,3604480,4636672,4685824⟩
noncomputable def cert42 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLETLLYTLETLLXYETLXLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 19 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell19.Literal.table 19 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨10731520,10747904,3571712,3604480,4636672,4685824⟩
noncomputable def cert43 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLETLLYTLELXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 19 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell19.Literal.table 19 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨10715136,10747904,3571712,3604480,4636672,4685824⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell19.Literal.table 19 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨10715136,10747904,3571712,3604480,4587520,4685824⟩
theorem cut45 : split 'T' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell19.Literal.table 19 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨10715136,10747904,3538944,3604480,4587520,4685824⟩
theorem cut46 : split 'Y' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell19.Literal.table 19 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨10682368,10747904,3538944,3604480,4587520,4685824⟩
theorem cut47 : split 'X' box47 = some (box37, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell19.Literal.table 19 box47 := RootGood.of_split cut47 good37 good46

noncomputable def box48 : Box := ⟨10682368,10715136,3538944,3604480,4685824,4784128⟩
noncomputable def cert48 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YETXYETLLYETXLYETLLXLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 19 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell19.Literal.table 19 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨10715136,10747904,3538944,3571712,4685824,4784128⟩
noncomputable def cert49 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 19 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell19.Literal.table 19 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨10715136,10731520,3571712,3604480,4685824,4734976⟩
noncomputable def cert50 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYETXLLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 19 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell19.Literal.table 19 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨10731520,10747904,3571712,3604480,4685824,4734976⟩
noncomputable def cert51 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYETXLLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 19 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell19.Literal.table 19 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨10715136,10747904,3571712,3604480,4685824,4734976⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell19.Literal.table 19 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨10715136,10747904,3571712,3604480,4734976,4784128⟩
noncomputable def cert53 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 19 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell19.Literal.table 19 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨10715136,10747904,3571712,3604480,4685824,4784128⟩
theorem cut54 : split 'T' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell19.Literal.table 19 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨10715136,10747904,3538944,3604480,4685824,4784128⟩
theorem cut55 : split 'Y' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell19.Literal.table 19 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨10682368,10747904,3538944,3604480,4685824,4784128⟩
theorem cut56 : split 'X' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell19.Literal.table 19 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨10682368,10747904,3538944,3604480,4587520,4784128⟩
theorem cut57 : split 'T' box57 = some (box47, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell19.Literal.table 19 box57 := RootGood.of_split cut57 good47 good56

noncomputable def box58 : Box := ⟨10682368,10747904,3604480,3670016,4587520,4685824⟩
noncomputable def cert58 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 19 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell19.Literal.table 19 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨10682368,10715136,3604480,3637248,4685824,4734976⟩
noncomputable def cert59 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 19 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell19.Literal.table 19 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨10682368,10698752,3604480,3637248,4734976,4784128⟩
noncomputable def cert60 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 19 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell19.Literal.table 19 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨10698752,10715136,3604480,3637248,4734976,4784128⟩
noncomputable def cert61 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 19 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell19.Literal.table 19 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨10682368,10715136,3604480,3637248,4734976,4784128⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell19.Literal.table 19 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨10682368,10715136,3604480,3637248,4685824,4784128⟩
theorem cut63 : split 'T' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell19.Literal.table 19 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨10682368,10715136,3637248,3670016,4685824,4784128⟩
noncomputable def cert64 : PieceCert := ⟨[38, 12, 4, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 23, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 19 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell19.Literal.table 19 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨10682368,10715136,3604480,3670016,4685824,4784128⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell19.Literal.table 19 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨10715136,10747904,3604480,3637248,4685824,4734976⟩
noncomputable def cert66 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTLLLYTLXYTLXLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 19 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell19.Literal.table 19 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨10715136,10731520,3604480,3637248,4734976,4784128⟩
noncomputable def cert67 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLXLYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 19 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell19.Literal.table 19 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨10731520,10747904,3604480,3637248,4734976,4784128⟩
noncomputable def cert68 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 19 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell19.Literal.table 19 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨10715136,10747904,3604480,3637248,4734976,4784128⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell19.Literal.table 19 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨10715136,10747904,3604480,3637248,4685824,4784128⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell19.Literal.table 19 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨10715136,10747904,3637248,3670016,4685824,4784128⟩
noncomputable def cert71 : PieceCert := ⟨[38, 12, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 23, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 19 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell19.Literal.table 19 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨10715136,10747904,3604480,3670016,4685824,4784128⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell19.Literal.table 19 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨10682368,10747904,3604480,3670016,4685824,4784128⟩
theorem cut73 : split 'X' box73 = some (box65, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell19.Literal.table 19 box73 := RootGood.of_split cut73 good65 good72

noncomputable def box74 : Box := ⟨10682368,10747904,3604480,3670016,4587520,4784128⟩
theorem cut74 : split 'T' box74 = some (box58, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell19.Literal.table 19 box74 := RootGood.of_split cut74 good58 good73

noncomputable def box75 : Box := ⟨10682368,10747904,3538944,3670016,4587520,4784128⟩
theorem cut75 : split 'Y' box75 = some (box57, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell19.Literal.table 19 box75 := RootGood.of_split cut75 good57 good74

noncomputable def box76 : Box := ⟨10616832,10747904,3538944,3670016,4587520,4784128⟩
theorem cut76 : split 'X' box76 = some (box36, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell19.Literal.table 19 box76 := RootGood.of_split cut76 good36 good75

noncomputable def box77 : Box := ⟨10616832,10682368,3538944,3604480,4784128,4980736⟩
noncomputable def cert77 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 19 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell19.Literal.table 19 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨10616832,10682368,3604480,3670016,4784128,4882432⟩
noncomputable def cert78 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5],
  "XYTLLLYTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 19 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell19.Literal.table 19 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨10616832,10682368,3604480,3670016,4882432,4980736⟩
noncomputable def cert79 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "XYTLLLYTXLYTLELXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 19 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell19.Literal.table 19 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨10616832,10682368,3604480,3670016,4784128,4980736⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell19.Literal.table 19 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨10616832,10682368,3538944,3670016,4784128,4980736⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell19.Literal.table 19 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨10682368,10747904,3538944,3604480,4784128,4980736⟩
noncomputable def cert82 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 19 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell19.Literal.table 19 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨10682368,10715136,3604480,3637248,4784128,4833280⟩
noncomputable def cert83 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTLLLYTXYTLLLYTLLLXYTLETLLYTLETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 19 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell19.Literal.table 19 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨10682368,10698752,3604480,3637248,4833280,4882432⟩
noncomputable def cert84 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YTXLYETLLXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 19 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell19.Literal.table 19 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨10698752,10715136,3604480,3637248,4833280,4882432⟩
noncomputable def cert85 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLXLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 19 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell19.Literal.table 19 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨10682368,10715136,3604480,3637248,4833280,4882432⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell19.Literal.table 19 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨10682368,10715136,3604480,3637248,4784128,4882432⟩
theorem cut87 : split 'T' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell19.Literal.table 19 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨10682368,10715136,3637248,3670016,4784128,4882432⟩
noncomputable def cert88 : PieceCert := ⟨[38, 12, 4, 0, 1, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 19 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell19.Literal.table 19 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨10682368,10715136,3604480,3670016,4784128,4882432⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell19.Literal.table 19 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨10715136,10731520,3604480,3637248,4784128,4833280⟩
noncomputable def cert90 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLLLYTXLLLLXYTLETLLYTLETLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 19 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell19.Literal.table 19 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨10731520,10747904,3604480,3637248,4784128,4833280⟩
noncomputable def cert91 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 19 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell19.Literal.table 19 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨10715136,10747904,3604480,3637248,4784128,4833280⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell19.Literal.table 19 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨10715136,10731520,3604480,3637248,4833280,4882432⟩
noncomputable def cert93 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLXLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 19 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell19.Literal.table 19 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨10731520,10747904,3604480,3637248,4833280,4882432⟩
noncomputable def cert94 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 19 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell19.Literal.table 19 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨10715136,10747904,3604480,3637248,4833280,4882432⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell19.Literal.table 19 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨10715136,10747904,3604480,3637248,4784128,4882432⟩
theorem cut96 : split 'T' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell19.Literal.table 19 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨10715136,10747904,3637248,3670016,4784128,4882432⟩
noncomputable def cert97 : PieceCert := ⟨[38, 12, 4, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 19 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell19.Literal.table 19 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨10715136,10747904,3604480,3670016,4784128,4882432⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell19.Literal.table 19 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨10682368,10747904,3604480,3670016,4784128,4882432⟩
theorem cut99 : split 'X' box99 = some (box89, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell19.Literal.table 19 box99 := RootGood.of_split cut99 good89 good98

noncomputable def box100 : Box := ⟨10682368,10698752,3604480,3637248,4882432,4931584⟩
noncomputable def cert100 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5],
  "YTXLYETLLETLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 19 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell19.Literal.table 19 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨10698752,10715136,3604480,3637248,4882432,4931584⟩
noncomputable def cert101 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 19 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell19.Literal.table 19 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨10682368,10715136,3604480,3637248,4882432,4931584⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell19.Literal.table 19 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨10682368,10698752,3604480,3637248,4931584,4980736⟩
noncomputable def cert103 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 19 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell19.Literal.table 19 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨10698752,10715136,3604480,3637248,4931584,4980736⟩
noncomputable def cert104 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 19 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell19.Literal.table 19 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨10682368,10715136,3604480,3637248,4931584,4980736⟩
theorem cut105 : split 'X' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell19.Literal.table 19 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨10682368,10715136,3604480,3637248,4882432,4980736⟩
theorem cut106 : split 'T' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell19.Literal.table 19 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨10682368,10715136,3637248,3670016,4882432,4980736⟩
noncomputable def cert107 : PieceCert := ⟨[38, 12, 4, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 19 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell19.Literal.table 19 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨10682368,10715136,3604480,3670016,4882432,4980736⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell19.Literal.table 19 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨10715136,10731520,3604480,3637248,4882432,4931584⟩
noncomputable def cert109 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLETXLYLLXYTXLYLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 19 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell19.Literal.table 19 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨10731520,10747904,3604480,3637248,4882432,4931584⟩
noncomputable def cert110 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 19 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell19.Literal.table 19 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨10715136,10747904,3604480,3637248,4882432,4931584⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell19.Literal.table 19 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨10715136,10731520,3604480,3637248,4931584,4980736⟩
noncomputable def cert112 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 19 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell19.Literal.table 19 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨10731520,10747904,3604480,3637248,4931584,4980736⟩
noncomputable def cert113 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 19 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell19.Literal.table 19 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨10715136,10747904,3604480,3637248,4931584,4980736⟩
theorem cut114 : split 'X' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell19.Literal.table 19 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨10715136,10747904,3604480,3637248,4882432,4980736⟩
theorem cut115 : split 'T' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell19.Literal.table 19 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨10715136,10747904,3637248,3670016,4882432,4980736⟩
noncomputable def cert116 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 19 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell19.Literal.table 19 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨10715136,10747904,3604480,3670016,4882432,4980736⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell19.Literal.table 19 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨10682368,10747904,3604480,3670016,4882432,4980736⟩
theorem cut118 : split 'X' box118 = some (box108, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell19.Literal.table 19 box118 := RootGood.of_split cut118 good108 good117

noncomputable def box119 : Box := ⟨10682368,10747904,3604480,3670016,4784128,4980736⟩
theorem cut119 : split 'T' box119 = some (box99, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell19.Literal.table 19 box119 := RootGood.of_split cut119 good99 good118

noncomputable def box120 : Box := ⟨10682368,10747904,3538944,3670016,4784128,4980736⟩
theorem cut120 : split 'Y' box120 = some (box82, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell19.Literal.table 19 box120 := RootGood.of_split cut120 good82 good119

noncomputable def box121 : Box := ⟨10616832,10747904,3538944,3670016,4784128,4980736⟩
theorem cut121 : split 'X' box121 = some (box81, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell19.Literal.table 19 box121 := RootGood.of_split cut121 good81 good120

noncomputable def box122 : Box := ⟨10616832,10747904,3538944,3670016,4587520,4980736⟩
theorem cut122 : split 'T' box122 = some (box76, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell19.Literal.table 19 box122 := RootGood.of_split cut122 good76 good121

noncomputable def box123 : Box := ⟨10616832,10747904,3407872,3670016,4587520,4980736⟩
theorem cut123 : split 'Y' box123 = some (box35, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell19.Literal.table 19 box123 := RootGood.of_split cut123 good35 good122

noncomputable def box124 : Box := ⟨10485760,10747904,3407872,3670016,4587520,4980736⟩
theorem cut124 : split 'X' box124 = some (box34, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell19.Literal.table 19 box124 := RootGood.of_split cut124 good34 good123

noncomputable def box125 : Box := ⟨10485760,10747904,3407872,3670016,4194304,4980736⟩
theorem cut125 : split 'T' box125 = some (box33, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell19.Literal.table 19 box125 := RootGood.of_split cut125 good33 good124

noncomputable def box126 : Box := ⟨10485760,10747904,3145728,3670016,4194304,4980736⟩
theorem cut126 : split 'Y' box126 = some (box0, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell19.Literal.table 19 box126 := RootGood.of_split cut126 good0 good125

noncomputable def box127 : Box := ⟨10747904,11010048,3145728,3407872,4194304,4980736⟩
noncomputable def cert127 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 19 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell19.Literal.table 19 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨10747904,10878976,3407872,3538944,4194304,4587520⟩
noncomputable def cert128 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 19 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell19.Literal.table 19 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨10747904,10813440,3538944,3604480,4194304,4292608⟩
noncomputable def cert129 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTXYTLLLYTLLLXYTLETLLYTLETLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 19 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell19.Literal.table 19 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨10747904,10780672,3538944,3604480,4292608,4390912⟩
noncomputable def cert130 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLYETXLLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 19 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell19.Literal.table 19 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨10780672,10813440,3538944,3604480,4292608,4390912⟩
noncomputable def cert131 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 19 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell19.Literal.table 19 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨10747904,10813440,3538944,3604480,4292608,4390912⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell19.Literal.table 19 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨10747904,10813440,3538944,3604480,4194304,4390912⟩
theorem cut133 : split 'T' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell19.Literal.table 19 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨10747904,10813440,3604480,3670016,4194304,4390912⟩
noncomputable def cert134 : PieceCert := ⟨[38, 12, 4, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 23, 4, 0, 0, 0, 0, 0, 0, 1, 0, 8, 10, 10, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 19 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell19.Literal.table 19 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨10747904,10813440,3538944,3670016,4194304,4390912⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell19.Literal.table 19 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨10813440,10878976,3538944,3670016,4194304,4390912⟩
noncomputable def cert136 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 19 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell19.Literal.table 19 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨10747904,10878976,3538944,3670016,4194304,4390912⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell19.Literal.table 19 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨10747904,10780672,3538944,3571712,4390912,4489216⟩
noncomputable def cert138 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "TXYETXLLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 19 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell19.Literal.table 19 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨10747904,10780672,3571712,3604480,4390912,4440064⟩
noncomputable def cert139 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 19 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell19.Literal.table 19 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨10747904,10780672,3571712,3604480,4440064,4489216⟩
noncomputable def cert140 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTXYTLLLYLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 19 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell19.Literal.table 19 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨10747904,10780672,3571712,3604480,4390912,4489216⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell19.Literal.table 19 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨10747904,10780672,3538944,3604480,4390912,4489216⟩
theorem cut142 : split 'Y' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell19.Literal.table 19 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨10780672,10813440,3538944,3604480,4390912,4489216⟩
noncomputable def cert143 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYETLEYETLEETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 19 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell19.Literal.table 19 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨10747904,10813440,3538944,3604480,4390912,4489216⟩
theorem cut144 : split 'X' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell19.Literal.table 19 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨10747904,10780672,3538944,3604480,4489216,4587520⟩
noncomputable def cert145 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 19 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell19.Literal.table 19 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨10780672,10813440,3538944,3604480,4489216,4587520⟩
noncomputable def cert146 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 19 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell19.Literal.table 19 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨10747904,10813440,3538944,3604480,4489216,4587520⟩
theorem cut147 : split 'X' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell19.Literal.table 19 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨10747904,10813440,3538944,3604480,4390912,4587520⟩
theorem cut148 : split 'T' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell19.Literal.table 19 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨10747904,10813440,3604480,3670016,4390912,4587520⟩
noncomputable def cert149 : PieceCert := ⟨[38, 12, 4, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 19 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell19.Literal.table 19 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨10747904,10813440,3538944,3670016,4390912,4587520⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell19.Literal.table 19 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨10813440,10878976,3538944,3604480,4390912,4587520⟩
noncomputable def cert151 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "TXYTLETLLYTLETLLXYETXYTLLLLXYTLLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 19 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell19.Literal.table 19 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨10813440,10878976,3604480,3670016,4390912,4587520⟩
noncomputable def cert152 : PieceCert := ⟨[38, 12, 4, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 19 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell19.Literal.table 19 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨10813440,10878976,3538944,3670016,4390912,4587520⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell19.Literal.table 19 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨10747904,10878976,3538944,3670016,4390912,4587520⟩
theorem cut154 : split 'X' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell19.Literal.table 19 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨10747904,10878976,3538944,3670016,4194304,4587520⟩
theorem cut155 : split 'T' box155 = some (box137, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell19.Literal.table 19 box155 := RootGood.of_split cut155 good137 good154

noncomputable def box156 : Box := ⟨10747904,10878976,3407872,3670016,4194304,4587520⟩
theorem cut156 : split 'Y' box156 = some (box128, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell19.Literal.table 19 box156 := RootGood.of_split cut156 good128 good155

noncomputable def box157 : Box := ⟨10878976,11010048,3407872,3538944,4194304,4587520⟩
noncomputable def cert157 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 19 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell19.Literal.table 19 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨10878976,11010048,3538944,3670016,4194304,4390912⟩
noncomputable def cert158 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "XYTXYTLLLLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 19 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell19.Literal.table 19 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨10878976,10944512,3538944,3670016,4390912,4587520⟩
noncomputable def cert159 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLETLLYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 19 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell19.Literal.table 19 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨10944512,11010048,3538944,3670016,4390912,4587520⟩
noncomputable def cert160 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYTLELLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 19 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell19.Literal.table 19 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨10878976,11010048,3538944,3670016,4390912,4587520⟩
theorem cut161 : split 'X' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell19.Literal.table 19 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨10878976,11010048,3538944,3670016,4194304,4587520⟩
theorem cut162 : split 'T' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell19.Literal.table 19 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨10878976,11010048,3407872,3670016,4194304,4587520⟩
theorem cut163 : split 'Y' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell19.Literal.table 19 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨10747904,11010048,3407872,3670016,4194304,4587520⟩
theorem cut164 : split 'X' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell19.Literal.table 19 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨10747904,10878976,3407872,3538944,4587520,4980736⟩
noncomputable def cert165 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 19 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell19.Literal.table 19 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨10747904,10780672,3538944,3604480,4587520,4685824⟩
noncomputable def cert166 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYETLXYTLLLLYETLLXYETXYTLELLXYETLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 19 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell19.Literal.table 19 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨10780672,10813440,3538944,3604480,4587520,4685824⟩
noncomputable def cert167 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 19 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell19.Literal.table 19 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨10747904,10813440,3538944,3604480,4587520,4685824⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell19.Literal.table 19 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨10747904,10813440,3538944,3604480,4685824,4784128⟩
noncomputable def cert169 : PieceCert := ⟨[25, 12, 3, 4, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 10, 8, 0, 0, 6, 0, 0, 0, 4, 0],
  "XYETXYETXYETLLLXYETLLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 19 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell19.Literal.table 19 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨10747904,10813440,3538944,3604480,4587520,4784128⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell19.Literal.table 19 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨10747904,10813440,3604480,3670016,4587520,4685824⟩
noncomputable def cert171 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 19 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell19.Literal.table 19 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨10747904,10780672,3604480,3637248,4685824,4734976⟩
noncomputable def cert172 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 19 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell19.Literal.table 19 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨10747904,10780672,3604480,3637248,4734976,4784128⟩
noncomputable def cert173 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTXYTLLLYTLLLXYTLLLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 19 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell19.Literal.table 19 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨10747904,10780672,3604480,3637248,4685824,4784128⟩
theorem cut174 : split 'T' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell19.Literal.table 19 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨10747904,10780672,3637248,3670016,4685824,4784128⟩
noncomputable def cert175 : PieceCert := ⟨[38, 12, 4, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 23, 4, 0, 0, 0, 0, 0, 0, 1, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 19 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell19.Literal.table 19 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨10747904,10780672,3604480,3670016,4685824,4784128⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell19.Literal.table 19 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨10780672,10813440,3604480,3670016,4685824,4784128⟩
noncomputable def cert177 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 19 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell19.Literal.table 19 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨10747904,10813440,3604480,3670016,4685824,4784128⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell19.Literal.table 19 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨10747904,10813440,3604480,3670016,4587520,4784128⟩
theorem cut179 : split 'T' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell19.Literal.table 19 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨10747904,10813440,3538944,3670016,4587520,4784128⟩
theorem cut180 : split 'Y' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell19.Literal.table 19 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨10813440,10878976,3538944,3604480,4587520,4685824⟩
noncomputable def cert181 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 19 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell19.Literal.table 19 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨10813440,10878976,3538944,3604480,4685824,4784128⟩
noncomputable def cert182 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "XYETXYETLLYETLLEYETXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 19 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell19.Literal.table 19 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨10813440,10878976,3538944,3604480,4587520,4784128⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell19.Literal.table 19 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨10813440,10878976,3604480,3670016,4587520,4685824⟩
noncomputable def cert184 : PieceCert := ⟨[38, 12, 4, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 19 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell19.Literal.table 19 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨10813440,10878976,3604480,3670016,4685824,4784128⟩
noncomputable def cert185 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 19 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell19.Literal.table 19 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨10813440,10878976,3604480,3670016,4587520,4784128⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell19.Literal.table 19 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨10813440,10878976,3538944,3670016,4587520,4784128⟩
theorem cut187 : split 'Y' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell19.Literal.table 19 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨10747904,10878976,3538944,3670016,4587520,4784128⟩
theorem cut188 : split 'X' box188 = some (box180, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell19.Literal.table 19 box188 := RootGood.of_split cut188 good180 good187

noncomputable def box189 : Box := ⟨10747904,10813440,3538944,3604480,4784128,4980736⟩
noncomputable def cert189 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 19 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell19.Literal.table 19 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨10747904,10780672,3604480,3637248,4784128,4833280⟩
noncomputable def cert190 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTXYTLLLYTLLLXYTLELYTLELLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 19 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell19.Literal.table 19 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨10747904,10780672,3604480,3637248,4833280,4882432⟩
noncomputable def cert191 : PieceCert := ⟨[5, 7, 0, 10, 12, 3, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2],
  [0, 2, 0, 3, 0, 3, 0, 0, 6, 0, 4, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 9, 0, 7, 0, 0, 0, 6, 0, 0, 0, 3, 0, 0, 2],
  "XYTXYETLLYETLLXYETLLYETLLLYTLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 19 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell19.Literal.table 19 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨10747904,10780672,3604480,3637248,4784128,4882432⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell19.Literal.table 19 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨10747904,10780672,3637248,3670016,4784128,4882432⟩
noncomputable def cert193 : PieceCert := ⟨[38, 12, 4, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 19 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell19.Literal.table 19 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨10747904,10780672,3604480,3670016,4784128,4882432⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell19.Literal.table 19 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨10780672,10813440,3604480,3670016,4784128,4882432⟩
noncomputable def cert195 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 19 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell19.Literal.table 19 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨10747904,10813440,3604480,3670016,4784128,4882432⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell19.Literal.table 19 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨10747904,10764288,3604480,3637248,4882432,4931584⟩
noncomputable def cert197 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 19 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell19.Literal.table 19 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨10764288,10780672,3604480,3637248,4882432,4931584⟩
noncomputable def cert198 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 19 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell19.Literal.table 19 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨10747904,10780672,3604480,3637248,4882432,4931584⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell19.Literal.table 19 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨10747904,10764288,3604480,3637248,4931584,4980736⟩
noncomputable def cert200 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 19 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell19.Literal.table 19 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨10764288,10780672,3604480,3637248,4931584,4980736⟩
noncomputable def cert201 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 19 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell19.Literal.table 19 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨10747904,10780672,3604480,3637248,4931584,4980736⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell19.Literal.table 19 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨10747904,10780672,3604480,3637248,4882432,4980736⟩
theorem cut203 : split 'T' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell19.Literal.table 19 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨10747904,10780672,3637248,3670016,4882432,4980736⟩
noncomputable def cert204 : PieceCert := ⟨[38, 12, 4, 0, 1, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 19 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell19.Literal.table 19 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨10747904,10780672,3604480,3670016,4882432,4980736⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell19.Literal.table 19 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨10780672,10813440,3604480,3670016,4882432,4980736⟩
noncomputable def cert206 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 19 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell19.Literal.table 19 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨10747904,10813440,3604480,3670016,4882432,4980736⟩
theorem cut207 : split 'X' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell19.Literal.table 19 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨10747904,10813440,3604480,3670016,4784128,4980736⟩
theorem cut208 : split 'T' box208 = some (box196, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell19.Literal.table 19 box208 := RootGood.of_split cut208 good196 good207

noncomputable def box209 : Box := ⟨10747904,10813440,3538944,3670016,4784128,4980736⟩
theorem cut209 : split 'Y' box209 = some (box189, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell19.Literal.table 19 box209 := RootGood.of_split cut209 good189 good208

noncomputable def box210 : Box := ⟨10813440,10878976,3538944,3604480,4784128,4980736⟩
noncomputable def cert210 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 19 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell19.Literal.table 19 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨10813440,10846208,3604480,3670016,4784128,4882432⟩
noncomputable def cert211 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 19 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell19.Literal.table 19 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨10846208,10878976,3604480,3670016,4784128,4882432⟩
noncomputable def cert212 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 19 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell19.Literal.table 19 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨10813440,10878976,3604480,3670016,4784128,4882432⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell19.Literal.table 19 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨10813440,10846208,3604480,3670016,4882432,4980736⟩
noncomputable def cert214 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLETLLYTLETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 19 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell19.Literal.table 19 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨10846208,10878976,3604480,3670016,4882432,4980736⟩
noncomputable def cert215 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLETLLYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 19 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell19.Literal.table 19 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨10813440,10878976,3604480,3670016,4882432,4980736⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell19.Literal.table 19 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨10813440,10878976,3604480,3670016,4784128,4980736⟩
theorem cut217 : split 'T' box217 = some (box213, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell19.Literal.table 19 box217 := RootGood.of_split cut217 good213 good216

noncomputable def box218 : Box := ⟨10813440,10878976,3538944,3670016,4784128,4980736⟩
theorem cut218 : split 'Y' box218 = some (box210, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell19.Literal.table 19 box218 := RootGood.of_split cut218 good210 good217

noncomputable def box219 : Box := ⟨10747904,10878976,3538944,3670016,4784128,4980736⟩
theorem cut219 : split 'X' box219 = some (box209, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell19.Literal.table 19 box219 := RootGood.of_split cut219 good209 good218

noncomputable def box220 : Box := ⟨10747904,10878976,3538944,3670016,4587520,4980736⟩
theorem cut220 : split 'T' box220 = some (box188, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell19.Literal.table 19 box220 := RootGood.of_split cut220 good188 good219

noncomputable def box221 : Box := ⟨10747904,10878976,3407872,3670016,4587520,4980736⟩
theorem cut221 : split 'Y' box221 = some (box165, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell19.Literal.table 19 box221 := RootGood.of_split cut221 good165 good220

noncomputable def box222 : Box := ⟨10878976,11010048,3407872,3538944,4587520,4980736⟩
noncomputable def cert222 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 19 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell19.Literal.table 19 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨10878976,10944512,3538944,3604480,4587520,4784128⟩
noncomputable def cert223 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "TXYETLLYETLLXYETLEYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 19 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell19.Literal.table 19 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨10878976,10944512,3604480,3670016,4587520,4784128⟩
noncomputable def cert224 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 19 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell19.Literal.table 19 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨10878976,10944512,3538944,3670016,4587520,4784128⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell19.Literal.table 19 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨10944512,11010048,3538944,3670016,4587520,4784128⟩
noncomputable def cert226 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0, 3],
  "YTXYETLLYETLLXYETLEYETLETLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 19 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell19.Literal.table 19 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨10878976,11010048,3538944,3670016,4587520,4784128⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell19.Literal.table 19 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨10878976,10944512,3538944,3604480,4784128,4980736⟩
noncomputable def cert228 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 19 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell19.Literal.table 19 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨10878976,10911744,3604480,3670016,4784128,4882432⟩
noncomputable def cert229 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 19 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell19.Literal.table 19 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨10911744,10944512,3604480,3670016,4784128,4882432⟩
noncomputable def cert230 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 19 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell19.Literal.table 19 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨10878976,10944512,3604480,3670016,4784128,4882432⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell19.Literal.table 19 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨10878976,10911744,3604480,3670016,4882432,4980736⟩
noncomputable def cert232 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLETLLYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 19 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell19.Literal.table 19 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨10911744,10944512,3604480,3670016,4882432,4980736⟩
noncomputable def cert233 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYTLELYTLELXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 19 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell19.Literal.table 19 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨10878976,10944512,3604480,3670016,4882432,4980736⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell19.Literal.table 19 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨10878976,10944512,3604480,3670016,4784128,4980736⟩
theorem cut235 : split 'T' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell19.Literal.table 19 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨10878976,10944512,3538944,3670016,4784128,4980736⟩
theorem cut236 : split 'Y' box236 = some (box228, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell19.Literal.table 19 box236 := RootGood.of_split cut236 good228 good235

noncomputable def box237 : Box := ⟨10944512,11010048,3538944,3670016,4784128,4980736⟩
noncomputable def cert237 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YETXYTLLLYTLLLXYTLXYETLLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 19 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell19.Literal.table 19 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨10878976,11010048,3538944,3670016,4784128,4980736⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell19.Literal.table 19 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨10878976,11010048,3538944,3670016,4587520,4980736⟩
theorem cut239 : split 'T' box239 = some (box227, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell19.Literal.table 19 box239 := RootGood.of_split cut239 good227 good238

noncomputable def box240 : Box := ⟨10878976,11010048,3407872,3670016,4587520,4980736⟩
theorem cut240 : split 'Y' box240 = some (box222, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell19.Literal.table 19 box240 := RootGood.of_split cut240 good222 good239

noncomputable def box241 : Box := ⟨10747904,11010048,3407872,3670016,4587520,4980736⟩
theorem cut241 : split 'X' box241 = some (box221, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell19.Literal.table 19 box241 := RootGood.of_split cut241 good221 good240

noncomputable def box242 : Box := ⟨10747904,11010048,3407872,3670016,4194304,4980736⟩
theorem cut242 : split 'T' box242 = some (box164, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell19.Literal.table 19 box242 := RootGood.of_split cut242 good164 good241

noncomputable def box243 : Box := ⟨10747904,11010048,3145728,3670016,4194304,4980736⟩
theorem cut243 : split 'Y' box243 = some (box127, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell19.Literal.table 19 box243 := RootGood.of_split cut243 good127 good242

noncomputable def box244 : Box := ⟨10485760,11010048,3145728,3670016,4194304,4980736⟩
theorem cut244 : split 'X' box244 = some (box126, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell19.Literal.table 19 box244 := RootGood.of_split cut244 good126 good243

noncomputable def box245 : Box := ⟨10485760,10747904,3145728,3407872,4980736,5767168⟩
noncomputable def cert245 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 19 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell19.Literal.table 19 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨10485760,10616832,3407872,3670016,4980736,5373952⟩
noncomputable def cert246 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5],
  "YETXYETLLYETLLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 19 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell19.Literal.table 19 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨10616832,10747904,3407872,3538944,4980736,5373952⟩
noncomputable def cert247 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 19 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell19.Literal.table 19 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨10616832,10682368,3538944,3604480,4980736,5177344⟩
noncomputable def cert248 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 19 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell19.Literal.table 19 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨10616832,10682368,3604480,3670016,4980736,5079040⟩
noncomputable def cert249 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5],
  "XYTLLLYTXLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 19 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell19.Literal.table 19 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨10616832,10649600,3604480,3670016,5079040,5177344⟩
noncomputable def cert250 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5],
  "YTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 19 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell19.Literal.table 19 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨10649600,10682368,3604480,3637248,5079040,5177344⟩
noncomputable def cert251 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "TXYETLLYETXLYETLLXLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 19 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell19.Literal.table 19 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨10649600,10682368,3637248,3670016,5079040,5177344⟩
noncomputable def cert252 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "TXLYTLXLLLXYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 19 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell19.Literal.table 19 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨10649600,10682368,3604480,3670016,5079040,5177344⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell19.Literal.table 19 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨10616832,10682368,3604480,3670016,5079040,5177344⟩
theorem cut254 : split 'X' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell19.Literal.table 19 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨10616832,10682368,3604480,3670016,4980736,5177344⟩
theorem cut255 : split 'T' box255 = some (box249, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell19.Literal.table 19 box255 := RootGood.of_split cut255 good249 good254

noncomputable def box256 : Box := ⟨10616832,10682368,3538944,3670016,4980736,5177344⟩
theorem cut256 : split 'Y' box256 = some (box248, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell19.Literal.table 19 box256 := RootGood.of_split cut256 good248 good255

noncomputable def box257 : Box := ⟨10682368,10747904,3538944,3604480,4980736,5177344⟩
noncomputable def cert257 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 19 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell19.Literal.table 19 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨10682368,10698752,3604480,3637248,4980736,5029888⟩
noncomputable def cert258 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 19 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell19.Literal.table 19 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨10698752,10715136,3604480,3637248,4980736,5029888⟩
noncomputable def cert259 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 19 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell19.Literal.table 19 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨10682368,10715136,3604480,3637248,4980736,5029888⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell19.Literal.table 19 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨10682368,10715136,3604480,3637248,5029888,5079040⟩
noncomputable def cert261 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYETXYETLLLLYETXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 19 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell19.Literal.table 19 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨10682368,10715136,3604480,3637248,4980736,5079040⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell19.Literal.table 19 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨10682368,10715136,3637248,3670016,4980736,5079040⟩
noncomputable def cert263 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 19 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell19.Literal.table 19 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨10682368,10715136,3604480,3670016,4980736,5079040⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell19.Literal.table 19 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨10715136,10747904,3604480,3637248,4980736,5029888⟩
noncomputable def cert265 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYETXYTLLLYTLLLLYETXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 19 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell19.Literal.table 19 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨10715136,10747904,3604480,3637248,5029888,5079040⟩
noncomputable def cert266 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 19 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell19.Literal.table 19 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨10715136,10747904,3604480,3637248,4980736,5079040⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell19.Literal.table 19 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨10715136,10747904,3637248,3670016,4980736,5079040⟩
noncomputable def cert268 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 19 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell19.Literal.table 19 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨10715136,10747904,3604480,3670016,4980736,5079040⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell19.Literal.table 19 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨10682368,10747904,3604480,3670016,4980736,5079040⟩
theorem cut270 : split 'X' box270 = some (box264, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell19.Literal.table 19 box270 := RootGood.of_split cut270 good264 good269

noncomputable def box271 : Box := ⟨10682368,10715136,3604480,3637248,5079040,5177344⟩
noncomputable def cert271 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "TXYETLLYETLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 19 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell19.Literal.table 19 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨10682368,10715136,3637248,3670016,5079040,5128192⟩
noncomputable def cert272 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 19 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell19.Literal.table 19 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨10682368,10715136,3637248,3670016,5128192,5177344⟩
noncomputable def cert273 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "XYTXLYTLLLXLYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 19 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell19.Literal.table 19 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨10682368,10715136,3637248,3670016,5079040,5177344⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell19.Literal.table 19 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨10682368,10715136,3604480,3670016,5079040,5177344⟩
theorem cut275 : split 'Y' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell19.Literal.table 19 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨10715136,10747904,3604480,3670016,5079040,5177344⟩
noncomputable def cert276 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 19 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell19.Literal.table 19 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨10682368,10747904,3604480,3670016,5079040,5177344⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell19.Literal.table 19 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨10682368,10747904,3604480,3670016,4980736,5177344⟩
theorem cut278 : split 'T' box278 = some (box270, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell19.Literal.table 19 box278 := RootGood.of_split cut278 good270 good277

noncomputable def box279 : Box := ⟨10682368,10747904,3538944,3670016,4980736,5177344⟩
theorem cut279 : split 'Y' box279 = some (box257, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell19.Literal.table 19 box279 := RootGood.of_split cut279 good257 good278

noncomputable def box280 : Box := ⟨10616832,10747904,3538944,3670016,4980736,5177344⟩
theorem cut280 : split 'X' box280 = some (box256, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell19.Literal.table 19 box280 := RootGood.of_split cut280 good256 good279

noncomputable def box281 : Box := ⟨10616832,10682368,3538944,3604480,5177344,5373952⟩
noncomputable def cert281 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 19 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell19.Literal.table 19 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨10616832,10682368,3604480,3670016,5177344,5275648⟩
noncomputable def cert282 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYETLLYETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 19 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell19.Literal.table 19 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨10616832,10682368,3604480,3670016,5275648,5373952⟩
noncomputable def cert283 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYETLLYETXYTLLLYTLLLXLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 19 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell19.Literal.table 19 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨10616832,10682368,3604480,3670016,5177344,5373952⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell19.Literal.table 19 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨10616832,10682368,3538944,3670016,5177344,5373952⟩
theorem cut285 : split 'Y' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell19.Literal.table 19 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨10682368,10747904,3538944,3604480,5177344,5373952⟩
noncomputable def cert286 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 19 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell19.Literal.table 19 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨10682368,10715136,3604480,3670016,5177344,5275648⟩
noncomputable def cert287 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YETXYTXLYLLXLLLYTLLLXYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 19 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell19.Literal.table 19 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨10715136,10747904,3604480,3670016,5177344,5275648⟩
noncomputable def cert288 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 19 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell19.Literal.table 19 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨10682368,10747904,3604480,3670016,5177344,5275648⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell19.Literal.table 19 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨10682368,10715136,3604480,3670016,5275648,5373952⟩
noncomputable def cert290 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLTLLYTLLLXYTLELYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 19 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell19.Literal.table 19 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨10715136,10747904,3604480,3670016,5275648,5373952⟩
noncomputable def cert291 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 19 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell19.Literal.table 19 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨10682368,10747904,3604480,3670016,5275648,5373952⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell19.Literal.table 19 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨10682368,10747904,3604480,3670016,5177344,5373952⟩
theorem cut293 : split 'T' box293 = some (box289, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell19.Literal.table 19 box293 := RootGood.of_split cut293 good289 good292

noncomputable def box294 : Box := ⟨10682368,10747904,3538944,3670016,5177344,5373952⟩
theorem cut294 : split 'Y' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell19.Literal.table 19 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨10616832,10747904,3538944,3670016,5177344,5373952⟩
theorem cut295 : split 'X' box295 = some (box285, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell19.Literal.table 19 box295 := RootGood.of_split cut295 good285 good294

noncomputable def box296 : Box := ⟨10616832,10747904,3538944,3670016,4980736,5373952⟩
theorem cut296 : split 'T' box296 = some (box280, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell19.Literal.table 19 box296 := RootGood.of_split cut296 good280 good295

noncomputable def box297 : Box := ⟨10616832,10747904,3407872,3670016,4980736,5373952⟩
theorem cut297 : split 'Y' box297 = some (box247, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell19.Literal.table 19 box297 := RootGood.of_split cut297 good247 good296

noncomputable def box298 : Box := ⟨10485760,10747904,3407872,3670016,4980736,5373952⟩
theorem cut298 : split 'X' box298 = some (box246, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell19.Literal.table 19 box298 := RootGood.of_split cut298 good246 good297

noncomputable def box299 : Box := ⟨10485760,10616832,3407872,3670016,5373952,5767168⟩
noncomputable def cert299 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 10, 8, 1, 6, 0, 0, 5],
  "YETXLYETLLXLYETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 19 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell19.Literal.table 19 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨10616832,10747904,3407872,3538944,5373952,5767168⟩
noncomputable def cert300 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 19 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell19.Literal.table 19 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨10616832,10682368,3538944,3670016,5373952,5570560⟩
noncomputable def cert301 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYETLXLLYETXLYETLLXLLXYETLLYETXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 19 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell19.Literal.table 19 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨10682368,10747904,3538944,3670016,5373952,5570560⟩
noncomputable def cert302 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYETLLYETXYETLLYETLLXYETLLYETLLXYETLLYETXLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 19 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell19.Literal.table 19 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨10616832,10747904,3538944,3670016,5373952,5570560⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell19.Literal.table 19 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨10616832,10747904,3538944,3670016,5570560,5767168⟩
noncomputable def cert304 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYETXLYETLEEYETXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 19 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell19.Literal.table 19 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨10616832,10747904,3538944,3670016,5373952,5767168⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell19.Literal.table 19 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨10616832,10747904,3407872,3670016,5373952,5767168⟩
theorem cut306 : split 'Y' box306 = some (box300, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell19.Literal.table 19 box306 := RootGood.of_split cut306 good300 good305

noncomputable def box307 : Box := ⟨10485760,10747904,3407872,3670016,5373952,5767168⟩
theorem cut307 : split 'X' box307 = some (box299, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell19.Literal.table 19 box307 := RootGood.of_split cut307 good299 good306

noncomputable def box308 : Box := ⟨10485760,10747904,3407872,3670016,4980736,5767168⟩
theorem cut308 : split 'T' box308 = some (box298, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell19.Literal.table 19 box308 := RootGood.of_split cut308 good298 good307

noncomputable def box309 : Box := ⟨10485760,10747904,3145728,3670016,4980736,5767168⟩
theorem cut309 : split 'Y' box309 = some (box245, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell19.Literal.table 19 box309 := RootGood.of_split cut309 good245 good308

noncomputable def box310 : Box := ⟨10747904,11010048,3145728,3407872,4980736,5767168⟩
noncomputable def cert310 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 19 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell19.Literal.table 19 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨10747904,10878976,3407872,3538944,4980736,5373952⟩
noncomputable def cert311 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 19 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell19.Literal.table 19 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨10747904,10813440,3538944,3604480,4980736,5177344⟩
noncomputable def cert312 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 19 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell19.Literal.table 19 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨10747904,10780672,3604480,3670016,4980736,5079040⟩
noncomputable def cert313 : PieceCert := ⟨[25, 12, 8, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 0, 0, 6, 0, 0, 0, 4, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 19 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell19.Literal.table 19 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨10780672,10813440,3604480,3637248,4980736,5029888⟩
noncomputable def cert314 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYETLLYETLXLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 19 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell19.Literal.table 19 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨10780672,10813440,3604480,3637248,5029888,5079040⟩
noncomputable def cert315 : PieceCert := ⟨[38, 8, 0, 2, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 0, 4, 0],
  "XYETXLYETLLXLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 19 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell19.Literal.table 19 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨10780672,10813440,3604480,3637248,4980736,5079040⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell19.Literal.table 19 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨10780672,10813440,3637248,3670016,4980736,5079040⟩
noncomputable def cert317 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 8, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 19 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell19.Literal.table 19 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨10780672,10813440,3604480,3670016,4980736,5079040⟩
theorem cut318 : split 'Y' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell19.Literal.table 19 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨10747904,10813440,3604480,3670016,4980736,5079040⟩
theorem cut319 : split 'X' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell19.Literal.table 19 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨10747904,10780672,3604480,3670016,5079040,5177344⟩
noncomputable def cert320 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 19 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell19.Literal.table 19 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨10780672,10813440,3604480,3637248,5079040,5177344⟩
noncomputable def cert321 : PieceCert := ⟨[38, 8, 0, 2, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 0, 7, 9, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 0, 4, 0],
  "TXYETXLYETLLXLYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 19 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell19.Literal.table 19 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨10780672,10813440,3637248,3670016,5079040,5128192⟩
noncomputable def cert322 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 19 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell19.Literal.table 19 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨10780672,10797056,3637248,3670016,5128192,5177344⟩
noncomputable def cert323 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXLYTLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 19 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell19.Literal.table 19 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨10797056,10813440,3637248,3670016,5128192,5177344⟩
noncomputable def cert324 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 19 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell19.Literal.table 19 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨10780672,10813440,3637248,3670016,5128192,5177344⟩
theorem cut325 : split 'X' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell19.Literal.table 19 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨10780672,10813440,3637248,3670016,5079040,5177344⟩
theorem cut326 : split 'T' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell19.Literal.table 19 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨10780672,10813440,3604480,3670016,5079040,5177344⟩
theorem cut327 : split 'Y' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell19.Literal.table 19 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨10747904,10813440,3604480,3670016,5079040,5177344⟩
theorem cut328 : split 'X' box328 = some (box320, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell19.Literal.table 19 box328 := RootGood.of_split cut328 good320 good327

noncomputable def box329 : Box := ⟨10747904,10813440,3604480,3670016,4980736,5177344⟩
theorem cut329 : split 'T' box329 = some (box319, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell19.Literal.table 19 box329 := RootGood.of_split cut329 good319 good328

noncomputable def box330 : Box := ⟨10747904,10813440,3538944,3670016,4980736,5177344⟩
theorem cut330 : split 'Y' box330 = some (box312, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell19.Literal.table 19 box330 := RootGood.of_split cut330 good312 good329

noncomputable def box331 : Box := ⟨10813440,10878976,3538944,3604480,4980736,5177344⟩
noncomputable def cert331 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 19 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell19.Literal.table 19 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨10813440,10846208,3604480,3637248,4980736,5029888⟩
noncomputable def cert332 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYETLXYETLLYETLLYETLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 19 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell19.Literal.table 19 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨10813440,10846208,3604480,3637248,5029888,5079040⟩
noncomputable def cert333 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 19 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell19.Literal.table 19 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨10813440,10846208,3604480,3637248,4980736,5079040⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell19.Literal.table 19 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨10813440,10846208,3637248,3670016,4980736,5079040⟩
noncomputable def cert335 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 19 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell19.Literal.table 19 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨10813440,10846208,3604480,3670016,4980736,5079040⟩
theorem cut336 : split 'Y' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell19.Literal.table 19 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨10846208,10878976,3604480,3637248,4980736,5029888⟩
noncomputable def cert337 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYETLXYETLLYETLLYETXLLXYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 19 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell19.Literal.table 19 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨10846208,10878976,3604480,3637248,5029888,5079040⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 19 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell19.Literal.table 19 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨10846208,10878976,3604480,3637248,4980736,5079040⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell19.Literal.table 19 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨10846208,10878976,3637248,3670016,4980736,5079040⟩
noncomputable def cert340 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 19 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell19.Literal.table 19 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨10846208,10878976,3604480,3670016,4980736,5079040⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell19.Literal.table 19 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨10813440,10878976,3604480,3670016,4980736,5079040⟩
theorem cut342 : split 'X' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell19.Literal.table 19 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨10813440,10846208,3604480,3637248,5079040,5177344⟩
noncomputable def cert343 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "TXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 19 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell19.Literal.table 19 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨10813440,10846208,3637248,3670016,5079040,5128192⟩
noncomputable def cert344 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 19 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell19.Literal.table 19 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨10813440,10829824,3637248,3670016,5128192,5177344⟩
noncomputable def cert345 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 19 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell19.Literal.table 19 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨10829824,10846208,3637248,3670016,5128192,5177344⟩
noncomputable def cert346 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 19 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell19.Literal.table 19 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨10813440,10846208,3637248,3670016,5128192,5177344⟩
theorem cut347 : split 'X' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell19.Literal.table 19 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨10813440,10846208,3637248,3670016,5079040,5177344⟩
theorem cut348 : split 'T' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell19.Literal.table 19 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨10813440,10846208,3604480,3670016,5079040,5177344⟩
theorem cut349 : split 'Y' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell19.Literal.table 19 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨10846208,10878976,3604480,3637248,5079040,5177344⟩
noncomputable def cert350 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "TXYETXYETLLYETLLXYETLEYETLEYETXYETLLYETLLXYETLEYETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 19 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell19.Literal.table 19 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨10846208,10878976,3637248,3670016,5079040,5128192⟩
noncomputable def cert351 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYTLXYTLLLYTLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 19 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell19.Literal.table 19 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨10846208,10862592,3637248,3670016,5128192,5177344⟩
noncomputable def cert352 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0, 3],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 19 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell19.Literal.table 19 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨10862592,10878976,3637248,3670016,5128192,5177344⟩
noncomputable def cert353 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 19 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell19.Literal.table 19 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨10846208,10878976,3637248,3670016,5128192,5177344⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell19.Literal.table 19 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨10846208,10878976,3637248,3670016,5079040,5177344⟩
theorem cut355 : split 'T' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell19.Literal.table 19 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨10846208,10878976,3604480,3670016,5079040,5177344⟩
theorem cut356 : split 'Y' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell19.Literal.table 19 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨10813440,10878976,3604480,3670016,5079040,5177344⟩
theorem cut357 : split 'X' box357 = some (box349, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell19.Literal.table 19 box357 := RootGood.of_split cut357 good349 good356

noncomputable def box358 : Box := ⟨10813440,10878976,3604480,3670016,4980736,5177344⟩
theorem cut358 : split 'T' box358 = some (box342, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell19.Literal.table 19 box358 := RootGood.of_split cut358 good342 good357

noncomputable def box359 : Box := ⟨10813440,10878976,3538944,3670016,4980736,5177344⟩
theorem cut359 : split 'Y' box359 = some (box331, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell19.Literal.table 19 box359 := RootGood.of_split cut359 good331 good358

noncomputable def box360 : Box := ⟨10747904,10878976,3538944,3670016,4980736,5177344⟩
theorem cut360 : split 'X' box360 = some (box330, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell19.Literal.table 19 box360 := RootGood.of_split cut360 good330 good359

noncomputable def box361 : Box := ⟨10747904,10813440,3538944,3604480,5177344,5373952⟩
noncomputable def cert361 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 19 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell19.Literal.table 19 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨10747904,10780672,3604480,3670016,5177344,5275648⟩
noncomputable def cert362 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 19 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell19.Literal.table 19 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨10780672,10813440,3604480,3637248,5177344,5275648⟩
noncomputable def cert363 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 19 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell19.Literal.table 19 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨10780672,10797056,3637248,3670016,5177344,5226496⟩
noncomputable def cert364 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXLYTLLLXLYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 19 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell19.Literal.table 19 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨10797056,10813440,3637248,3670016,5177344,5226496⟩
noncomputable def cert365 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 19 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell19.Literal.table 19 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨10780672,10813440,3637248,3670016,5177344,5226496⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell19.Literal.table 19 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨10780672,10813440,3637248,3670016,5226496,5275648⟩
noncomputable def cert367 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTXLYETLLLLYTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 19 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell19.Literal.table 19 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨10780672,10813440,3637248,3670016,5177344,5275648⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell19.Literal.table 19 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨10780672,10813440,3604480,3670016,5177344,5275648⟩
theorem cut369 : split 'Y' box369 = some (box363, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell19.Literal.table 19 box369 := RootGood.of_split cut369 good363 good368

noncomputable def box370 : Box := ⟨10747904,10813440,3604480,3670016,5177344,5275648⟩
theorem cut370 : split 'X' box370 = some (box362, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell19.Literal.table 19 box370 := RootGood.of_split cut370 good362 good369

noncomputable def box371 : Box := ⟨10747904,10780672,3604480,3670016,5275648,5373952⟩
noncomputable def cert371 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 19 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell19.Literal.table 19 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨10780672,10813440,3604480,3637248,5275648,5373952⟩
noncomputable def cert372 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 19 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell19.Literal.table 19 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨10780672,10813440,3637248,3670016,5275648,5324800⟩
noncomputable def cert373 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "XYTLLLYTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 19 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell19.Literal.table 19 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨10780672,10813440,3637248,3670016,5324800,5373952⟩
noncomputable def cert374 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYTLETLLYTXYETLEYETLEETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 19 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell19.Literal.table 19 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨10780672,10813440,3637248,3670016,5275648,5373952⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell19.Literal.table 19 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨10780672,10813440,3604480,3670016,5275648,5373952⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell19.Literal.table 19 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨10747904,10813440,3604480,3670016,5275648,5373952⟩
theorem cut377 : split 'X' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell19.Literal.table 19 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨10747904,10813440,3604480,3670016,5177344,5373952⟩
theorem cut378 : split 'T' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell19.Literal.table 19 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨10747904,10813440,3538944,3670016,5177344,5373952⟩
theorem cut379 : split 'Y' box379 = some (box361, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell19.Literal.table 19 box379 := RootGood.of_split cut379 good361 good378

noncomputable def box380 : Box := ⟨10813440,10878976,3538944,3604480,5177344,5373952⟩
noncomputable def cert380 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 19 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell19.Literal.table 19 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨10813440,10846208,3604480,3637248,5177344,5275648⟩
noncomputable def cert381 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 19 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell19.Literal.table 19 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨10813440,10829824,3637248,3670016,5177344,5226496⟩
noncomputable def cert382 : PieceCert := ⟨[38, 12, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 19 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell19.Literal.table 19 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨10829824,10846208,3637248,3670016,5177344,5226496⟩
noncomputable def cert383 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 19 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell19.Literal.table 19 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨10813440,10846208,3637248,3670016,5177344,5226496⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell19.Literal.table 19 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨10813440,10829824,3637248,3670016,5226496,5275648⟩
noncomputable def cert385 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 19 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell19.Literal.table 19 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨10829824,10846208,3637248,3670016,5226496,5275648⟩
noncomputable def cert386 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0, 3],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 19 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell19.Literal.table 19 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨10813440,10846208,3637248,3670016,5226496,5275648⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell19.Literal.table 19 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨10813440,10846208,3637248,3670016,5177344,5275648⟩
theorem cut388 : split 'T' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell19.Literal.table 19 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨10813440,10846208,3604480,3670016,5177344,5275648⟩
theorem cut389 : split 'Y' box389 = some (box381, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell19.Literal.table 19 box389 := RootGood.of_split cut389 good381 good388

noncomputable def box390 : Box := ⟨10846208,10878976,3604480,3637248,5177344,5275648⟩
noncomputable def cert390 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 19 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell19.Literal.table 19 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨10846208,10862592,3637248,3670016,5177344,5226496⟩
noncomputable def cert391 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 19 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell19.Literal.table 19 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨10862592,10878976,3637248,3670016,5177344,5226496⟩
noncomputable def cert392 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YTXYTLLLYTLLLXYTLELYTLELL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 19 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell19.Literal.table 19 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨10846208,10878976,3637248,3670016,5177344,5226496⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell19.Literal.table 19 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨10846208,10878976,3637248,3670016,5226496,5275648⟩
noncomputable def cert394 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYTXYETLLYETLLXYETLLYETLLLYTXYETLLLXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 19 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell19.Literal.table 19 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨10846208,10878976,3637248,3670016,5177344,5275648⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell19.Literal.table 19 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨10846208,10878976,3604480,3670016,5177344,5275648⟩
theorem cut396 : split 'Y' box396 = some (box390, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell19.Literal.table 19 box396 := RootGood.of_split cut396 good390 good395

noncomputable def box397 : Box := ⟨10813440,10878976,3604480,3670016,5177344,5275648⟩
theorem cut397 : split 'X' box397 = some (box389, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell19.Literal.table 19 box397 := RootGood.of_split cut397 good389 good396

noncomputable def box398 : Box := ⟨10813440,10846208,3604480,3637248,5275648,5373952⟩
noncomputable def cert398 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 19 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell19.Literal.table 19 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨10813440,10829824,3637248,3670016,5275648,5324800⟩
noncomputable def cert399 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 19 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell19.Literal.table 19 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨10829824,10846208,3637248,3670016,5275648,5324800⟩
noncomputable def cert400 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0, 3],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 19 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell19.Literal.table 19 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨10813440,10846208,3637248,3670016,5275648,5324800⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell19.Literal.table 19 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨10813440,10846208,3637248,3670016,5324800,5373952⟩
noncomputable def cert402 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYTXYETLELETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 19 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell19.Literal.table 19 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨10813440,10846208,3637248,3670016,5275648,5373952⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell19.Literal.table 19 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨10813440,10846208,3604480,3670016,5275648,5373952⟩
theorem cut404 : split 'Y' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell19.Literal.table 19 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨10846208,10878976,3604480,3637248,5275648,5373952⟩
noncomputable def cert405 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 19 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell19.Literal.table 19 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨10846208,10878976,3637248,3670016,5275648,5324800⟩
noncomputable def cert406 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYTXYETLLYETLLXYETLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 19 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell19.Literal.table 19 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨10846208,10878976,3637248,3670016,5324800,5373952⟩
noncomputable def cert407 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 19 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell19.Literal.table 19 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨10846208,10878976,3637248,3670016,5275648,5373952⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell19.Literal.table 19 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨10846208,10878976,3604480,3670016,5275648,5373952⟩
theorem cut409 : split 'Y' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell19.Literal.table 19 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨10813440,10878976,3604480,3670016,5275648,5373952⟩
theorem cut410 : split 'X' box410 = some (box404, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell19.Literal.table 19 box410 := RootGood.of_split cut410 good404 good409

noncomputable def box411 : Box := ⟨10813440,10878976,3604480,3670016,5177344,5373952⟩
theorem cut411 : split 'T' box411 = some (box397, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell19.Literal.table 19 box411 := RootGood.of_split cut411 good397 good410

noncomputable def box412 : Box := ⟨10813440,10878976,3538944,3670016,5177344,5373952⟩
theorem cut412 : split 'Y' box412 = some (box380, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell19.Literal.table 19 box412 := RootGood.of_split cut412 good380 good411

noncomputable def box413 : Box := ⟨10747904,10878976,3538944,3670016,5177344,5373952⟩
theorem cut413 : split 'X' box413 = some (box379, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell19.Literal.table 19 box413 := RootGood.of_split cut413 good379 good412

noncomputable def box414 : Box := ⟨10747904,10878976,3538944,3670016,4980736,5373952⟩
theorem cut414 : split 'T' box414 = some (box360, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell19.Literal.table 19 box414 := RootGood.of_split cut414 good360 good413

noncomputable def box415 : Box := ⟨10747904,10878976,3407872,3670016,4980736,5373952⟩
theorem cut415 : split 'Y' box415 = some (box311, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell19.Literal.table 19 box415 := RootGood.of_split cut415 good311 good414

noncomputable def box416 : Box := ⟨10878976,11010048,3407872,3538944,4980736,5373952⟩
noncomputable def cert416 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 19 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell19.Literal.table 19 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨10878976,10944512,3538944,3604480,4980736,5177344⟩
noncomputable def cert417 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 19 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell19.Literal.table 19 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨10878976,10911744,3604480,3670016,4980736,5079040⟩
noncomputable def cert418 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 19 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell19.Literal.table 19 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨10911744,10944512,3604480,3670016,4980736,5079040⟩
noncomputable def cert419 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0, 3],
  "YTXYETLLYETLLXYETLLYETLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 19 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell19.Literal.table 19 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨10878976,10944512,3604480,3670016,4980736,5079040⟩
theorem cut420 : split 'X' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell19.Literal.table 19 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨10878976,10911744,3604480,3670016,5079040,5177344⟩
noncomputable def cert421 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YTXYETLLYETLLETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 19 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell19.Literal.table 19 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨10911744,10944512,3604480,3670016,5079040,5177344⟩
noncomputable def cert422 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YTXYETLLYETLLETLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 19 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell19.Literal.table 19 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨10878976,10944512,3604480,3670016,5079040,5177344⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell19.Literal.table 19 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨10878976,10944512,3604480,3670016,4980736,5177344⟩
theorem cut424 : split 'T' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell19.Literal.table 19 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨10878976,10944512,3538944,3670016,4980736,5177344⟩
theorem cut425 : split 'Y' box425 = some (box417, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell19.Literal.table 19 box425 := RootGood.of_split cut425 good417 good424

noncomputable def box426 : Box := ⟨10944512,11010048,3538944,3604480,4980736,5177344⟩
noncomputable def cert426 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 19 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell19.Literal.table 19 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨10944512,11010048,3604480,3670016,4980736,5079040⟩
noncomputable def cert427 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYTXYETLLYETLLXYETLLYETLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 19 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell19.Literal.table 19 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨10944512,10977280,3604480,3670016,5079040,5177344⟩
noncomputable def cert428 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 4, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YTXYETLLYETLLETXYTLLLYLLXYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 19 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell19.Literal.table 19 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨10977280,11010048,3604480,3670016,5079040,5177344⟩
noncomputable def cert429 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 4, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 19 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell19.Literal.table 19 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨10944512,11010048,3604480,3670016,5079040,5177344⟩
theorem cut430 : split 'X' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell19.Literal.table 19 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨10944512,11010048,3604480,3670016,4980736,5177344⟩
theorem cut431 : split 'T' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell19.Literal.table 19 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨10944512,11010048,3538944,3670016,4980736,5177344⟩
theorem cut432 : split 'Y' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell19.Literal.table 19 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨10878976,11010048,3538944,3670016,4980736,5177344⟩
theorem cut433 : split 'X' box433 = some (box425, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell19.Literal.table 19 box433 := RootGood.of_split cut433 good425 good432

noncomputable def box434 : Box := ⟨10878976,10944512,3538944,3604480,5177344,5373952⟩
noncomputable def cert434 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 19 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell19.Literal.table 19 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨10878976,10911744,3604480,3670016,5177344,5275648⟩
noncomputable def cert435 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YETXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 19 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell19.Literal.table 19 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨10911744,10944512,3604480,3670016,5177344,5275648⟩
noncomputable def cert436 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YETXYTLLLYTXLLLLXYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 19 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell19.Literal.table 19 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨10878976,10944512,3604480,3670016,5177344,5275648⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell19.Literal.table 19 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨10878976,10911744,3604480,3637248,5275648,5373952⟩
noncomputable def cert438 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 19 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell19.Literal.table 19 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨10878976,10911744,3637248,3670016,5275648,5324800⟩
noncomputable def cert439 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYTLLLYTXLLXYETLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 19 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell19.Literal.table 19 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨10878976,10911744,3637248,3670016,5324800,5373952⟩
noncomputable def cert440 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYTXLYETLEETLXLYLLYTLETXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 19 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell19.Literal.table 19 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨10878976,10911744,3637248,3670016,5275648,5373952⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell19.Literal.table 19 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨10878976,10911744,3604480,3670016,5275648,5373952⟩
theorem cut442 : split 'Y' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell19.Literal.table 19 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨10911744,10944512,3604480,3670016,5275648,5373952⟩
noncomputable def cert443 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 4, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YETXYTLLLYTLLLXYTLETLLYTLETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 19 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell19.Literal.table 19 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨10878976,10944512,3604480,3670016,5275648,5373952⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell19.Literal.table 19 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨10878976,10944512,3604480,3670016,5177344,5373952⟩
theorem cut445 : split 'T' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell19.Literal.table 19 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨10878976,10944512,3538944,3670016,5177344,5373952⟩
theorem cut446 : split 'Y' box446 = some (box434, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell19.Literal.table 19 box446 := RootGood.of_split cut446 good434 good445

noncomputable def box447 : Box := ⟨10944512,11010048,3538944,3604480,5177344,5373952⟩
noncomputable def cert447 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 19 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell19.Literal.table 19 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨10944512,11010048,3604480,3670016,5177344,5275648⟩
noncomputable def cert448 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 4, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYETXYTLLLYTLLLXYTLLLYTLLLYETXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 19 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell19.Literal.table 19 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨10944512,11010048,3604480,3670016,5275648,5373952⟩
noncomputable def cert449 : PieceCert := ⟨[38, 8, 3, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 4, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYETXYTLLLYLLXYTLETLLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 19 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell19.Literal.table 19 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨10944512,11010048,3604480,3670016,5177344,5373952⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell19.Literal.table 19 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨10944512,11010048,3538944,3670016,5177344,5373952⟩
theorem cut451 : split 'Y' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell19.Literal.table 19 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨10878976,11010048,3538944,3670016,5177344,5373952⟩
theorem cut452 : split 'X' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell19.Literal.table 19 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨10878976,11010048,3538944,3670016,4980736,5373952⟩
theorem cut453 : split 'T' box453 = some (box433, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell19.Literal.table 19 box453 := RootGood.of_split cut453 good433 good452

noncomputable def box454 : Box := ⟨10878976,11010048,3407872,3670016,4980736,5373952⟩
theorem cut454 : split 'Y' box454 = some (box416, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell19.Literal.table 19 box454 := RootGood.of_split cut454 good416 good453

noncomputable def box455 : Box := ⟨10747904,11010048,3407872,3670016,4980736,5373952⟩
theorem cut455 : split 'X' box455 = some (box415, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell19.Literal.table 19 box455 := RootGood.of_split cut455 good415 good454

noncomputable def box456 : Box := ⟨10747904,10878976,3407872,3538944,5373952,5767168⟩
noncomputable def cert456 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 19 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell19.Literal.table 19 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨10747904,10813440,3538944,3604480,5373952,5570560⟩
noncomputable def cert457 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 19 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell19.Literal.table 19 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨10747904,10813440,3604480,3670016,5373952,5472256⟩
noncomputable def cert458 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 19 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell19.Literal.table 19 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨10747904,10813440,3604480,3670016,5472256,5570560⟩
noncomputable def cert459 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0, 3],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 19 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell19.Literal.table 19 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨10747904,10813440,3604480,3670016,5373952,5570560⟩
theorem cut460 : split 'T' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell19.Literal.table 19 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨10747904,10813440,3538944,3670016,5373952,5570560⟩
theorem cut461 : split 'Y' box461 = some (box457, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell19.Literal.table 19 box461 := RootGood.of_split cut461 good457 good460

noncomputable def box462 : Box := ⟨10813440,10878976,3538944,3604480,5373952,5570560⟩
noncomputable def cert462 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 19 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell19.Literal.table 19 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨10813440,10846208,3604480,3670016,5373952,5472256⟩
noncomputable def cert463 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 19 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell19.Literal.table 19 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨10846208,10878976,3604480,3670016,5373952,5472256⟩
noncomputable def cert464 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YETXYETLLYETLXLYTLLLXYETLLYETXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 19 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell19.Literal.table 19 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨10813440,10878976,3604480,3670016,5373952,5472256⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell19.Literal.table 19 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨10813440,10846208,3604480,3670016,5472256,5570560⟩
noncomputable def cert466 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 19 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell19.Literal.table 19 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨10846208,10878976,3604480,3670016,5472256,5570560⟩
noncomputable def cert467 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YETXYETXLYETLLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 19 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell19.Literal.table 19 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨10813440,10878976,3604480,3670016,5472256,5570560⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell19.Literal.table 19 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨10813440,10878976,3604480,3670016,5373952,5570560⟩
theorem cut469 : split 'T' box469 = some (box465, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell19.Literal.table 19 box469 := RootGood.of_split cut469 good465 good468

noncomputable def box470 : Box := ⟨10813440,10878976,3538944,3670016,5373952,5570560⟩
theorem cut470 : split 'Y' box470 = some (box462, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell19.Literal.table 19 box470 := RootGood.of_split cut470 good462 good469

noncomputable def box471 : Box := ⟨10747904,10878976,3538944,3670016,5373952,5570560⟩
theorem cut471 : split 'X' box471 = some (box461, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell19.Literal.table 19 box471 := RootGood.of_split cut471 good461 good470

noncomputable def box472 : Box := ⟨10747904,10878976,3538944,3670016,5570560,5767168⟩
noncomputable def cert472 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 0, 3, 0, 3, 0, 18, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "XYETXYETLEYETXYETLEYETLEEEYETXYETXYETLEYETLEEYETXYETLELEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 19 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell19.Literal.table 19 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨10747904,10878976,3538944,3670016,5373952,5767168⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell19.Literal.table 19 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨10747904,10878976,3407872,3670016,5373952,5767168⟩
theorem cut474 : split 'Y' box474 = some (box456, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell19.Literal.table 19 box474 := RootGood.of_split cut474 good456 good473

noncomputable def box475 : Box := ⟨10878976,11010048,3407872,3538944,5373952,5767168⟩
noncomputable def cert475 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 19 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell19.Literal.table 19 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨10878976,10944512,3538944,3604480,5373952,5570560⟩
noncomputable def cert476 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 19 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell19.Literal.table 19 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨10878976,10911744,3604480,3670016,5373952,5472256⟩
noncomputable def cert477 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 4, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 0, 0, 5, 0, 3],
  "YETXYETXYTLLLLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 19 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell19.Literal.table 19 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨10911744,10944512,3604480,3670016,5373952,5472256⟩
noncomputable def cert478 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 4, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0, 3],
  "YETXYETLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 19 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell19.Literal.table 19 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨10878976,10944512,3604480,3670016,5373952,5472256⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell19.Literal.table 19 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨10878976,10944512,3604480,3670016,5472256,5570560⟩
noncomputable def cert480 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 4, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0, 3, 2],
  "XYETXYETLLYETLLXYETLLYETLLYETXYETLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 19 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell19.Literal.table 19 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨10878976,10944512,3604480,3670016,5373952,5570560⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell19.Literal.table 19 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨10878976,10944512,3538944,3670016,5373952,5570560⟩
theorem cut482 : split 'Y' box482 = some (box476, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell19.Literal.table 19 box482 := RootGood.of_split cut482 good476 good481

noncomputable def box483 : Box := ⟨10944512,11010048,3538944,3670016,5373952,5570560⟩
noncomputable def cert483 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 4, 0, 4, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 10, 8, 1, 6, 1, 5, 0, 3, 2],
  "YETXYETXYETLLLLYETLLXYETLLYETLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 19 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell19.Literal.table 19 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨10878976,11010048,3538944,3670016,5373952,5570560⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell19.Literal.table 19 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨10878976,11010048,3538944,3670016,5570560,5767168⟩
noncomputable def cert485 : PieceCert := ⟨[38, 12, 2, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5],
  [3, 4, 0, 3, 0, 18, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 10, 8, 1, 6, 0, 0, 5, 0, 3, 2],
  "XYETXYETLEYETLEEYETXYETLELE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 19 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell19.Literal.table 19 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨10878976,11010048,3538944,3670016,5373952,5767168⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell19.Literal.table 19 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨10878976,11010048,3407872,3670016,5373952,5767168⟩
theorem cut487 : split 'Y' box487 = some (box475, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell19.Literal.table 19 box487 := RootGood.of_split cut487 good475 good486

noncomputable def box488 : Box := ⟨10747904,11010048,3407872,3670016,5373952,5767168⟩
theorem cut488 : split 'X' box488 = some (box474, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell19.Literal.table 19 box488 := RootGood.of_split cut488 good474 good487

noncomputable def box489 : Box := ⟨10747904,11010048,3407872,3670016,4980736,5767168⟩
theorem cut489 : split 'T' box489 = some (box455, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell19.Literal.table 19 box489 := RootGood.of_split cut489 good455 good488

noncomputable def box490 : Box := ⟨10747904,11010048,3145728,3670016,4980736,5767168⟩
theorem cut490 : split 'Y' box490 = some (box310, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell19.Literal.table 19 box490 := RootGood.of_split cut490 good310 good489

noncomputable def box491 : Box := ⟨10485760,11010048,3145728,3670016,4980736,5767168⟩
theorem cut491 : split 'X' box491 = some (box309, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell19.Literal.table 19 box491 := RootGood.of_split cut491 good309 good490

noncomputable def box492 : Box := ⟨10485760,11010048,3145728,3670016,4194304,5767168⟩
theorem cut492 : split 'T' box492 = some (box244, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell19.Literal.table 19 box492 := RootGood.of_split cut492 good244 good491

noncomputable def box493 : Box := ⟨10485760,11010048,3145728,3670016,5767168,7340032⟩
noncomputable def cert493 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 19 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell19.Literal.table 19 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨10485760,11010048,3145728,3670016,4194304,7340032⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell19.Literal.table 19 box494 := RootGood.of_split cut494 good492 good493

theorem top : box494 = rootBox 20 6 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell19.Literal.table 19 (rootBox 20 6 4194304 7340032) := top ▸ good494

#print axioms good

end SqPack.T5.F19g.R_20_6_4

open SqPack.T5.Cell19.Regional
namespace SqPack.T5.F19g.Q_20_6_4
def rows : List Address := [(20,6,4194304,7340032)]
theorem paid : Paid rows := consPaid R_20_6_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F19g.Q_20_6_4
