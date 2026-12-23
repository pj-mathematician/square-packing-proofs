import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.R_7_27_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 22, 0, 1, 8, 0, 0, 0, 7, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 0, 8, 0, 0, 10]
noncomputable def vGaps : List ℕ := [7, 0, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 10, 0, 0, 0, 11]
noncomputable def hs : Lines := [(10485760, [(3670016, 4194304, 803884340)]), (11534336, [(3145728, 3670016, 40)]), (11534336, [(3670016, 4194304, 60)]), (11534336, [(4718592, 5242880, 159358690)]), (12058624, [(3145728, 3670016, 90)]), (12058624, [(3670016, 4194304, 24463660)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12582912, [(2621440, 3145728, 30)]), (12582912, [(3145728, 3670016, 50)]), (12582912, [(3670016, 4194304, 2312050)]), (12582912, [(4194304, 4718592, 4916210)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (13107200, [(2097152, 2621440, 20)]), (13107200, [(2621440, 3145728, 20)]), (13107200, [(3145728, 3670016, 30)]), (13107200, [(3670016, 4194304, 410)]), (13107200, [(4194304, 4718592, 55294880)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13631488, [(1572864, 2097152, 20)]), (13631488, [(2097152, 2621440, 20)]), (13631488, [(2621440, 3145728, 20)]), (13631488, [(3145728, 3670016, 30)]), (13631488, [(3670016, 4194304, 280)]), (13631488, [(4194304, 4718592, 16115270)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5242880, 5767168, 30)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (14155776, [(2097152, 2621440, 20)]), (14155776, [(2621440, 3145728, 40)]), (14155776, [(3145728, 3670016, 90)]), (14155776, [(3670016, 4194304, 56546810)]), (14155776, [(4194304, 4718592, 74539240)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5242880, 5767168, 20)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14680064, [(1572864, 2097152, 20)]), (14680064, [(2097152, 2621440, 20)]), (14680064, [(2621440, 3145728, 100)]), (14680064, [(3145728, 3670016, 1290)]), (14680064, [(3670016, 4194304, 270)]), (14680064, [(4194304, 4718592, 1140)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5242880, 5767168, 30)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (15204352, [(1048576, 1572864, 20)]), (15204352, [(1572864, 2097152, 20)]), (15204352, [(2097152, 2621440, 30)]), (15204352, [(2621440, 3145728, 40)]), (15204352, [(3145728, 3670016, 3883160)]), (15204352, [(3670016, 4194304, 560)]), (15204352, [(4194304, 4718592, 270)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15728640, [(1048576, 1572864, 1616430)]), (15728640, [(1572864, 2097152, 79742450)]), (15728640, [(2097152, 2621440, 159063850)]), (15728640, [(2621440, 3145728, 281260930)]), (15728640, [(3145728, 3670016, 426295800)]), (15728640, [(3670016, 4194304, 855931570)]), (15728640, [(4194304, 4718592, 745373570)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (16252928, [(1572864, 2097152, 20)]), (16252928, [(2097152, 2621440, 20)]), (16252928, [(2621440, 3145728, 30)]), (16252928, [(3145728, 3670016, 40)]), (16252928, [(3670016, 4194304, 20465340)]), (16252928, [(4194304, 4718592, 390)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5242880, 5767168, 60)]), (16777216, [(2621440, 3145728, 210)]), (16777216, [(3145728, 3670016, 400)]), (16777216, [(3670016, 4194304, 480)]), (16777216, [(4194304, 4718592, 7561980)]), (16777216, [(4718592, 5242880, 181322260)]), (17301504, [(2621440, 3145728, 30)]), (17301504, [(3145728, 3670016, 640)]), (17301504, [(3670016, 4194304, 30592870)]), (17301504, [(4194304, 4718592, 27208520)]), (17301504, [(4718592, 5242880, 220684280)]), (17825792, [(3145728, 3670016, 40)]), (17825792, [(3670016, 4194304, 1203970)]), (17825792, [(4194304, 4718592, 41540130)]), (18350080, [(3670016, 4194304, 2371620)])]
noncomputable def vs : Lines := [(1572864, [(14680064, 15204352, 20)]), (1572864, [(15204352, 15728640, 30)]), (2097152, [(12582912, 13107200, 20)]), (2097152, [(13107200, 13631488, 20)]), (2097152, [(13631488, 14155776, 20)]), (2097152, [(14155776, 14680064, 20)]), (2097152, [(14680064, 15204352, 20)]), (2097152, [(15204352, 15728640, 50)]), (2097152, [(15728640, 16252928, 20)]), (2621440, [(12058624, 12582912, 20)]), (2621440, [(12582912, 13107200, 20)]), (2621440, [(13107200, 13631488, 20)]), (2621440, [(13631488, 14155776, 20)]), (2621440, [(14155776, 14680064, 30)]), (2621440, [(14680064, 15204352, 30)]), (2621440, [(15204352, 15728640, 60)]), (2621440, [(15728640, 16252928, 20)]), (2621440, [(16252928, 16777216, 30)]), (2621440, [(16777216, 17301504, 30)]), (3145728, [(11534336, 12058624, 30)]), (3145728, [(12058624, 12582912, 40)]), (3145728, [(12582912, 13107200, 30)]), (3145728, [(13107200, 13631488, 20)]), (3145728, [(13631488, 14155776, 40)]), (3145728, [(14155776, 14680064, 160)]), (3145728, [(14680064, 15204352, 15780240)]), (3145728, [(15204352, 15728640, 880)]), (3145728, [(15728640, 16252928, 20)]), (3145728, [(16252928, 16777216, 100)]), (3145728, [(16777216, 17301504, 80)]), (3145728, [(17301504, 17825792, 40)]), (3670016, [(11010048, 11534336, 60)]), (3670016, [(11534336, 12058624, 70)]), (3670016, [(12058624, 12582912, 340)]), (3670016, [(12582912, 13107200, 60)]), (3670016, [(13107200, 13631488, 50)]), (3670016, [(13631488, 14155776, 80)]), (3670016, [(14155776, 14680064, 150)]), (3670016, [(14680064, 15204352, 53424670)]), (3670016, [(15204352, 15728640, 3353310)]), (3670016, [(15728640, 16252928, 30)]), (3670016, [(16252928, 16777216, 2076500)]), (3670016, [(16777216, 17301504, 2680)]), (3670016, [(17301504, 17825792, 200)]), (3670016, [(17825792, 18350080, 80)]), (4194304, [(11534336, 12058624, 5285410)]), (4194304, [(12058624, 12582912, 480)]), (4194304, [(12582912, 13107200, 31358360)]), (4194304, [(13107200, 13631488, 28945260)]), (4194304, [(13631488, 14155776, 61845880)]), (4194304, [(14155776, 14680064, 33782510)]), (4194304, [(14680064, 15204352, 80)]), (4194304, [(15204352, 15728640, 38947040)]), (4194304, [(15728640, 16252928, 40)]), (4194304, [(16252928, 16777216, 120)]), (4194304, [(16777216, 17301504, 22315850)]), (4194304, [(17301504, 17825792, 19733490)]), (4194304, [(17825792, 18350080, 3271680)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (4718592, [(12582912, 13107200, 135186680)]), (4718592, [(13107200, 13631488, 192412020)]), (4718592, [(13631488, 14155776, 152208800)]), (4718592, [(14155776, 14680064, 183362970)]), (4718592, [(14680064, 15204352, 78462620)]), (4718592, [(15204352, 15728640, 24759530)]), (4718592, [(15728640, 16252928, 14586440)]), (4718592, [(16252928, 16777216, 28100080)]), (4718592, [(16777216, 17301504, 83330190)]), (4718592, [(17301504, 17825792, 86332350)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(13631488, 14155776, 30)]), (5767168, [(14155776, 14680064, 20)]), (5767168, [(14680064, 15204352, 20)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(14155776, 14680064, 380)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 20 16 2 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 3 12 21 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨3670016,4194304,14155776,14680064,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 10, 11, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0, 2],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 0],
  "XYTLXLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3670016,3932160,14155776,14417920,4980736,5373952⟩
noncomputable def cert1 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 10, 2, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3670016,3801088,14155776,14286848,5373952,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 3],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 0],
  "TLXYTLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3670016,3801088,14286848,14417920,5373952,5570560⟩
noncomputable def cert3 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 0],
  "XYTLXYTLXLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3670016,3702784,14286848,14319616,5570560,5668864⟩
noncomputable def cert4 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 3],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨3670016,3702784,14319616,14352384,5570560,5619712⟩
noncomputable def cert5 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 0],
  "XYTXYLLLXYLTXLLLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨3670016,3702784,14319616,14352384,5619712,5668864⟩
noncomputable def cert6 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLLTXYTLXLLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨3670016,3702784,14319616,14352384,5570560,5668864⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨3670016,3702784,14286848,14352384,5570560,5668864⟩
theorem cut8 : split 'Y' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good4 good7

noncomputable def box9 : Box := ⟨3702784,3735552,14286848,14352384,5570560,5668864⟩
noncomputable def cert9 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0, 2],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨3670016,3735552,14286848,14352384,5570560,5668864⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨3670016,3735552,14286848,14352384,5668864,5767168⟩
noncomputable def cert11 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTXYLTLLLLTXYTLLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨3670016,3735552,14286848,14352384,5570560,5767168⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨3670016,3702784,14352384,14385152,5570560,5668864⟩
noncomputable def cert13 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYTLLLLXYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨3670016,3702784,14385152,14417920,5570560,5668864⟩
noncomputable def cert14 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨3670016,3702784,14352384,14417920,5570560,5668864⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨3702784,3735552,14352384,14417920,5570560,5668864⟩
noncomputable def cert16 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0, 2],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨3670016,3735552,14352384,14417920,5570560,5668864⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨3670016,3702784,14352384,14385152,5668864,5767168⟩
noncomputable def cert18 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYTXYTLLLLXYLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨3670016,3702784,14385152,14417920,5668864,5767168⟩
noncomputable def cert19 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨3670016,3702784,14352384,14417920,5668864,5767168⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨3702784,3735552,14352384,14417920,5668864,5767168⟩
noncomputable def cert21 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0, 2],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨3670016,3735552,14352384,14417920,5668864,5767168⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨3670016,3735552,14352384,14417920,5570560,5767168⟩
theorem cut23 : split 'T' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨3670016,3735552,14286848,14417920,5570560,5767168⟩
theorem cut24 : split 'Y' box24 = some (box12, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good12 good23

noncomputable def box25 : Box := ⟨3735552,3801088,14286848,14417920,5570560,5767168⟩
noncomputable def cert25 : PieceCert := ⟨[5, 1, 4, 5, 0, 8, 6, 0, 0, 3, 6, 11, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0, 2],
  [38, 8, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨3670016,3801088,14286848,14417920,5570560,5767168⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨3670016,3801088,14286848,14417920,5373952,5767168⟩
theorem cut27 : split 'T' box27 = some (box3, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good3 good26

noncomputable def box28 : Box := ⟨3670016,3801088,14155776,14417920,5373952,5767168⟩
theorem cut28 : split 'Y' box28 = some (box2, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good2 good27

noncomputable def box29 : Box := ⟨3801088,3932160,14155776,14417920,5373952,5767168⟩
noncomputable def cert29 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0],
  [38, 8, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨3670016,3932160,14155776,14417920,5373952,5767168⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨3670016,3932160,14155776,14417920,4980736,5767168⟩
theorem cut31 : split 'T' box31 = some (box1, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good1 good30

noncomputable def box32 : Box := ⟨3670016,3932160,14417920,14680064,4980736,5373952⟩
noncomputable def cert32 : PieceCert := ⟨[5, 1, 3, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 2],
  [25, 12, 0, 5, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨3670016,3801088,14417920,14548992,5373952,5570560⟩
noncomputable def cert33 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨3670016,3735552,14417920,14483456,5570560,5767168⟩
noncomputable def cert34 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨3670016,3735552,14483456,14548992,5570560,5767168⟩
noncomputable def cert35 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨3670016,3735552,14417920,14548992,5570560,5767168⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨3735552,3801088,14417920,14548992,5570560,5767168⟩
noncomputable def cert37 : PieceCert := ⟨[5, 1, 4, 5, 0, 8, 6, 0, 0, 3, 6, 11, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0, 2],
  [38, 8, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨3670016,3801088,14417920,14548992,5570560,5767168⟩
theorem cut38 : split 'X' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨3670016,3801088,14417920,14548992,5373952,5767168⟩
theorem cut39 : split 'T' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨3670016,3801088,14548992,14680064,5373952,5767168⟩
noncomputable def cert40 : PieceCert := ⟨[5, 4, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "TLXYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨3670016,3801088,14417920,14680064,5373952,5767168⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨3801088,3932160,14417920,14680064,5373952,5767168⟩
noncomputable def cert42 : PieceCert := ⟨[5, 1, 4, 5, 0, 8, 6, 0, 0, 3, 18, 2, 2, 0, 0, 0, 0, 0, 0, 1, 7, 5, 2, 0, 0, 2],
  [38, 8, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨3670016,3932160,14417920,14680064,5373952,5767168⟩
theorem cut43 : split 'X' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨3670016,3932160,14417920,14680064,4980736,5767168⟩
theorem cut44 : split 'T' box44 = some (box32, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good32 good43

noncomputable def box45 : Box := ⟨3670016,3932160,14155776,14680064,4980736,5767168⟩
theorem cut45 : split 'Y' box45 = some (box31, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good31 good44

noncomputable def box46 : Box := ⟨3932160,4194304,14155776,14680064,4980736,5767168⟩
noncomputable def cert46 : PieceCert := ⟨[5, 1, 4, 5, 0, 8, 6, 0, 0, 3, 18, 5, 0, 0, 0, 0, 0, 0, 1, 7, 5, 2, 0, 0],
  [38, 8, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨3670016,4194304,14155776,14680064,4980736,5767168⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨3670016,4194304,14155776,14680064,4194304,5767168⟩
theorem cut48 : split 'T' box48 = some (box0, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good0 good47

noncomputable def box49 : Box := ⟨3670016,3801088,14155776,14286848,5767168,6160384⟩
noncomputable def cert49 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 0],
  "TXYTLXLLTXYLTLLLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨3670016,3735552,14286848,14352384,5767168,5963776⟩
noncomputable def cert50 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨3670016,3735552,14352384,14417920,5767168,5865472⟩
noncomputable def cert51 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTXYTLLTXEYLLLLLTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨3670016,3735552,14352384,14417920,5865472,5963776⟩
noncomputable def cert52 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨3670016,3735552,14352384,14417920,5767168,5963776⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨3670016,3735552,14286848,14417920,5767168,5963776⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨3735552,3801088,14286848,14417920,5767168,5963776⟩
noncomputable def cert55 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨3670016,3801088,14286848,14417920,5767168,5963776⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨3670016,3801088,14286848,14417920,5963776,6160384⟩
noncomputable def cert57 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨3670016,3801088,14286848,14417920,5767168,6160384⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨3670016,3801088,14155776,14417920,5767168,6160384⟩
theorem cut59 : split 'Y' box59 = some (box49, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good49 good58

noncomputable def box60 : Box := ⟨3801088,3932160,14155776,14417920,5767168,6160384⟩
noncomputable def cert60 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 5, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨3670016,3932160,14155776,14417920,5767168,6160384⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨3670016,3801088,14155776,14417920,6160384,6553600⟩
noncomputable def cert62 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "YTXYTLLLLXYTLLLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨3801088,3932160,14155776,14417920,6160384,6553600⟩
noncomputable def cert63 : PieceCert := ⟨[5, 1, 4, 5, 0, 8, 6, 0, 0, 3, 6, 11, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0],
  [38, 8, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨3670016,3932160,14155776,14417920,6160384,6553600⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨3670016,3932160,14155776,14417920,5767168,6553600⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨3670016,3801088,14417920,14548992,5767168,5963776⟩
noncomputable def cert66 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨3670016,3735552,14417920,14548992,5963776,6160384⟩
noncomputable def cert67 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "YTXYTLXEYLLTLLLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨3735552,3801088,14417920,14548992,5963776,6160384⟩
noncomputable def cert68 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0, 2],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨3670016,3801088,14417920,14548992,5963776,6160384⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨3670016,3801088,14417920,14548992,5767168,6160384⟩
theorem cut70 : split 'T' box70 = some (box66, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good66 good69

noncomputable def box71 : Box := ⟨3670016,3801088,14548992,14680064,5767168,5963776⟩
noncomputable def cert71 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XYTXYLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨3670016,3801088,14548992,14680064,5963776,6160384⟩
noncomputable def cert72 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XYTXYLTLLLXYTLLTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨3670016,3801088,14548992,14680064,5767168,6160384⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨3670016,3801088,14417920,14680064,5767168,6160384⟩
theorem cut74 : split 'Y' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨3801088,3932160,14417920,14680064,5767168,6160384⟩
noncomputable def cert75 : PieceCert := ⟨[5, 1, 4, 5, 0, 8, 6, 0, 0, 3, 18, 2, 2, 0, 0, 0, 0, 0, 0, 1, 7, 5, 2, 0, 0, 2],
  [38, 8, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨3670016,3932160,14417920,14680064,5767168,6160384⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨3670016,3735552,14417920,14483456,6160384,6356992⟩
noncomputable def cert77 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYLTXEYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨3670016,3735552,14483456,14548992,6160384,6356992⟩
noncomputable def cert78 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYTLLTLLLXYTLXEYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨3670016,3735552,14417920,14548992,6160384,6356992⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨3735552,3801088,14417920,14548992,6160384,6356992⟩
noncomputable def cert80 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨3670016,3801088,14417920,14548992,6160384,6356992⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨3670016,3735552,14417920,14483456,6356992,6553600⟩
noncomputable def cert82 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYLTLLLXYLTLEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨3670016,3702784,14483456,14548992,6356992,6455296⟩
noncomputable def cert83 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "YTXEYLTLLXEYLTLLTLXEYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨3702784,3735552,14483456,14548992,6356992,6455296⟩
noncomputable def cert84 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "YTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨3670016,3735552,14483456,14548992,6356992,6455296⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨3670016,3702784,14483456,14548992,6455296,6553600⟩
noncomputable def cert86 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "YTXEYLTLEETXEYTLETLEE"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨3702784,3735552,14483456,14516224,6455296,6553600⟩
noncomputable def cert87 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 3],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨3702784,3735552,14516224,14548992,6455296,6504448⟩
noncomputable def cert88 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨3702784,3735552,14516224,14548992,6504448,6553600⟩
noncomputable def cert89 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTXYLTLLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨3702784,3735552,14516224,14548992,6455296,6553600⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨3702784,3735552,14483456,14548992,6455296,6553600⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨3670016,3735552,14483456,14548992,6455296,6553600⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨3670016,3735552,14483456,14548992,6356992,6553600⟩
theorem cut93 : split 'T' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨3670016,3735552,14417920,14548992,6356992,6553600⟩
theorem cut94 : split 'Y' box94 = some (box82, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good82 good93

noncomputable def box95 : Box := ⟨3735552,3801088,14417920,14548992,6356992,6553600⟩
noncomputable def cert95 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 3, 7, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0],
  [25, 12, 6, 1, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨3670016,3801088,14417920,14548992,6356992,6553600⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨3670016,3801088,14417920,14548992,6160384,6553600⟩
theorem cut97 : split 'T' box97 = some (box81, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good81 good96

noncomputable def box98 : Box := ⟨3670016,3735552,14548992,14614528,6160384,6356992⟩
noncomputable def cert98 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨3670016,3735552,14614528,14680064,6160384,6258688⟩
noncomputable def cert99 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0],
  "XYTXEYLLXEYLTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨3670016,3735552,14614528,14680064,6258688,6356992⟩
noncomputable def cert100 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XYTXEYLTLLLTLXEYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨3670016,3735552,14614528,14680064,6160384,6356992⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨3670016,3735552,14548992,14680064,6160384,6356992⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨3735552,3801088,14548992,14680064,6160384,6356992⟩
noncomputable def cert103 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0, 2],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨3670016,3801088,14548992,14680064,6160384,6356992⟩
theorem cut104 : split 'X' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨3670016,3735552,14548992,14614528,6356992,6455296⟩
noncomputable def cert105 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨3670016,3735552,14548992,14614528,6455296,6553600⟩
noncomputable def cert106 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XYTLETLEYTXLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨3670016,3735552,14548992,14614528,6356992,6553600⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨3670016,3735552,14614528,14680064,6356992,6455296⟩
noncomputable def cert108 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XYTLLTXEYTLLLXEYTLLTLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨3670016,3735552,14614528,14680064,6455296,6553600⟩
noncomputable def cert109 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLETXEYTLETLEEYTLLTXYLTLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨3670016,3735552,14614528,14680064,6356992,6553600⟩
theorem cut110 : split 'T' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨3670016,3735552,14548992,14680064,6356992,6553600⟩
theorem cut111 : split 'Y' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨3735552,3801088,14548992,14680064,6356992,6553600⟩
noncomputable def cert112 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 3, 7, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0, 2],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨3670016,3801088,14548992,14680064,6356992,6553600⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨3670016,3801088,14548992,14680064,6160384,6553600⟩
theorem cut114 : split 'T' box114 = some (box104, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good104 good113

noncomputable def box115 : Box := ⟨3670016,3801088,14417920,14680064,6160384,6553600⟩
theorem cut115 : split 'Y' box115 = some (box97, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good97 good114

noncomputable def box116 : Box := ⟨3801088,3932160,14417920,14680064,6160384,6553600⟩
noncomputable def cert116 : PieceCert := ⟨[5, 1, 4, 5, 0, 8, 6, 0, 0, 3, 6, 11, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0, 0],
  [38, 8, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨3670016,3932160,14417920,14680064,6160384,6553600⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨3670016,3932160,14417920,14680064,5767168,6553600⟩
theorem cut118 : split 'T' box118 = some (box76, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good76 good117

noncomputable def box119 : Box := ⟨3670016,3932160,14155776,14680064,5767168,6553600⟩
theorem cut119 : split 'Y' box119 = some (box65, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good65 good118

noncomputable def box120 : Box := ⟨3932160,4194304,14155776,14680064,5767168,6553600⟩
noncomputable def cert120 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 2, 2, 0, 0, 0, 0, 0, 0, 0, 6, 1, 5, 2, 0, 0],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨3670016,4194304,14155776,14680064,5767168,6553600⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨3670016,3801088,14155776,14286848,6553600,6946816⟩
noncomputable def cert122 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 5, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 2, 0],
  "TXYTXEYLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨3670016,3801088,14286848,14417920,6553600,6946816⟩
noncomputable def cert123 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0],
  [25, 12, 0, 5, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨3670016,3801088,14155776,14417920,6553600,6946816⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨3801088,3932160,14155776,14417920,6553600,6946816⟩
noncomputable def cert125 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨3670016,3932160,14155776,14417920,6553600,6946816⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨3670016,3801088,14155776,14286848,6946816,7143424⟩
noncomputable def cert127 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨3670016,3735552,14155776,14221312,7143424,7340032⟩
noncomputable def cert128 : PieceCert := ⟨[0, 2, 1, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXEYTLXYLTLLLLXEYTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨3670016,3735552,14221312,14286848,7143424,7340032⟩
noncomputable def cert129 : PieceCert := ⟨[3, 1, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXEYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨3670016,3735552,14155776,14286848,7143424,7340032⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨3735552,3801088,14155776,14286848,7143424,7340032⟩
noncomputable def cert131 : PieceCert := ⟨[3, 1, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2],
  [25, 12, 8, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨3670016,3801088,14155776,14286848,7143424,7340032⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨3670016,3801088,14155776,14286848,6946816,7340032⟩
theorem cut133 : split 'T' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨3670016,3801088,14286848,14417920,6946816,7340032⟩
noncomputable def cert134 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨3670016,3801088,14155776,14417920,6946816,7340032⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨3801088,3932160,14155776,14417920,6946816,7340032⟩
noncomputable def cert136 : PieceCert := ⟨[3, 1, 1, 4, 5, 0, 8, 6, 0, 0, 3, 6, 11, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0],
  [38, 8, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨3670016,3932160,14155776,14417920,6946816,7340032⟩
theorem cut137 : split 'X' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨3670016,3932160,14155776,14417920,6553600,7340032⟩
theorem cut138 : split 'T' box138 = some (box126, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good126 good137

noncomputable def box139 : Box := ⟨3670016,3735552,14417920,14483456,6553600,6750208⟩
noncomputable def cert139 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨3670016,3702784,14483456,14548992,6553600,6651904⟩
noncomputable def cert140 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨3702784,3735552,14483456,14516224,6553600,6651904⟩
noncomputable def cert141 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨3702784,3735552,14516224,14548992,6553600,6602752⟩
noncomputable def cert142 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLLTXYTLXLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨3702784,3735552,14516224,14548992,6602752,6651904⟩
noncomputable def cert143 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLLTXYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨3702784,3735552,14516224,14548992,6553600,6651904⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨3702784,3735552,14483456,14548992,6553600,6651904⟩
theorem cut145 : split 'Y' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨3670016,3735552,14483456,14548992,6553600,6651904⟩
theorem cut146 : split 'X' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨3670016,3735552,14483456,14548992,6651904,6750208⟩
noncomputable def cert147 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XEYTLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨3670016,3735552,14483456,14548992,6553600,6750208⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨3670016,3735552,14417920,14548992,6553600,6750208⟩
theorem cut149 : split 'Y' box149 = some (box139, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good139 good148

noncomputable def box150 : Box := ⟨3735552,3801088,14417920,14548992,6553600,6750208⟩
noncomputable def cert150 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 3, 7, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 5, 2, 0],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨3670016,3801088,14417920,14548992,6553600,6750208⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨3670016,3801088,14417920,14548992,6750208,6946816⟩
noncomputable def cert152 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLLTXEYTLLTXYLTLLLLXEYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨3670016,3801088,14417920,14548992,6553600,6946816⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨3670016,3702784,14548992,14614528,6553600,6651904⟩
noncomputable def cert154 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨3702784,3735552,14548992,14581760,6553600,6602752⟩
noncomputable def cert155 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨3702784,3735552,14548992,14581760,6602752,6651904⟩
noncomputable def cert156 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨3702784,3735552,14548992,14581760,6553600,6651904⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨3702784,3735552,14581760,14614528,6553600,6651904⟩
noncomputable def cert158 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨3702784,3735552,14548992,14614528,6553600,6651904⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨3670016,3735552,14548992,14614528,6553600,6651904⟩
theorem cut160 : split 'X' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨3670016,3702784,14548992,14614528,6651904,6750208⟩
noncomputable def cert161 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨3702784,3735552,14548992,14581760,6651904,6701056⟩
noncomputable def cert162 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTXYTXLLLTLLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨3702784,3735552,14548992,14581760,6701056,6750208⟩
noncomputable def cert163 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTXYLTLLLLTXYTLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨3702784,3735552,14548992,14581760,6651904,6750208⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨3702784,3735552,14581760,14614528,6651904,6750208⟩
noncomputable def cert165 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "TXYTLLLLXYTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨3702784,3735552,14548992,14614528,6651904,6750208⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨3670016,3735552,14548992,14614528,6651904,6750208⟩
theorem cut167 : split 'X' box167 = some (box161, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good161 good166

noncomputable def box168 : Box := ⟨3670016,3735552,14548992,14614528,6553600,6750208⟩
theorem cut168 : split 'T' box168 = some (box160, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good160 good167

noncomputable def box169 : Box := ⟨3670016,3735552,14614528,14680064,6553600,6651904⟩
noncomputable def cert169 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XEYTLLTXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨3670016,3735552,14614528,14680064,6651904,6750208⟩
noncomputable def cert170 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XEYTLXYLTLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨3670016,3735552,14614528,14680064,6553600,6750208⟩
theorem cut171 : split 'T' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨3670016,3735552,14548992,14680064,6553600,6750208⟩
theorem cut172 : split 'Y' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨3735552,3801088,14548992,14680064,6553600,6750208⟩
noncomputable def cert173 : PieceCert := ⟨[5, 1, 3, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 3, 7, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0],
  [25, 12, 6, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨3670016,3801088,14548992,14680064,6553600,6750208⟩
theorem cut174 : split 'X' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨3670016,3702784,14548992,14614528,6750208,6848512⟩
noncomputable def cert175 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨3702784,3735552,14548992,14581760,6750208,6799360⟩
noncomputable def cert176 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨3702784,3735552,14548992,14581760,6799360,6848512⟩
noncomputable def cert177 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨3702784,3735552,14548992,14581760,6750208,6848512⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨3702784,3735552,14581760,14614528,6750208,6848512⟩
noncomputable def cert179 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "TXYTXLLXLLLLXYTXYTLLLLXYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨3702784,3735552,14548992,14614528,6750208,6848512⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨3670016,3735552,14548992,14614528,6750208,6848512⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨3670016,3702784,14548992,14614528,6848512,6946816⟩
noncomputable def cert182 : PieceCert := ⟨[],
  [],
  "E"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨3702784,3735552,14548992,14581760,6848512,6946816⟩
noncomputable def cert183 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨3702784,3735552,14581760,14614528,6848512,6897664⟩
noncomputable def cert184 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XYTXYLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨3702784,3735552,14581760,14614528,6897664,6946816⟩
noncomputable def cert185 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0, 1],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XYTLLTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨3702784,3735552,14581760,14614528,6848512,6946816⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨3702784,3735552,14548992,14614528,6848512,6946816⟩
theorem cut187 : split 'Y' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨3670016,3735552,14548992,14614528,6848512,6946816⟩
theorem cut188 : split 'X' box188 = some (box182, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good182 good187

noncomputable def box189 : Box := ⟨3670016,3735552,14548992,14614528,6750208,6946816⟩
theorem cut189 : split 'T' box189 = some (box181, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good181 good188

noncomputable def box190 : Box := ⟨3670016,3735552,14614528,14680064,6750208,6848512⟩
noncomputable def cert190 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XEYTXYLTLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨3670016,3735552,14614528,14680064,6848512,6946816⟩
noncomputable def cert191 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 2, 0, 0, 1, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "XEYTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨3670016,3735552,14614528,14680064,6750208,6946816⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨3670016,3735552,14548992,14680064,6750208,6946816⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨3735552,3801088,14548992,14680064,6750208,6946816⟩
noncomputable def cert194 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨3670016,3801088,14548992,14680064,6750208,6946816⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨3670016,3801088,14548992,14680064,6553600,6946816⟩
theorem cut196 : split 'T' box196 = some (box174, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good174 good195

noncomputable def box197 : Box := ⟨3670016,3801088,14417920,14680064,6553600,6946816⟩
theorem cut197 : split 'Y' box197 = some (box153, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good153 good196

noncomputable def box198 : Box := ⟨3801088,3932160,14417920,14680064,6553600,6946816⟩
noncomputable def cert198 : PieceCert := ⟨[5, 1, 4, 5, 0, 7, 0, 6, 0, 0, 3, 6, 11, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0],
  [25, 12, 8, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨3670016,3932160,14417920,14680064,6553600,6946816⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨3670016,3801088,14417920,14548992,6946816,7340032⟩
noncomputable def cert200 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 2],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 1, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨3670016,3735552,14548992,14614528,6946816,7143424⟩
noncomputable def cert201 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 2, 0, 0, 1],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0],
  "TXEYTLLTXYLTXYLLLLLXYLTLLLXEYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨3670016,3735552,14614528,14680064,6946816,7143424⟩
noncomputable def cert202 : PieceCert := ⟨[5, 1, 2, 0, 0, 0, 4, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 2, 0, 0, 1],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 1, 0, 0, 1],
  "TXEYTXYTLLLLXYLLLTLLXEYTXYLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨3670016,3735552,14548992,14680064,6946816,7143424⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨3735552,3801088,14548992,14680064,6946816,7143424⟩
noncomputable def cert204 : PieceCert := ⟨[5, 1, 3, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 3, 4, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 2, 0, 0],
  [25, 12, 0, 5, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨3670016,3801088,14548992,14680064,6946816,7143424⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨3670016,3801088,14548992,14680064,7143424,7340032⟩
noncomputable def cert206 : PieceCert := ⟨[5, 1, 2, 0, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 2, 0, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 2, 0, 0],
  [25, 12, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 1],
  "XYTXEYTLLLLTXEYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨3670016,3801088,14548992,14680064,6946816,7340032⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨3670016,3801088,14417920,14680064,6946816,7340032⟩
theorem cut208 : split 'Y' box208 = some (box200, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good200 good207

noncomputable def box209 : Box := ⟨3801088,3932160,14417920,14680064,6946816,7340032⟩
noncomputable def cert209 : PieceCert := ⟨[5, 1, 3, 0, 5, 0, 7, 0, 6, 0, 0, 3, 6, 3, 4, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 4, 0, 2, 0, 0],
  [25, 12, 0, 5, 1, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨3670016,3932160,14417920,14680064,6946816,7340032⟩
theorem cut210 : split 'X' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨3670016,3932160,14417920,14680064,6553600,7340032⟩
theorem cut211 : split 'T' box211 = some (box199, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good199 good210

noncomputable def box212 : Box := ⟨3670016,3932160,14155776,14680064,6553600,7340032⟩
theorem cut212 : split 'Y' box212 = some (box138, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good138 good211

noncomputable def box213 : Box := ⟨3932160,4194304,14155776,14680064,6553600,7340032⟩
noncomputable def cert213 : PieceCert := ⟨[3, 1, 1, 4, 5, 0, 8, 6, 0, 0, 3, 18, 2, 2, 0, 0, 0, 0, 0, 0, 1, 7, 5, 2, 1],
  [38, 8, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨3670016,4194304,14155776,14680064,6553600,7340032⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨3670016,4194304,14155776,14680064,5767168,7340032⟩
theorem cut215 : split 'T' box215 = some (box121, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good121 good214

noncomputable def box216 : Box := ⟨3670016,4194304,14155776,14680064,4194304,7340032⟩
theorem cut216 : split 'T' box216 = some (box48, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good48 good215

theorem top : box216 = rootBox 7 27 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 7 27 4194304 7340032) := top ▸ good216

#print axioms good

end SqPack.T5.F1k.R_7_27_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1k.Q_7_27_4
def rows : List Address := [(7,27,4194304,7340032)]
theorem paid : Paid rows := consPaid R_7_27_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1k.Q_7_27_4
