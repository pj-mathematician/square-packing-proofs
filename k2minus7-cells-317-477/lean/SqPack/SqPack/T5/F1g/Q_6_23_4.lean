import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_6_23_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 9, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [8, 11, 0, 0, 9, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0]
noncomputable def hs : Lines := [(8912896, [(2621440, 3145728, 20)]), (8912896, [(3145728, 3670016, 60)]), (9437184, [(2097152, 2621440, 30)]), (9437184, [(2621440, 3145728, 50)]), (9437184, [(3145728, 3670016, 40)]), (9437184, [(3670016, 4194304, 80)]), (9437184, [(4194304, 4718592, 240)]), (9961472, [(1572864, 2097152, 40)]), (9961472, [(2097152, 2621440, 150)]), (9961472, [(2621440, 3145728, 190)]), (9961472, [(3145728, 3670016, 180)]), (9961472, [(3670016, 4194304, 100)]), (9961472, [(4194304, 4718592, 110)]), (9961472, [(4718592, 5242880, 36780880)]), (10485760, [(1048576, 1572864, 2840020)]), (10485760, [(1572864, 2097152, 78163340)]), (10485760, [(2097152, 2621440, 159056290)]), (10485760, [(2621440, 3145728, 284108700)]), (10485760, [(3145728, 3670016, 527057090)]), (10485760, [(3670016, 4194304, 803884340)]), (10485760, [(4194304, 4718592, 796929500)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (11010048, [(2097152, 2621440, 20)]), (11010048, [(2621440, 3145728, 20)]), (11010048, [(3145728, 3670016, 30)]), (11010048, [(3670016, 4194304, 160)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(5242880, 5767168, 20)]), (11010048, [(5767168, 6291456, 20)]), (11010048, [(6291456, 6815744, 30)]), (11534336, [(2097152, 2621440, 20)]), (11534336, [(2621440, 3145728, 40)]), (11534336, [(3145728, 3670016, 40)]), (11534336, [(3670016, 4194304, 60)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (12058624, [(2097152, 2621440, 20)]), (12058624, [(2621440, 3145728, 20)]), (12058624, [(3145728, 3670016, 90)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12582912, [(1572864, 2097152, 20)]), (12582912, [(2097152, 2621440, 20)]), (12582912, [(2621440, 3145728, 30)]), (12582912, [(3145728, 3670016, 50)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (13107200, [(1572864, 2097152, 20)]), (13107200, [(2097152, 2621440, 20)]), (13107200, [(2621440, 3145728, 20)]), (13107200, [(3145728, 3670016, 30)]), (13107200, [(3670016, 4194304, 410)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13631488, [(1572864, 2097152, 20)]), (13631488, [(2097152, 2621440, 20)]), (13631488, [(2621440, 3145728, 20)]), (13631488, [(3145728, 3670016, 30)]), (13631488, [(3670016, 4194304, 280)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5242880, 5767168, 30)]), (14155776, [(2097152, 2621440, 20)]), (14155776, [(2621440, 3145728, 40)]), (14155776, [(3145728, 3670016, 90)]), (14155776, [(3670016, 4194304, 56546810)]), (14155776, [(4194304, 4718592, 74539240)]), (14155776, [(4718592, 5242880, 190142760)]), (14680064, [(2621440, 3145728, 100)]), (14680064, [(3145728, 3670016, 1290)]), (14680064, [(3670016, 4194304, 270)]), (14680064, [(4194304, 4718592, 1140)]), (14680064, [(4718592, 5242880, 21739800)]), (15204352, [(3145728, 3670016, 3883160)]), (15204352, [(3670016, 4194304, 560)]), (15204352, [(4194304, 4718592, 270)]), (15204352, [(4718592, 5242880, 209494600)]), (15728640, [(3670016, 4194304, 855931570)]), (15728640, [(4194304, 4718592, 745373570)])]
noncomputable def vs : Lines := [(524288, [(12582912, 13107200, 10)]), (1048576, [(11534336, 12058624, 10)]), (1048576, [(12058624, 12582912, 10)]), (1048576, [(12582912, 13107200, 10)]), (1572864, [(10485760, 11010048, 10)]), (1572864, [(11010048, 11534336, 10)]), (1572864, [(11534336, 12058624, 10)]), (1572864, [(12058624, 12582912, 10)]), (1572864, [(12582912, 13107200, 10)]), (1572864, [(13107200, 13631488, 10)]), (2097152, [(9437184, 9961472, 40)]), (2097152, [(9961472, 10485760, 200)]), (2097152, [(10485760, 11010048, 10)]), (2097152, [(11010048, 11534336, 10)]), (2097152, [(11534336, 12058624, 10)]), (2097152, [(12058624, 12582912, 20)]), (2097152, [(12582912, 13107200, 20)]), (2097152, [(13107200, 13631488, 20)]), (2097152, [(13631488, 14155776, 20)]), (2621440, [(8912896, 9437184, 20)]), (2621440, [(9437184, 9961472, 110)]), (2621440, [(9961472, 10485760, 290)]), (2621440, [(10485760, 11010048, 10)]), (2621440, [(11010048, 11534336, 20)]), (2621440, [(11534336, 12058624, 20)]), (2621440, [(12058624, 12582912, 20)]), (2621440, [(12582912, 13107200, 20)]), (2621440, [(13107200, 13631488, 20)]), (2621440, [(13631488, 14155776, 20)]), (2621440, [(14155776, 14680064, 30)]), (3145728, [(8388608, 8912896, 30)]), (3145728, [(8912896, 9437184, 40)]), (3145728, [(9437184, 9961472, 80)]), (3145728, [(9961472, 10485760, 640)]), (3145728, [(10485760, 11010048, 10)]), (3145728, [(11010048, 11534336, 40)]), (3145728, [(11534336, 12058624, 30)]), (3145728, [(12058624, 12582912, 40)]), (3145728, [(12582912, 13107200, 30)]), (3145728, [(13107200, 13631488, 20)]), (3145728, [(13631488, 14155776, 40)]), (3145728, [(14155776, 14680064, 160)]), (3145728, [(14680064, 15204352, 15780240)]), (3670016, [(8912896, 9437184, 80)]), (3670016, [(9437184, 9961472, 50)]), (3670016, [(9961472, 10485760, 36182890)]), (3670016, [(10485760, 11010048, 20)]), (3670016, [(11010048, 11534336, 60)]), (3670016, [(11534336, 12058624, 70)]), (3670016, [(12058624, 12582912, 340)]), (3670016, [(12582912, 13107200, 60)]), (3670016, [(13107200, 13631488, 50)]), (3670016, [(13631488, 14155776, 80)]), (3670016, [(14155776, 14680064, 150)]), (3670016, [(14680064, 15204352, 53424670)]), (3670016, [(15204352, 15728640, 3353310)]), (4194304, [(8912896, 9437184, 320)]), (4194304, [(9437184, 9961472, 70)]), (4194304, [(9961472, 10485760, 34236130)]), (4194304, [(10485760, 11010048, 30)]), (4194304, [(11010048, 11534336, 40)]), (4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4194304, [(13631488, 14155776, 61845880)]), (4194304, [(14155776, 14680064, 33782510)]), (4194304, [(14680064, 15204352, 80)]), (4194304, [(15204352, 15728640, 38947040)]), (4718592, [(9437184, 9961472, 280)]), (4718592, [(9961472, 10485760, 9902840)]), (4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (4718592, [(14155776, 14680064, 183362970)]), (4718592, [(14680064, 15204352, 78462620)]), (4718592, [(15204352, 15728640, 24759530)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11010048, 11534336, 20)]), (5767168, [(11534336, 12058624, 30)]), (5767168, [(12058624, 12582912, 30)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(12582912, 13107200, 30)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 2 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 1 13 16 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3407872,12058624,12582912,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3407872,3538944,12058624,12320768,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3538944,3604480,12058624,12124160,4194304,4390912⟩
noncomputable def cert2 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3538944,3571712,12124160,12156928,4194304,4292608⟩
noncomputable def cert3 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3538944,3571712,12156928,12189696,4194304,4243456⟩
noncomputable def cert4 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTXYLTXEYLLEYLTLLXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3538944,3571712,12156928,12189696,4243456,4292608⟩
noncomputable def cert5 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 0, 0, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 1, 1, 0, 0, 0, 1, 1],
  [33, 8, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLETXEYTLXEYLLLEYTLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3538944,3571712,12156928,12189696,4194304,4292608⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨3538944,3571712,12124160,12189696,4194304,4292608⟩
theorem cut7 : split 'Y' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨3571712,3604480,12124160,12189696,4194304,4292608⟩
noncomputable def cert8 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨3538944,3604480,12124160,12189696,4194304,4292608⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨3538944,3571712,12124160,12156928,4292608,4390912⟩
noncomputable def cert10 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨3538944,3571712,12156928,12189696,4292608,4341760⟩
noncomputable def cert11 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XEYTXYLTLLLXYLTXEYLLXEYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3538944,3571712,12156928,12189696,4341760,4390912⟩
noncomputable def cert12 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XEYTXEYTLLTLLXEYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨3538944,3571712,12156928,12189696,4292608,4390912⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨3538944,3571712,12124160,12189696,4292608,4390912⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨3571712,3604480,12124160,12189696,4292608,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨3538944,3604480,12124160,12189696,4292608,4390912⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨3538944,3604480,12124160,12189696,4194304,4390912⟩
theorem cut17 : split 'T' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨3538944,3604480,12058624,12189696,4194304,4390912⟩
theorem cut18 : split 'Y' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨3604480,3670016,12058624,12189696,4194304,4390912⟩
noncomputable def cert19 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 8, 4, 0, 0, 4, 3],
  [45, 8, 3, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨3538944,3670016,12058624,12189696,4194304,4390912⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨3538944,3604480,12058624,12124160,4390912,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨3538944,3571712,12124160,12189696,4390912,4489216⟩
noncomputable def cert22 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXEYLTLEETXEYTXEYTXEYLLXEYLLLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨3571712,3604480,12124160,12156928,4390912,4440064⟩
noncomputable def cert23 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨3571712,3604480,12124160,12156928,4440064,4489216⟩
noncomputable def cert24 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLTLLLXYLTXEYLLXEYLLYLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨3571712,3604480,12124160,12156928,4390912,4489216⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨3571712,3604480,12156928,12189696,4390912,4440064⟩
noncomputable def cert26 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTLXYLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨3571712,3604480,12156928,12189696,4440064,4489216⟩
noncomputable def cert27 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨3571712,3604480,12156928,12189696,4390912,4489216⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨3571712,3604480,12124160,12189696,4390912,4489216⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨3538944,3604480,12124160,12189696,4390912,4489216⟩
theorem cut30 : split 'X' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨3538944,3571712,12124160,12189696,4489216,4587520⟩
noncomputable def cert31 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨3571712,3604480,12124160,12156928,4489216,4538368⟩
noncomputable def cert32 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTXEYTLLTXYTLLLLLXEYTLXEYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨3571712,3588096,12124160,12156928,4538368,4587520⟩
noncomputable def cert33 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXEYLTLETXEYTXEYLLXEYLLTLLXEYTXEYTLELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨3588096,3604480,12124160,12156928,4538368,4587520⟩
noncomputable def cert34 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLTLLLTXYLLLXYTXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨3571712,3604480,12124160,12156928,4538368,4587520⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨3571712,3604480,12124160,12156928,4489216,4587520⟩
theorem cut36 : split 'T' box36 = some (box32, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good32 good35

noncomputable def box37 : Box := ⟨3571712,3604480,12156928,12189696,4489216,4587520⟩
noncomputable def cert37 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨3571712,3604480,12124160,12189696,4489216,4587520⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨3538944,3604480,12124160,12189696,4489216,4587520⟩
theorem cut39 : split 'X' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨3538944,3604480,12124160,12189696,4390912,4587520⟩
theorem cut40 : split 'T' box40 = some (box30, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good30 good39

noncomputable def box41 : Box := ⟨3538944,3604480,12058624,12189696,4390912,4587520⟩
theorem cut41 : split 'Y' box41 = some (box21, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good21 good40

noncomputable def box42 : Box := ⟨3604480,3670016,12058624,12189696,4390912,4587520⟩
noncomputable def cert42 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨3538944,3670016,12058624,12189696,4390912,4587520⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨3538944,3670016,12058624,12189696,4194304,4587520⟩
theorem cut44 : split 'T' box44 = some (box20, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good20 good43

noncomputable def box45 : Box := ⟨3538944,3604480,12189696,12320768,4194304,4390912⟩
noncomputable def cert45 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTXYTLLLLXYTLELLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨3604480,3670016,12189696,12320768,4194304,4390912⟩
noncomputable def cert46 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [45, 8, 3, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨3538944,3670016,12189696,12320768,4194304,4390912⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨3538944,3670016,12189696,12320768,4390912,4587520⟩
noncomputable def cert48 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLELYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨3538944,3670016,12189696,12320768,4194304,4587520⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨3538944,3670016,12058624,12320768,4194304,4587520⟩
theorem cut50 : split 'Y' box50 = some (box44, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good44 good49

noncomputable def box51 : Box := ⟨3407872,3670016,12058624,12320768,4194304,4587520⟩
theorem cut51 : split 'X' box51 = some (box1, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good1 good50

noncomputable def box52 : Box := ⟨3407872,3538944,12058624,12320768,4587520,4980736⟩
noncomputable def cert52 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨3538944,3604480,12058624,12124160,4587520,4784128⟩
noncomputable def cert53 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXEYLTLXEYLTLLXEYLTXEYLTLXEYLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨3538944,3571712,12124160,12189696,4587520,4685824⟩
noncomputable def cert54 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨3571712,3588096,12124160,12156928,4587520,4636672⟩
noncomputable def cert55 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨3588096,3604480,12124160,12140544,4587520,4636672⟩
noncomputable def cert56 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLXYLTLELLXYLTXEYLTLLXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨3588096,3604480,12140544,12156928,4587520,4636672⟩
noncomputable def cert57 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨3588096,3604480,12124160,12156928,4587520,4636672⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨3571712,3604480,12124160,12156928,4587520,4636672⟩
theorem cut59 : split 'X' box59 = some (box55, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good55 good58

noncomputable def box60 : Box := ⟨3571712,3588096,12124160,12156928,4636672,4685824⟩
noncomputable def cert60 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨3588096,3604480,12124160,12140544,4636672,4685824⟩
noncomputable def cert61 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLETXEYLLEYLTXYLLLXYTLLLLXEYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨3588096,3604480,12140544,12156928,4636672,4685824⟩
noncomputable def cert62 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨3588096,3604480,12124160,12156928,4636672,4685824⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨3571712,3604480,12124160,12156928,4636672,4685824⟩
theorem cut64 : split 'X' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨3571712,3604480,12124160,12156928,4587520,4685824⟩
theorem cut65 : split 'T' box65 = some (box59, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good59 good64

noncomputable def box66 : Box := ⟨3571712,3604480,12156928,12189696,4587520,4685824⟩
noncomputable def cert66 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨3571712,3604480,12124160,12189696,4587520,4685824⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨3538944,3604480,12124160,12189696,4587520,4685824⟩
theorem cut68 : split 'X' box68 = some (box54, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good54 good67

noncomputable def box69 : Box := ⟨3538944,3604480,12124160,12189696,4685824,4784128⟩
noncomputable def cert69 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XEYTXEYTXEYTXEYLTLLXEYLTLLTLLXEYTXEYLLXEYTLELLTLLETLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨3538944,3604480,12124160,12189696,4587520,4784128⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨3538944,3604480,12058624,12189696,4587520,4784128⟩
theorem cut71 : split 'Y' box71 = some (box53, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good53 good70

noncomputable def box72 : Box := ⟨3604480,3670016,12058624,12124160,4587520,4685824⟩
noncomputable def cert72 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨3604480,3637248,12058624,12091392,4685824,4784128⟩
noncomputable def cert73 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨3604480,3637248,12091392,12124160,4685824,4734976⟩
noncomputable def cert74 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨3604480,3637248,12091392,12124160,4734976,4784128⟩
noncomputable def cert75 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLTLLLXYLTXYLTXEYLLLLXEYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨3604480,3637248,12091392,12124160,4685824,4784128⟩
theorem cut76 : split 'T' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨3604480,3637248,12058624,12124160,4685824,4784128⟩
theorem cut77 : split 'Y' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨3637248,3670016,12058624,12124160,4685824,4784128⟩
noncomputable def cert78 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 8, 4, 0, 0, 4, 3],
  [45, 8, 3, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨3604480,3670016,12058624,12124160,4685824,4784128⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨3604480,3670016,12058624,12124160,4587520,4784128⟩
theorem cut80 : split 'T' box80 = some (box72, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good72 good79

noncomputable def box81 : Box := ⟨3604480,3670016,12124160,12189696,4587520,4685824⟩
noncomputable def cert81 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨3604480,3637248,12124160,12156928,4685824,4734976⟩
noncomputable def cert82 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLXYTXYLLLXYLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨3604480,3637248,12124160,12156928,4734976,4784128⟩
noncomputable def cert83 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTXYTLLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨3604480,3637248,12124160,12156928,4685824,4784128⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨3604480,3637248,12156928,12189696,4685824,4784128⟩
noncomputable def cert85 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [45, 8, 3, 4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨3604480,3637248,12124160,12189696,4685824,4784128⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨3637248,3670016,12124160,12189696,4685824,4784128⟩
noncomputable def cert87 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨3604480,3670016,12124160,12189696,4685824,4784128⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨3604480,3670016,12124160,12189696,4587520,4784128⟩
theorem cut89 : split 'T' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨3604480,3670016,12058624,12189696,4587520,4784128⟩
theorem cut90 : split 'Y' box90 = some (box80, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good80 good89

noncomputable def box91 : Box := ⟨3538944,3670016,12058624,12189696,4587520,4784128⟩
theorem cut91 : split 'X' box91 = some (box71, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good71 good90

noncomputable def box92 : Box := ⟨3538944,3604480,12058624,12189696,4784128,4980736⟩
noncomputable def cert92 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨3604480,3637248,12058624,12091392,4784128,4882432⟩
noncomputable def cert93 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨3604480,3620864,12091392,12107776,4784128,4833280⟩
noncomputable def cert94 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨3604480,3620864,12107776,12124160,4784128,4808704⟩
noncomputable def cert95 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXEYLTLLXEYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨3604480,3620864,12107776,12124160,4808704,4833280⟩
noncomputable def cert96 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLETXEYTLLLEYTLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨3604480,3620864,12107776,12124160,4784128,4833280⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨3604480,3620864,12091392,12124160,4784128,4833280⟩
theorem cut98 : split 'Y' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨3620864,3637248,12091392,12124160,4784128,4833280⟩
noncomputable def cert99 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨3604480,3637248,12091392,12124160,4784128,4833280⟩
theorem cut100 : split 'X' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨3604480,3620864,12091392,12107776,4833280,4882432⟩
noncomputable def cert101 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨3604480,3620864,12107776,12124160,4833280,4857856⟩
noncomputable def cert102 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XEYTLXYLTLXEYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨3604480,3620864,12107776,12124160,4857856,4882432⟩
noncomputable def cert103 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XEYTXYLTLEYLTLLXEYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨3604480,3620864,12107776,12124160,4833280,4882432⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨3604480,3620864,12091392,12124160,4833280,4882432⟩
theorem cut105 : split 'Y' box105 = some (box101, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good101 good104

noncomputable def box106 : Box := ⟨3620864,3637248,12091392,12124160,4833280,4882432⟩
noncomputable def cert106 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨3604480,3637248,12091392,12124160,4833280,4882432⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨3604480,3637248,12091392,12124160,4784128,4882432⟩
theorem cut108 : split 'T' box108 = some (box100, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good100 good107

noncomputable def box109 : Box := ⟨3604480,3637248,12058624,12124160,4784128,4882432⟩
theorem cut109 : split 'Y' box109 = some (box93, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good93 good108

noncomputable def box110 : Box := ⟨3637248,3670016,12058624,12124160,4784128,4882432⟩
noncomputable def cert110 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [45, 8, 3, 4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨3604480,3670016,12058624,12124160,4784128,4882432⟩
theorem cut111 : split 'X' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨3604480,3637248,12058624,12091392,4882432,4980736⟩
noncomputable def cert112 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨3604480,3620864,12091392,12124160,4882432,4931584⟩
noncomputable def cert113 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXEYLTLLETXEYTXEYTLLTLLXEYTXEYLLXEYLLLTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨3620864,3637248,12091392,12107776,4882432,4931584⟩
noncomputable def cert114 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨3620864,3637248,12107776,12124160,4882432,4907008⟩
noncomputable def cert115 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨3620864,3637248,12107776,12124160,4907008,4931584⟩
noncomputable def cert116 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨3620864,3637248,12107776,12124160,4882432,4931584⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨3620864,3637248,12091392,12124160,4882432,4931584⟩
theorem cut118 : split 'Y' box118 = some (box114, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good114 good117

noncomputable def box119 : Box := ⟨3604480,3637248,12091392,12124160,4882432,4931584⟩
theorem cut119 : split 'X' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨3604480,3620864,12091392,12124160,4931584,4980736⟩
noncomputable def cert120 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨3620864,3637248,12091392,12107776,4931584,4956160⟩
noncomputable def cert121 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLTLLLXYLTXEYLLXEYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨3620864,3637248,12091392,12107776,4956160,4980736⟩
noncomputable def cert122 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXEYLTLLXEYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨3620864,3637248,12091392,12107776,4931584,4980736⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨3620864,3637248,12107776,12124160,4931584,4980736⟩
noncomputable def cert124 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨3620864,3637248,12091392,12124160,4931584,4980736⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨3604480,3637248,12091392,12124160,4931584,4980736⟩
theorem cut126 : split 'X' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨3604480,3637248,12091392,12124160,4882432,4980736⟩
theorem cut127 : split 'T' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨3604480,3637248,12058624,12124160,4882432,4980736⟩
theorem cut128 : split 'Y' box128 = some (box112, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good112 good127

noncomputable def box129 : Box := ⟨3637248,3670016,12058624,12124160,4882432,4980736⟩
noncomputable def cert129 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨3604480,3670016,12058624,12124160,4882432,4980736⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨3604480,3670016,12058624,12124160,4784128,4980736⟩
theorem cut131 : split 'T' box131 = some (box111, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good111 good130

noncomputable def box132 : Box := ⟨3604480,3670016,12124160,12189696,4784128,4882432⟩
noncomputable def cert132 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTXYTLLLLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨3604480,3670016,12124160,12189696,4882432,4980736⟩
noncomputable def cert133 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTLELLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨3604480,3670016,12124160,12189696,4784128,4980736⟩
theorem cut134 : split 'T' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨3604480,3670016,12058624,12189696,4784128,4980736⟩
theorem cut135 : split 'Y' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨3538944,3670016,12058624,12189696,4784128,4980736⟩
theorem cut136 : split 'X' box136 = some (box92, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good92 good135

noncomputable def box137 : Box := ⟨3538944,3670016,12058624,12189696,4587520,4980736⟩
theorem cut137 : split 'T' box137 = some (box91, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good91 good136

noncomputable def box138 : Box := ⟨3538944,3670016,12189696,12320768,4587520,4980736⟩
noncomputable def cert138 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 4, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨3538944,3670016,12058624,12320768,4587520,4980736⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨3407872,3670016,12058624,12320768,4587520,4980736⟩
theorem cut140 : split 'X' box140 = some (box52, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good52 good139

noncomputable def box141 : Box := ⟨3407872,3670016,12058624,12320768,4194304,4980736⟩
theorem cut141 : split 'T' box141 = some (box51, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good51 good140

noncomputable def box142 : Box := ⟨3407872,3670016,12320768,12582912,4194304,4980736⟩
noncomputable def cert142 : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 0, 6, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 3, 0, 0],
  [42, 2, 8, 3, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨3407872,3670016,12058624,12582912,4194304,4980736⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨3145728,3670016,12058624,12582912,4194304,4980736⟩
theorem cut144 : split 'X' box144 = some (box0, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good0 good143

noncomputable def box145 : Box := ⟨3145728,3407872,12058624,12582912,4980736,5767168⟩
noncomputable def cert145 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨3407872,3538944,12058624,12320768,4980736,5373952⟩
noncomputable def cert146 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨3538944,3604480,12058624,12189696,4980736,5177344⟩
noncomputable def cert147 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨3604480,3637248,12058624,12091392,4980736,5079040⟩
noncomputable def cert148 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXEYLTLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨3604480,3620864,12091392,12124160,4980736,5029888⟩
noncomputable def cert149 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨3620864,3629056,12091392,12107776,4980736,5005312⟩
noncomputable def cert150 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXEYTLXEYLLTLLXEYTXEYLLXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨3629056,3637248,12091392,12107776,4980736,5005312⟩
noncomputable def cert151 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨3620864,3637248,12091392,12107776,4980736,5005312⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨3620864,3637248,12091392,12107776,5005312,5029888⟩
noncomputable def cert153 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XEYTLXYLTLLLTXYTXYTLLLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨3620864,3637248,12091392,12107776,4980736,5029888⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨3620864,3637248,12107776,12124160,4980736,5029888⟩
noncomputable def cert155 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨3620864,3637248,12091392,12124160,4980736,5029888⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨3604480,3637248,12091392,12124160,4980736,5029888⟩
theorem cut157 : split 'X' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨3604480,3620864,12091392,12124160,5029888,5079040⟩
noncomputable def cert158 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨3620864,3629056,12091392,12107776,5029888,5054464⟩
noncomputable def cert159 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨3629056,3637248,12091392,12099584,5029888,5042176⟩
noncomputable def cert160 : PieceCert := ⟨[13, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTLXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨3629056,3637248,12091392,12099584,5042176,5054464⟩
noncomputable def cert161 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 4],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXEYLLXEYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨3629056,3637248,12091392,12099584,5029888,5054464⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨3629056,3637248,12099584,12107776,5029888,5054464⟩
noncomputable def cert163 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 2, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨3629056,3637248,12091392,12107776,5029888,5054464⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨3620864,3637248,12091392,12107776,5029888,5054464⟩
theorem cut165 : split 'X' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨3620864,3637248,12091392,12107776,5054464,5079040⟩
noncomputable def cert166 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 4],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XEYTXEYLTXYTLLLLLXEYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨3620864,3637248,12091392,12107776,5029888,5079040⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨3620864,3637248,12107776,12124160,5029888,5079040⟩
noncomputable def cert168 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨3620864,3637248,12091392,12124160,5029888,5079040⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨3604480,3637248,12091392,12124160,5029888,5079040⟩
theorem cut170 : split 'X' box170 = some (box158, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good158 good169

noncomputable def box171 : Box := ⟨3604480,3637248,12091392,12124160,4980736,5079040⟩
theorem cut171 : split 'T' box171 = some (box157, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good157 good170

noncomputable def box172 : Box := ⟨3604480,3637248,12058624,12124160,4980736,5079040⟩
theorem cut172 : split 'Y' box172 = some (box148, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good148 good171

noncomputable def box173 : Box := ⟨3637248,3670016,12058624,12124160,4980736,5079040⟩
noncomputable def cert173 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YLTXYLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨3604480,3670016,12058624,12124160,4980736,5079040⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨3604480,3637248,12058624,12091392,5079040,5177344⟩
noncomputable def cert175 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXEYLTLXEYLTLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨3604480,3637248,12091392,12124160,5079040,5177344⟩
noncomputable def cert176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYTXEYTXEYTLLLXEYTXEYLLLLTLLXEYTXEYTLELELTLLE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨3604480,3637248,12058624,12124160,5079040,5177344⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨3637248,3670016,12058624,12091392,5079040,5177344⟩
noncomputable def cert178 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLTLLLXYLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨3637248,3653632,12091392,12107776,5079040,5103616⟩
noncomputable def cert179 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 4],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYLLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨3637248,3653632,12091392,12107776,5103616,5128192⟩
noncomputable def cert180 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 0, 4],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨3637248,3653632,12091392,12107776,5079040,5128192⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨3637248,3653632,12107776,12124160,5079040,5128192⟩
noncomputable def cert182 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 5],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨3637248,3653632,12091392,12124160,5079040,5128192⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨3653632,3670016,12091392,12124160,5079040,5128192⟩
noncomputable def cert184 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 5],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨3637248,3670016,12091392,12124160,5079040,5128192⟩
theorem cut185 : split 'X' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨3637248,3670016,12091392,12124160,5128192,5177344⟩
noncomputable def cert186 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 0, 4],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTXYTLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨3637248,3670016,12091392,12124160,5079040,5177344⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨3637248,3670016,12058624,12124160,5079040,5177344⟩
theorem cut188 : split 'Y' box188 = some (box178, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good178 good187

noncomputable def box189 : Box := ⟨3604480,3670016,12058624,12124160,5079040,5177344⟩
theorem cut189 : split 'X' box189 = some (box177, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good177 good188

noncomputable def box190 : Box := ⟨3604480,3670016,12058624,12124160,4980736,5177344⟩
theorem cut190 : split 'T' box190 = some (box174, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good174 good189

noncomputable def box191 : Box := ⟨3604480,3670016,12124160,12189696,4980736,5177344⟩
noncomputable def cert191 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLELYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨3604480,3670016,12058624,12189696,4980736,5177344⟩
theorem cut192 : split 'Y' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨3538944,3670016,12058624,12189696,4980736,5177344⟩
theorem cut193 : split 'X' box193 = some (box147, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good147 good192

noncomputable def box194 : Box := ⟨3538944,3604480,12058624,12189696,5177344,5373952⟩
noncomputable def cert194 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨3604480,3637248,12058624,12124160,5177344,5275648⟩
noncomputable def cert195 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨3637248,3670016,12058624,12091392,5177344,5226496⟩
noncomputable def cert196 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 4],
  [42, 2, 8, 0, 2, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXYLTLXEYLLLXYLTLEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨3637248,3670016,12058624,12091392,5226496,5275648⟩
noncomputable def cert197 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 0, 7, 0, 7, 0, 4, 0, 0, 4, 0, 4],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXEYLTLLXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨3637248,3670016,12058624,12091392,5177344,5275648⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨3637248,3670016,12091392,12124160,5177344,5275648⟩
noncomputable def cert199 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 5],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨3637248,3670016,12058624,12124160,5177344,5275648⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨3604480,3670016,12058624,12124160,5177344,5275648⟩
theorem cut201 : split 'X' box201 = some (box195, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good195 good200

noncomputable def box202 : Box := ⟨3604480,3637248,12058624,12124160,5275648,5373952⟩
noncomputable def cert202 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨3637248,3670016,12058624,12091392,5275648,5324800⟩
noncomputable def cert203 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 5],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXEYLLXEYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨3637248,3670016,12058624,12091392,5324800,5373952⟩
noncomputable def cert204 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 5],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYLTXEYLLEYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨3637248,3670016,12058624,12091392,5275648,5373952⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨3637248,3670016,12091392,12124160,5275648,5373952⟩
noncomputable def cert206 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 5],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨3637248,3670016,12058624,12124160,5275648,5373952⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨3604480,3670016,12058624,12124160,5275648,5373952⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨3604480,3670016,12058624,12124160,5177344,5373952⟩
theorem cut209 : split 'T' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨3604480,3670016,12124160,12189696,5177344,5373952⟩
noncomputable def cert210 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 8, 0, 8, 0, 7, 0, 4, 0, 0, 4, 5],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨3604480,3670016,12058624,12189696,5177344,5373952⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨3538944,3670016,12058624,12189696,5177344,5373952⟩
theorem cut212 : split 'X' box212 = some (box194, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good194 good211

noncomputable def box213 : Box := ⟨3538944,3670016,12058624,12189696,4980736,5373952⟩
theorem cut213 : split 'T' box213 = some (box193, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good193 good212

noncomputable def box214 : Box := ⟨3538944,3670016,12189696,12320768,4980736,5373952⟩
noncomputable def cert214 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 6, 8, 7, 1, 9, 8, 0, 7, 0, 4, 0, 0, 4, 3, 1],
  [42, 2, 8, 3, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨3538944,3670016,12058624,12320768,4980736,5373952⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨3407872,3670016,12058624,12320768,4980736,5373952⟩
theorem cut216 : split 'X' box216 = some (box146, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good146 good215

noncomputable def box217 : Box := ⟨3407872,3538944,12058624,12320768,5373952,5767168⟩
noncomputable def cert217 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨3538944,3670016,12058624,12189696,5373952,5570560⟩
noncomputable def cert218 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 4, 0],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XEYTXEYTXEYLTLLXEYLTLLTLLXEYTXEYLLXEYLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨3538944,3670016,12058624,12189696,5570560,5767168⟩
noncomputable def cert219 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 8, 7, 1, 7, 0, 0, 8, 0, 7, 0, 4, 0, 0, 4, 0, 3],
  [42, 2, 8, 3, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XEYTXEYTXEYLLELEL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨3538944,3670016,12058624,12189696,5373952,5767168⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨3538944,3670016,12189696,12320768,5373952,5767168⟩
noncomputable def cert221 : PieceCert := ⟨[13, 1, 0, 0, 0, 0, 0, 0, 0, 6, 8, 7, 1, 9, 8, 0, 8, 4, 0, 0, 9, 0],
  [45, 8, 3, 4, 1, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨3538944,3670016,12058624,12320768,5373952,5767168⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨3407872,3670016,12058624,12320768,5373952,5767168⟩
theorem cut223 : split 'X' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨3407872,3670016,12058624,12320768,4980736,5767168⟩
theorem cut224 : split 'T' box224 = some (box216, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good216 good223

noncomputable def box225 : Box := ⟨3407872,3670016,12320768,12582912,4980736,5767168⟩
noncomputable def cert225 : PieceCert := ⟨[15, 0, 0, 0, 0, 0, 0, 7, 8, 9, 9, 8, 0, 8, 4, 0, 0, 8, 0, 0],
  [45, 8, 3, 4, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨3407872,3670016,12058624,12582912,4980736,5767168⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨3145728,3670016,12058624,12582912,4980736,5767168⟩
theorem cut227 : split 'X' box227 = some (box145, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good145 good226

noncomputable def box228 : Box := ⟨3145728,3670016,12058624,12582912,4194304,5767168⟩
theorem cut228 : split 'T' box228 = some (box144, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good144 good227

noncomputable def box229 : Box := ⟨3145728,3670016,12058624,12582912,5767168,7340032⟩
noncomputable def cert229 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨3145728,3670016,12058624,12582912,4194304,7340032⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

theorem top : box230 = rootBox 6 23 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 6 23 4194304 7340032) := top ▸ good230

#print axioms good

end SqPack.T5.F1g.R_6_23_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_6_23_4
def rows : List Address := [(6,23,4194304,7340032)]
theorem paid : Paid rows := consPaid R_6_23_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_6_23_4
